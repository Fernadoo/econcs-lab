import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2956_n3236 (_rows : Prices q) : hit2956 q → ¬ hit3236 q → False :=
  fun h2956 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3236 h3236)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3237 (_rows : Prices q) : hit2956 q → ¬ hit3237 q → False :=
  fun h2956 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3237 h3237)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2956_n3257 (_rows : Prices q) : hit2956 q → ¬ hit3257 q → False :=
  fun h2956 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3257 h3257)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2955_n2702 (_rows : Prices q) : hit2955 q → ¬ hit2702 q → False :=
  fun h2955 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_n2715 (_rows : Prices q) : hit2955 q → ¬ hit2715 q → False :=
  fun h2955 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2955 h2955))) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2955_n3215 (_rows : Prices q) : hit2955 q → ¬ hit3215 q → False :=
  fun h2955 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3215 h3215)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_n3222 (_rows : Prices q) : hit2955 q → ¬ hit3222 q → False :=
  fun h2955 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3222 h3222)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_n3228 (_rows : Prices q) : hit2955 q → ¬ hit3228 q → False :=
  fun h2955 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3228 h3228)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_n3229 (_rows : Prices q) : hit2955 q → ¬ hit3229 q → False :=
  fun h2955 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3229 h3229)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2955_n3249 (_rows : Prices q) : hit2955 q → ¬ hit3249 q → False :=
  fun h2955 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3249 h3249)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_n2702 (_rows : Prices q) : hit2954 q → ¬ hit2702 q → False :=
  fun h2954 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2702 h2702)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_n2715 (_rows : Prices q) : hit2954 q → ¬ hit2715 q → False :=
  fun h2954 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down2715 h2715)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_n3215 (_rows : Prices q) : hit2954 q → ¬ hit3215 q → False :=
  fun h2954 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3215 h3215)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2954_n3222 (_rows : Prices q) : hit2954 q → ¬ hit3222 q → False :=
  fun h2954 h3222 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down3222 h3222)) (rowBound85 _rows)) rfl

theorem ban2954_n3228 (_rows : Prices q) : hit2954 q → ¬ hit3228 q → False :=
  fun h2954 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3228 h3228)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2948_3329 (_rows : Prices q) : hit2948 q → hit3329 q → False :=
  fun h2948 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3329 h3329))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2948_3315 (_rows : Prices q) : hit2948 q → hit3315 q → False :=
  fun h2948 h3315 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3315 h3315))) (rowBound96 _rows)) rfl

theorem ban2948_3144_3273 (_rows : Prices q) : hit2948 q → hit3144 q → hit3273 q → False :=
  fun h2948 h3144 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3144 h3144))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2948_3143 (_rows : Prices q) : hit2948 q → hit3143 q → False :=
  fun h2948 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3143 h3143))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2948_3140 (_rows : Prices q) : hit2948 q → hit3140 q → False :=
  fun h2948 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3140 h3140))) (rowBound118 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2948_3102_3130 (_rows : Prices q) : hit2948 q → hit3102 q → hit3130 q → False :=
  fun h2948 h3102 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3102 h3102))) (Strict.weak (up3130 h3130))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2948_3055 (_rows : Prices q) : hit2948 q → hit3055 q → False :=
  fun h2948 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3055 h3055))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_3036 (_rows : Prices q) : hit2948 q → hit3036 q → False :=
  fun h2948 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3036 h3036))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2948_3025 (_rows : Prices q) : hit2948 q → hit3025 q → False :=
  fun h2948 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (Strict.weak (up3025 h3025))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2948_n3079 (_rows : Prices q) : hit2948 q → ¬ hit3079 q → False :=
  fun h2948 h3079 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down3079 h3079)) (rowBound85 _rows)) rfl

theorem ban2947_3143 (_rows : Prices q) : hit2947 q → hit3143 q → False :=
  fun h2947 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3143 h3143))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2947_3102 (_rows : Prices q) : hit2947 q → hit3102 q → False :=
  fun h2947 h3102 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3102 h3102))) (rowBound90 _rows)) rfl

theorem ban2947_3036 (_rows : Prices q) : hit2947 q → hit3036 q → False :=
  fun h2947 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3036 h3036))) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2947_3025 (_rows : Prices q) : hit2947 q → hit3025 q → False :=
  fun h2947 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3025 h3025))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2947_3003_3137 (_rows : Prices q) : hit2947 q → hit3003 q → hit3137 q → False :=
  fun h2947 h3003 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3003 h3003))) (Strict.weak (up3137 h3137))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2946_n2193 (_rows : Prices q) : hit2946 q → ¬ hit2193 q → False :=
  fun h2946 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2193 h2193)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2946_n2842 (_rows : Prices q) : hit2946 q → ¬ hit2842 q → False :=
  fun h2946 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2842 h2842)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_n2877 (_rows : Prices q) : hit2946 q → ¬ hit2877 q → False :=
  fun h2946 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2877 h2877)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_n2934 (_rows : Prices q) : hit2946 q → ¬ hit2934 q → False :=
  fun h2946 h2934 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2934 h2934)) (rowBound83 _rows)) rfl

theorem ban2946_n2940 (_rows : Prices q) : hit2946 q → ¬ hit2940 q → False :=
  fun h2946 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2940 h2940)) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_n2947 (_rows : Prices q) : hit2946 q → ¬ hit2947 q → False :=
  fun h2946 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2947 h2947)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2946_n3078 (_rows : Prices q) : hit2946 q → ¬ hit3078 q → False :=
  fun h2946 h3078 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3078 h3078)) (rowBound85 _rows)) rfl

theorem ban2946_n3174 (_rows : Prices q) : hit2946 q → ¬ hit3174 q → False :=
  fun h2946 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down3174 h3174)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2946_n3178 (_rows : Prices q) : hit2946 q → ¬ hit3178 q → False :=
  fun h2946 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down3178 h3178)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2946_n3188 (_rows : Prices q) : hit2946 q → ¬ hit3188 q → False :=
  fun h2946 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down3188 h3188)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2946_n3318 (_rows : Prices q) : hit2946 q → ¬ hit3318 q → False :=
  fun h2946 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3318 h3318)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2946_n3322 (_rows : Prices q) : hit2946 q → ¬ hit3322 q → False :=
  fun h2946 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3322 h3322)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2945_n2877 (_rows : Prices q) : hit2945 q → ¬ hit2877 q → False :=
  fun h2945 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2877 h2877)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2945_n2920 (_rows : Prices q) : hit2945 q → ¬ hit2920 q → False :=
  fun h2945 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2920 h2920)) (rowBound93 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2945_n2923 (_rows : Prices q) : hit2945 q → ¬ hit2923 q → False :=
  fun h2945 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2923 h2923)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2945_n2940 (_rows : Prices q) : hit2945 q → ¬ hit2940 q → False :=
  fun h2945 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2940 h2940)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2945_n2947 (_rows : Prices q) : hit2945 q → ¬ hit2947 q → False :=
  fun h2945 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2947 h2947)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2945_n3072 (_rows : Prices q) : hit2945 q → ¬ hit3072 q → False :=
  fun h2945 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3072 h3072)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2945_n3188 (_rows : Prices q) : hit2945 q → ¬ hit3188 q → False :=
  fun h2945 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (Strict.weak (up2945 h2945))) (down3188 h3188)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2942_n2923 (_rows : Prices q) : hit2942 q → ¬ hit2923 q → False :=
  fun h2942 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2923 h2923)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2942_n2940 (_rows : Prices q) : hit2942 q → ¬ hit2940 q → False :=
  fun h2942 h2940 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2940 h2940)) (rowBound90 _rows)) rfl

theorem ban2942_n2947 (_rows : Prices q) : hit2942 q → ¬ hit2947 q → False :=
  fun h2942 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2947 h2947)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2942_n3072 (_rows : Prices q) : hit2942 q → ¬ hit3072 q → False :=
  fun h2942 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3072 h3072)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2940_3102 (_rows : Prices q) : hit2940 q → hit3102 q → False :=
  fun h2940 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3102 h3102))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2940_3056_3273 (_rows : Prices q) : hit2940 q → hit3056 q → hit3273 q → False :=
  fun h2940 h3056 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up3056 h3056))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2940_2997 (_rows : Prices q) : hit2940 q → hit2997 q → False :=
  fun h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2997 h2997))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2940_n3072 (_rows : Prices q) : hit2940 q → ¬ hit3072 q → False :=
  fun h2940 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3072 h3072)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2939_n2179 (_rows : Prices q) : hit2939 q → ¬ hit2179 q → False :=
  fun h2939 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2179 h2179)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2939_n3068 (_rows : Prices q) : hit2939 q → ¬ hit3068 q → False :=
  fun h2939 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3068 h3068)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2934_n2195 (_rows : Prices q) : hit2934 q → ¬ hit2195 q → False :=
  fun h2934 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2195 h2195)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2934_n2920 (_rows : Prices q) : hit2934 q → ¬ hit2920 q → False :=
  fun h2934 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2920 h2920)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2934_n2931 (_rows : Prices q) : hit2934 q → ¬ hit2931 q → False :=
  fun h2934 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2931 h2931)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2933_n2715 (_rows : Prices q) : hit2933 q → ¬ hit2715 q → False :=
  fun h2933 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down2715 h2715)) (down2715 h2715)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2933_n2920 (_rows : Prices q) : hit2933 q → ¬ hit2920 q → False :=
  fun h2933 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2920 h2920)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2933_n2928 (_rows : Prices q) : hit2933 q → ¬ hit2928 q → False :=
  fun h2933 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2928 h2928)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2933_n3255 (_rows : Prices q) : hit2933 q → ¬ hit3255 q → False :=
  fun h2933 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3255 h3255)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_n2715 (_rows : Prices q) : hit2932 q → ¬ hit2715 q → False :=
  fun h2932 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (down2715 h2715)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2932_n2931 (_rows : Prices q) : hit2932 q → ¬ hit2931 q → False :=
  fun h2932 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2931 h2931)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2932_n2934 (_rows : Prices q) : hit2932 q → ¬ hit2934 q → False :=
  fun h2932 h2934 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2934 h2934)) (rowBound115 _rows)) rfl

theorem ban2932_n3066 (_rows : Prices q) : hit2932 q → ¬ hit3066 q → False :=
  fun h2932 h3066 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down3066 h3066)) (rowBound85 _rows)) rfl

theorem ban2932_n3255 (_rows : Prices q) : hit2932 q → ¬ hit3255 q → False :=
  fun h2932 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3255 h3255)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2932_n3257 (_rows : Prices q) : hit2932 q → ¬ hit3257 q → False :=
  fun h2932 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3257 h3257)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2930_n3220 (_rows : Prices q) : hit2930 q → ¬ hit3220 q → False :=
  fun h2930 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3220 h3220)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2930_n3247 (_rows : Prices q) : hit2930 q → ¬ hit3247 q → False :=
  fun h2930 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3247 h3247)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2930_n3314 (_rows : Prices q) : hit2930 q → ¬ hit3314 q → False :=
  fun h2930 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down3314 h3314)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2929_n2179 (_rows : Prices q) : hit2929 q → ¬ hit2179 q → False :=
  fun h2929 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2179 h2179)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2929_n2715 (_rows : Prices q) : hit2929 q → ¬ hit2715 q → False :=
  fun h2929 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2715 h2715)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_n2928 (_rows : Prices q) : hit2929 q → ¬ hit2928 q → False :=
  fun h2929 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2928 h2928)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2929_n3248 (_rows : Prices q) : hit2929 q → ¬ hit3248 q → False :=
  fun h2929 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3248 h3248)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_n3249 (_rows : Prices q) : hit2929 q → ¬ hit3249 q → False :=
  fun h2929 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3249 h3249)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2927_n2715 (_rows : Prices q) : hit2927 q → ¬ hit2715 q → False :=
  fun h2927 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2715 h2715)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2927_n3247 (_rows : Prices q) : hit2927 q → ¬ hit3247 q → False :=
  fun h2927 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3247 h3247)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2927_n3249 (_rows : Prices q) : hit2927 q → ¬ hit3249 q → False :=
  fun h2927 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3249 h3249)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2927_n3314 (_rows : Prices q) : hit2927 q → ¬ hit3314 q → False :=
  fun h2927 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down3314 h3314)) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n2286 (_rows : Prices q) : hit2926 q → ¬ hit2286 q → False :=
  fun h2926 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2286 h2286)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2926_n2708 (_rows : Prices q) : hit2926 q → ¬ hit2708 q → False :=
  fun h2926 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down2708 h2708)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2926_n2842 (_rows : Prices q) : hit2926 q → ¬ hit2842 q → False :=
  fun h2926 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2842 h2842)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2926_n3066 (_rows : Prices q) : hit2926 q → ¬ hit3066 q → False :=
  fun h2926 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3066 h3066)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n3182 (_rows : Prices q) : hit2926 q → ¬ hit3182 q → False :=
  fun h2926 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down3182 h3182)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n3215 (_rows : Prices q) : hit2926 q → ¬ hit3215 q → False :=
  fun h2926 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3215 h3215)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2926_n3219 (_rows : Prices q) : hit2926 q → ¬ hit3219 q → False :=
  fun h2926 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3219 h3219)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2926_n3220 (_rows : Prices q) : hit2926 q → ¬ hit3220 q → False :=
  fun h2926 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3220 h3220)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2926_n3246 (_rows : Prices q) : hit2926 q → ¬ hit3246 q → False :=
  fun h2926 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3246 h3246)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n3248 (_rows : Prices q) : hit2926 q → ¬ hit3248 q → False :=
  fun h2926 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down3248 h3248)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n3250 (_rows : Prices q) : hit2926 q → ¬ hit3250 q → False :=
  fun h2926 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3250 h3250)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n3253 (_rows : Prices q) : hit2926 q → ¬ hit3253 q → False :=
  fun h2926 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3253 h3253)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2926_n3311 (_rows : Prices q) : hit2926 q → ¬ hit3311 q → False :=
  fun h2926 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3311 h3311)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2926_n3314 (_rows : Prices q) : hit2926 q → ¬ hit3314 q → False :=
  fun h2926 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down3314 h3314)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2926_n3318 (_rows : Prices q) : hit2926 q → ¬ hit3318 q → False :=
  fun h2926 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3318 h3318)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2925_n2193 (_rows : Prices q) : hit2925 q → ¬ hit2193 q → False :=
  fun h2925 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2193 h2193)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2925_n2920 (_rows : Prices q) : hit2925 q → ¬ hit2920 q → False :=
  fun h2925 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2920 h2920)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2925_n2923 (_rows : Prices q) : hit2925 q → ¬ hit2923 q → False :=
  fun h2925 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2923 h2923)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2924_n2702 (_rows : Prices q) : hit2924 q → ¬ hit2702 q → False :=
  fun h2924 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (down2702 h2702)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound85 _rows)) rfl

theorem ban2924_n2866 (_rows : Prices q) : hit2924 q → ¬ hit2866 q → False :=
  fun h2924 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2866 h2866)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2924_n2923 (_rows : Prices q) : hit2924 q → ¬ hit2923 q → False :=
  fun h2924 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2923 h2923)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2924_n2925 (_rows : Prices q) : hit2924 q → ¬ hit2925 q → False :=
  fun h2924 h2925 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2925 h2925)) (rowBound115 _rows)) rfl

theorem ban2924_n3232 (_rows : Prices q) : hit2924 q → ¬ hit3232 q → False :=
  fun h2924 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3232 h3232)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2924_n3237 (_rows : Prices q) : hit2924 q → ¬ hit3237 q → False :=
  fun h2924 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3237 h3237)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2923_3055_3130 (_rows : Prices q) : hit2923 q → hit3055 q → hit3130 q → False :=
  fun h2923 h3055 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3055 h3055))) (Strict.weak (up3130 h3130))) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2922_n2920 (_rows : Prices q) : hit2922 q → ¬ hit2920 q → False :=
  fun h2922 h2920 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2920 h2920)) (rowBound93 _rows)) rfl

theorem ban2921_n2689 (_rows : Prices q) : hit2921 q → ¬ hit2689 q → False :=
  fun h2921 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (down2689 h2689)) (down2689 h2689)) (down2689 h2689)) (down2689 h2689)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2921_n3216 (_rows : Prices q) : hit2921 q → ¬ hit3216 q → False :=
  fun h2921 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3216 h3216)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2921_n3217 (_rows : Prices q) : hit2921 q → ¬ hit3217 q → False :=
  fun h2921 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3217 h3217)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2921_n3220 (_rows : Prices q) : hit2921 q → ¬ hit3220 q → False :=
  fun h2921 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3220 h3220)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2919_n2179 (_rows : Prices q) : hit2919 q → ¬ hit2179 q → False :=
  fun h2919 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2179 h2179)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2919_n2689 (_rows : Prices q) : hit2919 q → ¬ hit2689 q → False :=
  fun h2919 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (down2689 h2689)) (down2689 h2689)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2919_n2920 (_rows : Prices q) : hit2919 q → ¬ hit2920 q → False :=
  fun h2919 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (down2920 h2920)) (down2920 h2920)) (down2920 h2920)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2918_n2766 (_rows : Prices q) : hit2918 q → ¬ hit2766 q → False :=
  fun h2918 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (down2766 h2766)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2917_3143 (_rows : Prices q) : hit2917 q → hit3143 q → False :=
  fun h2917 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3143 h3143))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_3102_3130 (_rows : Prices q) : hit2917 q → hit3102 q → hit3130 q → False :=
  fun h2917 h3102 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3102 h3102))) (Strict.weak (up3130 h3130))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2917_3036 (_rows : Prices q) : hit2917 q → hit3036 q → False :=
  fun h2917 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3036 h3036))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2917_3025 (_rows : Prices q) : hit2917 q → hit3025 q → False :=
  fun h2917 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up2917 h2917))) (Strict.weak (up3025 h3025))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_3012_3130 (_rows : Prices q) : hit2917 q → hit3012 q → hit3130 q → False :=
  fun h2917 h3012 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (Strict.weak (up3012 h3012))) (Strict.weak (up3130 h3130))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2917_n3062 (_rows : Prices q) : hit2917 q → ¬ hit3062 q → False :=
  fun h2917 h3062 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down3062 h3062)) (rowBound85 _rows)) rfl

theorem ban2916_n2908 (_rows : Prices q) : hit2916 q → ¬ hit2908 q → False :=
  fun h2916 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2908 h2908)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2916_n2915 (_rows : Prices q) : hit2916 q → ¬ hit2915 q → False :=
  fun h2916 h2915 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2915 h2915)) (rowBound90 _rows)) rfl

theorem ban2916_n2917 (_rows : Prices q) : hit2916 q → ¬ hit2917 q → False :=
  fun h2916 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2917 h2917)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2914_n2908 (_rows : Prices q) : hit2914 q → ¬ hit2908 q → False :=
  fun h2914 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2908 h2908)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2914_n2913 (_rows : Prices q) : hit2914 q → ¬ hit2913 q → False :=
  fun h2914 h2913 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2913 h2913)) (rowBound92 _rows)) rfl

theorem ban2914_n3061 (_rows : Prices q) : hit2914 q → ¬ hit3061 q → False :=
  fun h2914 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3061 h3061)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2912_n2286 (_rows : Prices q) : hit2912 q → ¬ hit2286 q → False :=
  fun h2912 h2286 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2286 h2286)) (rowBound98 _rows)) rfl

theorem ban2912_n2901 (_rows : Prices q) : hit2912 q → ¬ hit2901 q → False :=
  fun h2912 h2901 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2901 h2901)) (rowBound93 _rows)) rfl

theorem ban2912_n2907 (_rows : Prices q) : hit2912 q → ¬ hit2907 q → False :=
  fun h2912 h2907 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2907 h2907)) (rowBound82 _rows)) rfl

theorem ban2912_n2908 (_rows : Prices q) : hit2912 q → ¬ hit2908 q → False :=
  fun h2912 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2908 h2908)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2912_n2913 (_rows : Prices q) : hit2912 q → ¬ hit2913 q → False :=
  fun h2912 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2913 h2913)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2912_n2914 (_rows : Prices q) : hit2912 q → ¬ hit2914 q → False :=
  fun h2912 h2914 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2914 h2914)) (rowBound95 _rows)) rfl

theorem ban2912_n3058 (_rows : Prices q) : hit2912 q → ¬ hit3058 q → False :=
  fun h2912 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3058 h3058)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2912_n3060 (_rows : Prices q) : hit2912 q → ¬ hit3060 q → False :=
  fun h2912 h3060 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down3060 h3060)) (rowBound85 _rows)) rfl

theorem ban2912_n3061 (_rows : Prices q) : hit2912 q → ¬ hit3061 q → False :=
  fun h2912 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3061 h3061)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2911_n2908 (_rows : Prices q) : hit2911 q → ¬ hit2908 q → False :=
  fun h2911 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2908 h2908)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2911_n2910 (_rows : Prices q) : hit2911 q → ¬ hit2910 q → False :=
  fun h2911 h2910 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2910 h2910)) (rowBound92 _rows)) rfl

theorem ban2911_n3059 (_rows : Prices q) : hit2911 q → ¬ hit3059 q → False :=
  fun h2911 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3059 h3059)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2909_n2908 (_rows : Prices q) : hit2909 q → ¬ hit2908 q → False :=
  fun h2909 h2908 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2908 h2908)) (rowBound93 _rows)) rfl

theorem ban2907_3143 (_rows : Prices q) : hit2907 q → hit3143 q → False :=
  fun h2907 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (Strict.weak (up3143 h3143))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2907_3036 (_rows : Prices q) : hit2907 q → hit3036 q → False :=
  fun h2907 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3036 h3036))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2907_n2908 (_rows : Prices q) : hit2907 q → ¬ hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2908 h2908)) (rowBound92 _rows)) rfl

theorem ban2907_n3058 (_rows : Prices q) : hit2907 q → ¬ hit3058 q → False :=
  fun h2907 h3058 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down3058 h3058)) (rowBound85 _rows)) rfl

theorem ban2906_n2683 (_rows : Prices q) : hit2906 q → ¬ hit2683 q → False :=
  fun h2906 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2906 h2906))) (down2683 h2683)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2905_3277 (_rows : Prices q) : hit2905 q → hit3277 q → False :=
  fun h2905 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3277 h3277))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2905_3025 (_rows : Prices q) : hit2905 q → hit3025 q → False :=
  fun h2905 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3025 h3025))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2905_3020_3130 (_rows : Prices q) : hit2905 q → hit3020 q → hit3130 q → False :=
  fun h2905 h3020 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3020 h3020))) (Strict.weak (up3130 h3130))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2905_n2947 (_rows : Prices q) : hit2905 q → ¬ hit2947 q → False :=
  fun h2905 h2947 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2947 h2947)) (rowBound95 _rows)) rfl

theorem ban2904_n2940 (_rows : Prices q) : hit2904 q → ¬ hit2940 q → False :=
  fun h2904 h2940 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2940 h2940)) (rowBound95 _rows)) rfl

theorem ban2902_n2689 (_rows : Prices q) : hit2902 q → ¬ hit2689 q → False :=
  fun h2902 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (down2689 h2689)) (down2689 h2689)) (down2689 h2689)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2902_n3216 (_rows : Prices q) : hit2902 q → ¬ hit3216 q → False :=
  fun h2902 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3216 h3216)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2902_n3217 (_rows : Prices q) : hit2902 q → ¬ hit3217 q → False :=
  fun h2902 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3217 h3217)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2902_n3220 (_rows : Prices q) : hit2902 q → ¬ hit3220 q → False :=
  fun h2902 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3220 h3220)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2901_n2908 (_rows : Prices q) : hit2901 q → ¬ hit2908 q → False :=
  fun h2901 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2908 h2908)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2901_n2913 (_rows : Prices q) : hit2901 q → ¬ hit2913 q → False :=
  fun h2901 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2913 h2913)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2901_n3061 (_rows : Prices q) : hit2901 q → ¬ hit3061 q → False :=
  fun h2901 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down3061 h3061)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2900_n2908 (_rows : Prices q) : hit2900 q → ¬ hit2908 q → False :=
  fun h2900 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2908 h2908)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2900_n2910 (_rows : Prices q) : hit2900 q → ¬ hit2910 q → False :=
  fun h2900 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2910 h2910)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2900_n3059 (_rows : Prices q) : hit2900 q → ¬ hit3059 q → False :=
  fun h2900 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3059 h3059)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2899_n2907 (_rows : Prices q) : hit2899 q → ¬ hit2907 q → False :=
  fun h2899 h2907 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2907 h2907)) (rowBound95 _rows)) rfl

theorem ban2899_n2908 (_rows : Prices q) : hit2899 q → ¬ hit2908 q → False :=
  fun h2899 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2908 h2908)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2899_n3058 (_rows : Prices q) : hit2899 q → ¬ hit3058 q → False :=
  fun h2899 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3058 h3058)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_3318 (_rows : Prices q) : hit2898 q → hit3318 q → False :=
  fun h2898 h3318 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3318 h3318))) (rowBound92 _rows)) rfl

theorem ban2898_3192_3282 (_rows : Prices q) : hit2898 q → hit3192 q → hit3282 q → False :=
  fun h2898 h3192 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3192 h3192))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_3068_3303 (_rows : Prices q) : hit2898 q → hit3068 q → hit3303 q → False :=
  fun h2898 h3068 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3068 h3068))) (Strict.weak (up3303 h3303))) (rowBound99 _rows)) rfl

theorem ban2898_3068_3209 (_rows : Prices q) : hit2898 q → hit3068 q → hit3209 q → False :=
  fun h2898 h3068 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3068 h3068))) (Strict.weak (up3209 h3209))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2898_2940_3329 (_rows : Prices q) : hit2898 q → hit2940 q → hit3329 q → False :=
  fun h2898 h2940 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2898_2904_3282 (_rows : Prices q) : hit2898 q → hit2904 q → hit3282 q → False :=
  fun h2898 h2904 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2904 h2904))) (Strict.weak (up3282 h3282))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_n2827 (_rows : Prices q) : hit2898 q → ¬ hit2827 q → False :=
  fun h2898 h2827 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2827 h2827)) (rowBound115 _rows)) rfl

theorem ban2898_n3003 (_rows : Prices q) : hit2898 q → ¬ hit3003 q → False :=
  fun h2898 h3003 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down3003 h3003)) (rowBound92 _rows)) rfl

theorem ban2898_n3038 (_rows : Prices q) : hit2898 q → ¬ hit3038 q → False :=
  fun h2898 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3038 h3038)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2898_n3056 (_rows : Prices q) : hit2898 q → ¬ hit3056 q → False :=
  fun h2898 h3056 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down3056 h3056)) (rowBound85 _rows)) rfl

theorem ban2897_3061 (_rows : Prices q) : hit2897 q → hit3061 q → False :=
  fun h2897 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3061 h3061))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2897_3060 (_rows : Prices q) : hit2897 q → hit3060 q → False :=
  fun h2897 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3060 h3060))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2897_3058 (_rows : Prices q) : hit2897 q → hit3058 q → False :=
  fun h2897 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3058 h3058))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n2825 (_rows : Prices q) : hit2897 q → ¬ hit2825 q → False :=
  fun h2897 h2825 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2825 h2825)) (rowBound115 _rows)) rfl

theorem ban2897_n2839 (_rows : Prices q) : hit2897 q → ¬ hit2839 q → False :=
  fun h2897 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2839 h2839)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2897_n2842 (_rows : Prices q) : hit2897 q → ¬ hit2842 q → False :=
  fun h2897 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n2849 (_rows : Prices q) : hit2897 q → ¬ hit2849 q → False :=
  fun h2897 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2849 h2849)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2897_n2885 (_rows : Prices q) : hit2897 q → ¬ hit2885 q → False :=
  fun h2897 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2885 h2885)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2897_n2889 (_rows : Prices q) : hit2897 q → ¬ hit2889 q → False :=
  fun h2897 h2889 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2889 h2889)) (rowBound82 _rows)) rfl

theorem ban2897_n2978 (_rows : Prices q) : hit2897 q → ¬ hit2978 q → False :=
  fun h2897 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2978 h2978)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2897_n2984 (_rows : Prices q) : hit2897 q → ¬ hit2984 q → False :=
  fun h2897 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2984 h2984)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2897_n2988 (_rows : Prices q) : hit2897 q → ¬ hit2988 q → False :=
  fun h2897 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2988 h2988)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2897_n2997 (_rows : Prices q) : hit2897 q → ¬ hit2997 q → False :=
  fun h2897 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2997 h2997)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2897_n3001 (_rows : Prices q) : hit2897 q → ¬ hit3001 q → False :=
  fun h2897 h3001 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down3001 h3001)) (rowBound92 _rows)) rfl

theorem ban2897_n3002 (_rows : Prices q) : hit2897 q → ¬ hit3002 q → False :=
  fun h2897 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3002 h3002)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n3023 (_rows : Prices q) : hit2897 q → ¬ hit3023 q → False :=
  fun h2897 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down3023 h3023)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n3025 (_rows : Prices q) : hit2897 q → ¬ hit3025 q → False :=
  fun h2897 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down3025 h3025)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2897_n3036 (_rows : Prices q) : hit2897 q → ¬ hit3036 q → False :=
  fun h2897 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down3036 h3036)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n3055 (_rows : Prices q) : hit2897 q → ¬ hit3055 q → False :=
  fun h2897 h3055 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down3055 h3055)) (rowBound85 _rows)) rfl

theorem ban2897_n3102 (_rows : Prices q) : hit2897 q → ¬ hit3102 q → False :=
  fun h2897 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2897_n3143 (_rows : Prices q) : hit2897 q → ¬ hit3143 q → False :=
  fun h2897 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down3143 h3143)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2894_3079_3318 (_rows : Prices q) : hit2894 q → hit3079 q → hit3318 q → False :=
  fun h2894 h3079 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3079 h3079))) (Strict.weak (up3318 h3318))) (rowBound92 _rows)) rfl

theorem ban2894_3072 (_rows : Prices q) : hit2894 q → hit3072 q → False :=
  fun h2894 h3072 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3072 h3072))) (rowBound92 _rows)) rfl

theorem ban2894_3068 (_rows : Prices q) : hit2894 q → hit3068 q → False :=
  fun h2894 h3068 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3068 h3068))) (rowBound115 _rows)) rfl

theorem ban2894_2940 (_rows : Prices q) : hit2894 q → hit2940 q → False :=
  fun h2894 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2940 h2940))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2187 (_rows : Prices q) : hit2890 q → ¬ hit2187 q → False :=
  fun h2890 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2187 h2187)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2890_n2285 (_rows : Prices q) : hit2890 q → ¬ hit2285 q → False :=
  fun h2890 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2285 h2285)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2890_n2660 (_rows : Prices q) : hit2890 q → ¬ hit2660 q → False :=
  fun h2890 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2660 h2660)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2707 (_rows : Prices q) : hit2890 q → ¬ hit2707 q → False :=
  fun h2890 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2707 h2707)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2709 (_rows : Prices q) : hit2890 q → ¬ hit2709 q → False :=
  fun h2890 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2709 h2709)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2714 (_rows : Prices q) : hit2890 q → ¬ hit2714 q → False :=
  fun h2890 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2714 h2714)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2805 (_rows : Prices q) : hit2890 q → ¬ hit2805 q → False :=
  fun h2890 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2805 h2805)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2890_n2825 (_rows : Prices q) : hit2890 q → ¬ hit2825 q → False :=
  fun h2890 h2825 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2825 h2825)) (rowBound103 _rows)) rfl

theorem ban2890_n2839 (_rows : Prices q) : hit2890 q → ¬ hit2839 q → False :=
  fun h2890 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2839 h2839)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2890_n2842 (_rows : Prices q) : hit2890 q → ¬ hit2842 q → False :=
  fun h2890 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2890_n2970 (_rows : Prices q) : hit2890 q → ¬ hit2970 q → False :=
  fun h2890 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2970 h2970)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2890_n2987 (_rows : Prices q) : hit2890 q → ¬ hit2987 q → False :=
  fun h2890 h2987 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2987 h2987)) (rowBound92 _rows)) rfl

theorem ban2890_n2989 (_rows : Prices q) : hit2890 q → ¬ hit2989 q → False :=
  fun h2890 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2989 h2989)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2890_n3025 (_rows : Prices q) : hit2890 q → ¬ hit3025 q → False :=
  fun h2890 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down3025 h3025)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2890_n3102 (_rows : Prices q) : hit2890 q → ¬ hit3102 q → False :=
  fun h2890 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down3102 h3102)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n3215 (_rows : Prices q) : hit2890 q → ¬ hit3215 q → False :=
  fun h2890 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3215 h3215)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2890_n3219 (_rows : Prices q) : hit2890 q → ¬ hit3219 q → False :=
  fun h2890 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3219 h3219)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2890_n3246 (_rows : Prices q) : hit2890 q → ¬ hit3246 q → False :=
  fun h2890 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3246 h3246)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n3248 (_rows : Prices q) : hit2890 q → ¬ hit3248 q → False :=
  fun h2890 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (down3248 h3248)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n3250 (_rows : Prices q) : hit2890 q → ¬ hit3250 q → False :=
  fun h2890 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3250 h3250)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n3253 (_rows : Prices q) : hit2890 q → ¬ hit3253 q → False :=
  fun h2890 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3253 h3253)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2890_n3257 (_rows : Prices q) : hit2890 q → ¬ hit3257 q → False :=
  fun h2890 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3257 h3257)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2889_n2835 (_rows : Prices q) : hit2889 q → ¬ hit2835 q → False :=
  fun h2889 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2835 h2835)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2889_n2978 (_rows : Prices q) : hit2889 q → ¬ hit2978 q → False :=
  fun h2889 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2978 h2978)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2887_3068 (_rows : Prices q) : hit2887 q → hit3068 q → False :=
  fun h2887 h3068 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3068 h3068))) (rowBound101 _rows)) rfl

theorem ban2887_n2702 (_rows : Prices q) : hit2887 q → ¬ hit2702 q → False :=
  fun h2887 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2702 h2702)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_n3114 (_rows : Prices q) : hit2887 q → ¬ hit3114 q → False :=
  fun h2887 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3114 h3114)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2887_n3153 (_rows : Prices q) : hit2887 q → ¬ hit3153 q → False :=
  fun h2887 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3153 h3153)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_n3227 (_rows : Prices q) : hit2887 q → ¬ hit3227 q → False :=
  fun h2887 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3227 h3227)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2887_n3228 (_rows : Prices q) : hit2887 q → ¬ hit3228 q → False :=
  fun h2887 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3228 h3228)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_n2164 (_rows : Prices q) : hit2883 q → ¬ hit2164 q → False :=
  fun h2883 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2164 h2164)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_n2187 (_rows : Prices q) : hit2883 q → ¬ hit2187 q → False :=
  fun h2883 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2187 h2187)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2883_n2500 (_rows : Prices q) : hit2883 q → ¬ hit2500 q → False :=
  fun h2883 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2500 h2500)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2534 (_rows : Prices q) : hit2883 q → ¬ hit2534 q → False :=
  fun h2883 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2534 h2534)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2695 (_rows : Prices q) : hit2883 q → ¬ hit2695 q → False :=
  fun h2883 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2695 h2695)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2701 (_rows : Prices q) : hit2883 q → ¬ hit2701 q → False :=
  fun h2883 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2701 h2701)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2797 (_rows : Prices q) : hit2883 q → ¬ hit2797 q → False :=
  fun h2883 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2797 h2797)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2818 (_rows : Prices q) : hit2883 q → ¬ hit2818 q → False :=
  fun h2883 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2818 h2818)) (rowBound115 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2839 (_rows : Prices q) : hit2883 q → ¬ hit2839 q → False :=
  fun h2883 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2839 h2839)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2889 (_rows : Prices q) : hit2883 q → ¬ hit2889 q → False :=
  fun h2883 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (down2889 h2889)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2894 (_rows : Prices q) : hit2883 q → ¬ hit2894 q → False :=
  fun h2883 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down2894 h2894)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2969 (_rows : Prices q) : hit2883 q → ¬ hit2969 q → False :=
  fun h2883 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2969 h2969)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n2975 (_rows : Prices q) : hit2883 q → ¬ hit2975 q → False :=
  fun h2883 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2975 h2975)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2883_n3025 (_rows : Prices q) : hit2883 q → ¬ hit3025 q → False :=
  fun h2883 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down3025 h3025)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_n3102 (_rows : Prices q) : hit2883 q → ¬ hit3102 q → False :=
  fun h2883 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down3102 h3102)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_n3153 (_rows : Prices q) : hit2883 q → ¬ hit3153 q → False :=
  fun h2883 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down3153 h3153)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n3215 (_rows : Prices q) : hit2883 q → ¬ hit3215 q → False :=
  fun h2883 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3215 h3215)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2883_n3219 (_rows : Prices q) : hit2883 q → ¬ hit3219 q → False :=
  fun h2883 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3219 h3219)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2883_n3226 (_rows : Prices q) : hit2883 q → ¬ hit3226 q → False :=
  fun h2883 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3226 h3226)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2883_n3227 (_rows : Prices q) : hit2883 q → ¬ hit3227 q → False :=
  fun h2883 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down3227 h3227)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n3228 (_rows : Prices q) : hit2883 q → ¬ hit3228 q → False :=
  fun h2883 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up2883 h2883))) (down3228 h3228)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2883_n3234 (_rows : Prices q) : hit2883 q → ¬ hit3234 q → False :=
  fun h2883 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3234 h3234)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_n3236 (_rows : Prices q) : hit2883 q → ¬ hit3236 q → False :=
  fun h2883 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3236 h3236)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_n3237 (_rows : Prices q) : hit2883 q → ¬ hit3237 q → False :=
  fun h2883 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3237 h3237)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_n3238 (_rows : Prices q) : hit2883 q → ¬ hit3238 q → False :=
  fun h2883 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down3238 h3238)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2882_n2839 (_rows : Prices q) : hit2882 q → ¬ hit2839 q → False :=
  fun h2882 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up2882 h2882))) (down2839 h2839)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2882_n2842 (_rows : Prices q) : hit2882 q → ¬ hit2842 q → False :=
  fun h2882 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2882_n2968 (_rows : Prices q) : hit2882 q → ¬ hit2968 q → False :=
  fun h2882 h2968 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2968 h2968)) (rowBound93 _rows)) rfl

theorem ban2882_n2973 (_rows : Prices q) : hit2882 q → ¬ hit2973 q → False :=
  fun h2882 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2973 h2973)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2882_n3208 (_rows : Prices q) : hit2882 q → ¬ hit3208 q → False :=
  fun h2882 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3208 h3208)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2882_n3209 (_rows : Prices q) : hit2882 q → ¬ hit3209 q → False :=
  fun h2882 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3209 h3209)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2882_n3303 (_rows : Prices q) : hit2882 q → ¬ hit3303 q → False :=
  fun h2882 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2881_3224 (_rows : Prices q) : hit2881 q → hit3224 q → False :=
  fun h2881 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3224 h3224))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2881_3068 (_rows : Prices q) : hit2881 q → hit3068 q → False :=
  fun h2881 h3068 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3068 h3068))) (rowBound99 _rows)) rfl

theorem ban2881_n2971 (_rows : Prices q) : hit2881 q → ¬ hit2971 q → False :=
  fun h2881 h2971 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2971 h2971)) (rowBound92 _rows)) rfl

theorem ban2880_n2818 (_rows : Prices q) : hit2880 q → ¬ hit2818 q → False :=
  fun h2880 h2818 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2818 h2818)) (rowBound115 _rows)) rfl

theorem ban2880_n2835 (_rows : Prices q) : hit2880 q → ¬ hit2835 q → False :=
  fun h2880 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (down2835 h2835)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2879_n2230 (_rows : Prices q) : hit2879 q → ¬ hit2230 q → False :=
  fun h2879 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2230 h2230)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2879_n2251 (_rows : Prices q) : hit2879 q → ¬ hit2251 q → False :=
  fun h2879 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down2251 h2251)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2879_n2254 (_rows : Prices q) : hit2879 q → ¬ hit2254 q → False :=
  fun h2879 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2254 h2254)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2879_n2536 (_rows : Prices q) : hit2879 q → ¬ hit2536 q → False :=
  fun h2879 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down2536 h2536)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2879_n2818 (_rows : Prices q) : hit2879 q → ¬ hit2818 q → False :=
  fun h2879 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2818 h2818)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2879_n2825 (_rows : Prices q) : hit2879 q → ¬ hit2825 q → False :=
  fun h2879 h2825 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2825 h2825)) (rowBound99 _rows)) rfl

theorem ban2879_n2842 (_rows : Prices q) : hit2879 q → ¬ hit2842 q → False :=
  fun h2879 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2879_n2968 (_rows : Prices q) : hit2879 q → ¬ hit2968 q → False :=
  fun h2879 h2968 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2968 h2968)) (rowBound92 _rows)) rfl

theorem ban2879_n2969 (_rows : Prices q) : hit2879 q → ¬ hit2969 q → False :=
  fun h2879 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2969 h2969)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2879_n2972 (_rows : Prices q) : hit2879 q → ¬ hit2972 q → False :=
  fun h2879 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2972 h2972)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2879_n2973 (_rows : Prices q) : hit2879 q → ¬ hit2973 q → False :=
  fun h2879 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2973 h2973)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2879_n3102 (_rows : Prices q) : hit2879 q → ¬ hit3102 q → False :=
  fun h2879 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2879_n3137 (_rows : Prices q) : hit2879 q → ¬ hit3137 q → False :=
  fun h2879 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down3137 h3137)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2879_n3143 (_rows : Prices q) : hit2879 q → ¬ hit3143 q → False :=
  fun h2879 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up2879 h2879))) (down3143 h3143)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2879_n3208 (_rows : Prices q) : hit2879 q → ¬ hit3208 q → False :=
  fun h2879 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3208 h3208)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2879_n3209 (_rows : Prices q) : hit2879 q → ¬ hit3209 q → False :=
  fun h2879 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3209 h3209)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2879_n3303 (_rows : Prices q) : hit2879 q → ¬ hit3303 q → False :=
  fun h2879 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2878_3102 (_rows : Prices q) : hit2878 q → hit3102 q → False :=
  fun h2878 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3102 h3102))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2878_2997 (_rows : Prices q) : hit2878 q → hit2997 q → False :=
  fun h2878 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2997 h2997))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2878_n2827 (_rows : Prices q) : hit2878 q → ¬ hit2827 q → False :=
  fun h2878 h2827 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2827 h2827)) (rowBound117 _rows)) rfl

theorem ban2878_n2948 (_rows : Prices q) : hit2878 q → ¬ hit2948 q → False :=
  fun h2878 h2948 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2948 h2948)) (rowBound92 _rows)) rfl

theorem ban2878_n3038 (_rows : Prices q) : hit2878 q → ¬ hit3038 q → False :=
  fun h2878 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3038 h3038)) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2878_n3079 (_rows : Prices q) : hit2878 q → ¬ hit3079 q → False :=
  fun h2878 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3079 h3079)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2877_3273 (_rows : Prices q) : hit2877 q → hit3273 q → False :=
  fun h2877 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2877_3025 (_rows : Prices q) : hit2877 q → hit3025 q → False :=
  fun h2877 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up3025 h3025))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2877_n2905 (_rows : Prices q) : hit2877 q → ¬ hit2905 q → False :=
  fun h2877 h2905 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2905 h2905)) (rowBound93 _rows)) rfl

theorem ban2877_n2947 (_rows : Prices q) : hit2877 q → ¬ hit2947 q → False :=
  fun h2877 h2947 => Strict.close (Strict.combine (Strict.combine (up2877 h2877) (down2947 h2947)) (rowBound92 _rows)) rfl

theorem ban2876_n2842 (_rows : Prices q) : hit2876 q → ¬ hit2842 q → False :=
  fun h2876 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down2842 h2842)) (down2842 h2842)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2876_n2867 (_rows : Prices q) : hit2876 q → ¬ hit2867 q → False :=
  fun h2876 h2867 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2867 h2867)) (rowBound82 _rows)) rfl

theorem ban2876_n2870 (_rows : Prices q) : hit2876 q → ¬ hit2870 q → False :=
  fun h2876 h2870 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2870 h2870)) (rowBound83 _rows)) rfl

theorem ban2876_n2946 (_rows : Prices q) : hit2876 q → ¬ hit2946 q → False :=
  fun h2876 h2946 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2946 h2946)) (rowBound92 _rows)) rfl

theorem ban2876_n2947 (_rows : Prices q) : hit2876 q → ¬ hit2947 q → False :=
  fun h2876 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2947 h2947)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2876_n3174 (_rows : Prices q) : hit2876 q → ¬ hit3174 q → False :=
  fun h2876 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down3174 h3174)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2876_n3178 (_rows : Prices q) : hit2876 q → ¬ hit3178 q → False :=
  fun h2876 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down3178 h3178)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2876_n3318 (_rows : Prices q) : hit2876 q → ¬ hit3318 q → False :=
  fun h2876 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3318 h3318)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2876_n3322 (_rows : Prices q) : hit2876 q → ¬ hit3322 q → False :=
  fun h2876 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3322 h3322)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_3273 (_rows : Prices q) : hit2873 q → hit3273 q → False :=
  fun h2873 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2873_n2904 (_rows : Prices q) : hit2873 q → ¬ hit2904 q → False :=
  fun h2873 h2904 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2904 h2904)) (rowBound93 _rows)) rfl

theorem ban2873_n2940 (_rows : Prices q) : hit2873 q → ¬ hit2940 q → False :=
  fun h2873 h2940 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2940 h2940)) (rowBound92 _rows)) rfl

theorem ban2870_n2195 (_rows : Prices q) : hit2870 q → ¬ hit2195 q → False :=
  fun h2870 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2195 h2195)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2870_n2934 (_rows : Prices q) : hit2870 q → ¬ hit2934 q → False :=
  fun h2870 h2934 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2934 h2934)) (rowBound92 _rows)) rfl

theorem ban2869_n2928 (_rows : Prices q) : hit2869 q → ¬ hit2928 q → False :=
  fun h2869 h2928 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2928 h2928)) (rowBound93 _rows)) rfl

theorem ban2868_n2286 (_rows : Prices q) : hit2868 q → ¬ hit2286 q → False :=
  fun h2868 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2286 h2286)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2868_n2842 (_rows : Prices q) : hit2868 q → ¬ hit2842 q → False :=
  fun h2868 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (down2842 h2842)) (down2842 h2842)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n3215 (_rows : Prices q) : hit2868 q → ¬ hit3215 q → False :=
  fun h2868 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3215 h3215)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2868_n3219 (_rows : Prices q) : hit2868 q → ¬ hit3219 q → False :=
  fun h2868 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3219 h3219)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2868_n3220 (_rows : Prices q) : hit2868 q → ¬ hit3220 q → False :=
  fun h2868 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3220 h3220)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2868_n3246 (_rows : Prices q) : hit2868 q → ¬ hit3246 q → False :=
  fun h2868 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3246 h3246)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2868_n3250 (_rows : Prices q) : hit2868 q → ¬ hit3250 q → False :=
  fun h2868 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3250 h3250)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2868_n3253 (_rows : Prices q) : hit2868 q → ¬ hit3253 q → False :=
  fun h2868 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3253 h3253)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n3258 (_rows : Prices q) : hit2868 q → ¬ hit3258 q → False :=
  fun h2868 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3258 h3258)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n3318 (_rows : Prices q) : hit2868 q → ¬ hit3318 q → False :=
  fun h2868 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3318 h3318)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2867_n2193 (_rows : Prices q) : hit2867 q → ¬ hit2193 q → False :=
  fun h2867 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2193 h2193)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_n2923 (_rows : Prices q) : hit2867 q → ¬ hit2923 q → False :=
  fun h2867 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2923 h2923)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2865_n2862 (_rows : Prices q) : hit2865 q → ¬ hit2862 q → False :=
  fun h2865 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2862 h2862)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2865_n2920 (_rows : Prices q) : hit2865 q → ¬ hit2920 q → False :=
  fun h2865 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2920 h2920)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2864_n2689 (_rows : Prices q) : hit2864 q → ¬ hit2689 q → False :=
  fun h2864 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2864 h2864))) (down2689 h2689)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2864_n3114 (_rows : Prices q) : hit2864 q → ¬ hit3114 q → False :=
  fun h2864 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3114 h3114)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2864_n3215 (_rows : Prices q) : hit2864 q → ¬ hit3215 q → False :=
  fun h2864 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3215 h3215)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_n3217 (_rows : Prices q) : hit2864 q → ¬ hit3217 q → False :=
  fun h2864 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3217 h3217)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2864_n3219 (_rows : Prices q) : hit2864 q → ¬ hit3219 q → False :=
  fun h2864 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3219 h3219)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2864_n3220 (_rows : Prices q) : hit2864 q → ¬ hit3220 q → False :=
  fun h2864 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3220 h3220)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2863_n3216 (_rows : Prices q) : hit2863 q → ¬ hit3216 q → False :=
  fun h2863 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3216 h3216)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2861_n2689 (_rows : Prices q) : hit2861 q → ¬ hit2689 q → False :=
  fun h2861 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down2689 h2689)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2861_n2833 (_rows : Prices q) : hit2861 q → ¬ hit2833 q → False :=
  fun h2861 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down2833 h2833)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2861_n3114 (_rows : Prices q) : hit2861 q → ¬ hit3114 q → False :=
  fun h2861 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (down3114 h3114)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2861_n3215 (_rows : Prices q) : hit2861 q → ¬ hit3215 q → False :=
  fun h2861 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3215 h3215)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2861_n3217 (_rows : Prices q) : hit2861 q → ¬ hit3217 q → False :=
  fun h2861 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3217 h3217)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2861_n3219 (_rows : Prices q) : hit2861 q → ¬ hit3219 q → False :=
  fun h2861 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3219 h3219)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2860_n2766 (_rows : Prices q) : hit2860 q → ¬ hit2766 q → False :=
  fun h2860 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (down2766 h2766)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2859_n2286 (_rows : Prices q) : hit2859 q → ¬ hit2286 q → False :=
  fun h2859 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2286 h2286)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2859_n2901 (_rows : Prices q) : hit2859 q → ¬ hit2901 q → False :=
  fun h2859 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2901 h2901)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2859_n2907 (_rows : Prices q) : hit2859 q → ¬ hit2907 q → False :=
  fun h2859 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2907 h2907)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2859_n2908 (_rows : Prices q) : hit2859 q → ¬ hit2908 q → False :=
  fun h2859 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2908 h2908)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) rfl

theorem ban2859_n2912 (_rows : Prices q) : hit2859 q → ¬ hit2912 q → False :=
  fun h2859 h2912 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2912 h2912)) (rowBound93 _rows)) rfl

theorem ban2859_n2913 (_rows : Prices q) : hit2859 q → ¬ hit2913 q → False :=
  fun h2859 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2913 h2913)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2859_n2914 (_rows : Prices q) : hit2859 q → ¬ hit2914 q → False :=
  fun h2859 h2914 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2914 h2914)) (rowBound92 _rows)) rfl

theorem ban2859_n3058 (_rows : Prices q) : hit2859 q → ¬ hit3058 q → False :=
  fun h2859 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3058 h3058)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2859_n3060 (_rows : Prices q) : hit2859 q → ¬ hit3060 q → False :=
  fun h2859 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3060 h3060)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2859_n3061 (_rows : Prices q) : hit2859 q → ¬ hit3061 q → False :=
  fun h2859 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3061 h3061)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2858_n2473 (_rows : Prices q) : hit2858 q → ¬ hit2473 q → False :=
  fun h2858 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2473 h2473)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2858_n2900 (_rows : Prices q) : hit2858 q → ¬ hit2900 q → False :=
  fun h2858 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2900 h2900)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2858_n2908 (_rows : Prices q) : hit2858 q → ¬ hit2908 q → False :=
  fun h2858 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2908 h2908)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2858_n2911 (_rows : Prices q) : hit2858 q → ¬ hit2911 q → False :=
  fun h2858 h2911 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down2911 h2911)) (rowBound92 _rows)) rfl

theorem ban2857_3102 (_rows : Prices q) : hit2857 q → hit3102 q → False :=
  fun h2857 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up3102 h3102))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2857_n2899 (_rows : Prices q) : hit2857 q → ¬ hit2899 q → False :=
  fun h2857 h2899 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2899 h2899)) (rowBound93 _rows)) rfl

theorem ban2857_n2907 (_rows : Prices q) : hit2857 q → ¬ hit2907 q → False :=
  fun h2857 h2907 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2907 h2907)) (rowBound92 _rows)) rfl

theorem ban2857_n2908 (_rows : Prices q) : hit2857 q → ¬ hit2908 q → False :=
  fun h2857 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2908 h2908)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2857_n3058 (_rows : Prices q) : hit2857 q → ¬ hit3058 q → False :=
  fun h2857 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3058 h3058)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_n2683 (_rows : Prices q) : hit2856 q → ¬ hit2683 q → False :=
  fun h2856 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2683 h2683)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2856_n2818 (_rows : Prices q) : hit2856 q → ¬ hit2818 q → False :=
  fun h2856 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2818 h2818)) (rowBound117 _rows)) (rowBound82 _rows)) rfl

theorem ban2855_n2827 (_rows : Prices q) : hit2855 q → ¬ hit2827 q → False :=
  fun h2855 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2827 h2827)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2855_n2842 (_rows : Prices q) : hit2855 q → ¬ hit2842 q → False :=
  fun h2855 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2842 h2842)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2855_n2898 (_rows : Prices q) : hit2855 q → ¬ hit2898 q → False :=
  fun h2855 h2898 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2898 h2898)) (rowBound95 _rows)) rfl

theorem ban2855_n3045 (_rows : Prices q) : hit2855 q → ¬ hit3045 q → False :=
  fun h2855 h3045 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down3045 h3045)) (rowBound85 _rows)) rfl

theorem ban2854_n2825 (_rows : Prices q) : hit2854 q → ¬ hit2825 q → False :=
  fun h2854 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2825 h2825)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2854_n2842 (_rows : Prices q) : hit2854 q → ¬ hit2842 q → False :=
  fun h2854 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2842 h2842)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2854_n2849 (_rows : Prices q) : hit2854 q → ¬ hit2849 q → False :=
  fun h2854 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2849 h2849)) (rowBound94 _rows)) (rowBound82 _rows)) rfl

theorem ban2854_n2885 (_rows : Prices q) : hit2854 q → ¬ hit2885 q → False :=
  fun h2854 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2885 h2885)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2854_n2897 (_rows : Prices q) : hit2854 q → ¬ hit2897 q → False :=
  fun h2854 h2897 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2897 h2897)) (rowBound95 _rows)) rfl

theorem ban2854_n2988 (_rows : Prices q) : hit2854 q → ¬ hit2988 q → False :=
  fun h2854 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2988 h2988)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2854_n2997 (_rows : Prices q) : hit2854 q → ¬ hit2997 q → False :=
  fun h2854 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2997 h2997)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2854_n3002 (_rows : Prices q) : hit2854 q → ¬ hit3002 q → False :=
  fun h2854 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3002 h3002)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2854_n3025 (_rows : Prices q) : hit2854 q → ¬ hit3025 q → False :=
  fun h2854 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down3025 h3025)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2854_n3036 (_rows : Prices q) : hit2854 q → ¬ hit3036 q → False :=
  fun h2854 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3036 h3036)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2854_n3044 (_rows : Prices q) : hit2854 q → ¬ hit3044 q → False :=
  fun h2854 h3044 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down3044 h3044)) (rowBound85 _rows)) rfl

theorem ban2854_n3055 (_rows : Prices q) : hit2854 q → ¬ hit3055 q → False :=
  fun h2854 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3055 h3055)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2854_n3102 (_rows : Prices q) : hit2854 q → ¬ hit3102 q → False :=
  fun h2854 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down3102 h3102)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2854_n3143 (_rows : Prices q) : hit2854 q → ¬ hit3143 q → False :=
  fun h2854 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (down3143 h3143)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2851_n2886 (_rows : Prices q) : hit2851 q → ¬ hit2886 q → False :=
  fun h2851 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2886 h2886)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2850_n2709 (_rows : Prices q) : hit2850 q → ¬ hit2709 q → False :=
  fun h2850 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2709 h2709)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2850_n2842 (_rows : Prices q) : hit2850 q → ¬ hit2842 q → False :=
  fun h2850 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2842 h2842)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2850_n2890 (_rows : Prices q) : hit2850 q → ¬ hit2890 q → False :=
  fun h2850 h2890 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2890 h2890)) (rowBound95 _rows)) rfl

theorem ban2850_n2987 (_rows : Prices q) : hit2850 q → ¬ hit2987 q → False :=
  fun h2850 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2987 h2987)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2850_n3246 (_rows : Prices q) : hit2850 q → ¬ hit3246 q → False :=
  fun h2850 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3246 h3246)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2850_n3253 (_rows : Prices q) : hit2850 q → ¬ hit3253 q → False :=
  fun h2850 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3253 h3253)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2850_n3257 (_rows : Prices q) : hit2850 q → ¬ hit3257 q → False :=
  fun h2850 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3257 h3257)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2849_n2886 (_rows : Prices q) : hit2849 q → ¬ hit2886 q → False :=
  fun h2849 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2886 h2886)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2849_n2888 (_rows : Prices q) : hit2849 q → ¬ hit2888 q → False :=
  fun h2849 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2888 h2888)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2848_n2834 (_rows : Prices q) : hit2848 q → ¬ hit2834 q → False :=
  fun h2848 h2834 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2834 h2834)) (rowBound115 _rows)) rfl

theorem ban2848_n2885 (_rows : Prices q) : hit2848 q → ¬ hit2885 q → False :=
  fun h2848 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2885 h2885)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2848_n2978 (_rows : Prices q) : hit2848 q → ¬ hit2978 q → False :=
  fun h2848 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2978 h2978)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2847_n2834 (_rows : Prices q) : hit2847 q → ¬ hit2834 q → False :=
  fun h2847 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2834 h2834)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2847_n2884 (_rows : Prices q) : hit2847 q → ¬ hit2884 q → False :=
  fun h2847 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2884 h2884)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2847_n2885 (_rows : Prices q) : hit2847 q → ¬ hit2885 q → False :=
  fun h2847 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2885 h2885)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2847_n3116 (_rows : Prices q) : hit2847 q → ¬ hit3116 q → False :=
  fun h2847 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down3116 h3116)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2846_n2695 (_rows : Prices q) : hit2846 q → ¬ hit2695 q → False :=
  fun h2846 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down2695 h2695)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_n2818 (_rows : Prices q) : hit2846 q → ¬ hit2818 q → False :=
  fun h2846 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2818 h2818)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2846_n2975 (_rows : Prices q) : hit2846 q → ¬ hit2975 q → False :=
  fun h2846 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2975 h2975)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2846_n3153 (_rows : Prices q) : hit2846 q → ¬ hit3153 q → False :=
  fun h2846 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down3153 h3153)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_n3215 (_rows : Prices q) : hit2846 q → ¬ hit3215 q → False :=
  fun h2846 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3215 h3215)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2846_n3226 (_rows : Prices q) : hit2846 q → ¬ hit3226 q → False :=
  fun h2846 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3226 h3226)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_n3227 (_rows : Prices q) : hit2846 q → ¬ hit3227 q → False :=
  fun h2846 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down3227 h3227)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_n3228 (_rows : Prices q) : hit2846 q → ¬ hit3228 q → False :=
  fun h2846 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down3228 h3228)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2846_n3234 (_rows : Prices q) : hit2846 q → ¬ hit3234 q → False :=
  fun h2846 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3234 h3234)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2846_n3237 (_rows : Prices q) : hit2846 q → ¬ hit3237 q → False :=
  fun h2846 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3237 h3237)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2846_n3238 (_rows : Prices q) : hit2846 q → ¬ hit3238 q → False :=
  fun h2846 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3238 h3238)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2845_n2251 (_rows : Prices q) : hit2845 q → ¬ hit2251 q → False :=
  fun h2845 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2251 h2251)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2845_n2254 (_rows : Prices q) : hit2845 q → ¬ hit2254 q → False :=
  fun h2845 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2254 h2254)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2845_n2536 (_rows : Prices q) : hit2845 q → ¬ hit2536 q → False :=
  fun h2845 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2536 h2536)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2845_n2818 (_rows : Prices q) : hit2845 q → ¬ hit2818 q → False :=
  fun h2845 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2818 h2818)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2845_n2825 (_rows : Prices q) : hit2845 q → ¬ hit2825 q → False :=
  fun h2845 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2825 h2825)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2845_n2842 (_rows : Prices q) : hit2845 q → ¬ hit2842 q → False :=
  fun h2845 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2842 h2842)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2845_n2879 (_rows : Prices q) : hit2845 q → ¬ hit2879 q → False :=
  fun h2845 h2879 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2879 h2879)) (rowBound95 _rows)) rfl

theorem ban2845_n2972 (_rows : Prices q) : hit2845 q → ¬ hit2972 q → False :=
  fun h2845 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2972 h2972)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2845_n3102 (_rows : Prices q) : hit2845 q → ¬ hit3102 q → False :=
  fun h2845 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down3102 h3102)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_n3143 (_rows : Prices q) : hit2845 q → ¬ hit3143 q → False :=
  fun h2845 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down3143 h3143)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_n3208 (_rows : Prices q) : hit2845 q → ¬ hit3208 q → False :=
  fun h2845 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3208 h3208)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2845_n3209 (_rows : Prices q) : hit2845 q → ¬ hit3209 q → False :=
  fun h2845 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3209 h3209)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2845_n3303 (_rows : Prices q) : hit2845 q → ¬ hit3303 q → False :=
  fun h2845 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3303 h3303)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2844_n2842 (_rows : Prices q) : hit2844 q → ¬ hit2842 q → False :=
  fun h2844 h2842 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2842 h2842)) (rowBound118 _rows)) rfl

theorem ban2843_n2842 (_rows : Prices q) : hit2843 q → ¬ hit2842 q → False :=
  fun h2843 h2842 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2842 h2842)) (rowBound96 _rows)) rfl

theorem ban2843_n3318 (_rows : Prices q) : hit2843 q → ¬ hit3318 q → False :=
  fun h2843 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down3318 h3318)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_3282 (_rows : Prices q) : hit2842 q → hit3282 q → False :=
  fun h2842 h3282 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3282 h3282))) (rowBound85 _rows)) rfl

theorem ban2842_3273 (_rows : Prices q) : hit2842 q → hit3273 q → False :=
  fun h2842 h3273 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3273 h3273))) (rowBound95 _rows)) rfl

theorem ban2841_n2842 (_rows : Prices q) : hit2841 q → ¬ hit2842 q → False :=
  fun h2841 h2842 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2842 h2842)) (rowBound114 _rows)) rfl

theorem ban2840_n2842 (_rows : Prices q) : hit2840 q → ¬ hit2842 q → False :=
  fun h2840 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2842 h2842)) (down2842 h2842)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2839_3068 (_rows : Prices q) : hit2839 q → hit3068 q → False :=
  fun h2839 h3068 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3068 h3068))) (rowBound95 _rows)) rfl

theorem ban2839_n2835 (_rows : Prices q) : hit2839 q → ¬ hit2835 q → False :=
  fun h2839 h2835 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2835 h2835)) (rowBound82 _rows)) rfl

theorem ban2839_n2837 (_rows : Prices q) : hit2839 q → ¬ hit2837 q → False :=
  fun h2839 h2837 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2837 h2837)) (rowBound83 _rows)) rfl

theorem ban2839_n2842 (_rows : Prices q) : hit2839 q → ¬ hit2842 q → False :=
  fun h2839 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2836_n2842 (_rows : Prices q) : hit2836 q → ¬ hit2842 q → False :=
  fun h2836 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2842 h2842)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2833_n3114 (_rows : Prices q) : hit2833 q → ¬ hit3114 q → False :=
  fun h2833 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3114 h3114)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2832_n2833 (_rows : Prices q) : hit2832 q → ¬ hit2833 q → False :=
  fun h2832 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (down2833 h2833)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2832_n2842 (_rows : Prices q) : hit2832 q → ¬ hit2842 q → False :=
  fun h2832 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2842 h2842)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2832_n3114 (_rows : Prices q) : hit2832 q → ¬ hit3114 q → False :=
  fun h2832 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (down3114 h3114)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2832_n3215 (_rows : Prices q) : hit2832 q → ¬ hit3215 q → False :=
  fun h2832 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3215 h3215)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2832_n3217 (_rows : Prices q) : hit2832 q → ¬ hit3217 q → False :=
  fun h2832 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down3217 h3217)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2831_n2534 (_rows : Prices q) : hit2831 q → ¬ hit2534 q → False :=
  fun h2831 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (down2534 h2534)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2831_n2818 (_rows : Prices q) : hit2831 q → ¬ hit2818 q → False :=
  fun h2831 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2818 h2818)) (rowBound95 _rows)) (rowBound81 _rows)) rfl

theorem ban2831_n3153 (_rows : Prices q) : hit2831 q → ¬ hit3153 q → False :=
  fun h2831 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (down3153 h3153)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2831_n3215 (_rows : Prices q) : hit2831 q → ¬ hit3215 q → False :=
  fun h2831 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3215 h3215)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2831_n3226 (_rows : Prices q) : hit2831 q → ¬ hit3226 q → False :=
  fun h2831 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3226 h3226)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2831_n3227 (_rows : Prices q) : hit2831 q → ¬ hit3227 q → False :=
  fun h2831 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (down3227 h3227)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2831_n3234 (_rows : Prices q) : hit2831 q → ¬ hit3234 q → False :=
  fun h2831 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3234 h3234)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2831_n3236 (_rows : Prices q) : hit2831 q → ¬ hit3236 q → False :=
  fun h2831 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3236 h3236)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2831_n3237 (_rows : Prices q) : hit2831 q → ¬ hit3237 q → False :=
  fun h2831 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down3237 h3237)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2830_n2842 (_rows : Prices q) : hit2830 q → ¬ hit2842 q → False :=
  fun h2830 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2842 h2842)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2829_3273 (_rows : Prices q) : hit2829 q → hit3273 q → False :=
  fun h2829 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3273 h3273))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound83 _rows)) rfl

theorem ban2829_n2842 (_rows : Prices q) : hit2829 q → ¬ hit2842 q → False :=
  fun h2829 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2842 h2842)) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2828_n2254 (_rows : Prices q) : hit2828 q → ¬ hit2254 q → False :=
  fun h2828 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2254 h2254)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2828_n2818 (_rows : Prices q) : hit2828 q → ¬ hit2818 q → False :=
  fun h2828 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2818 h2818)) (rowBound95 _rows)) (rowBound82 _rows)) rfl

theorem ban2828_n2842 (_rows : Prices q) : hit2828 q → ¬ hit2842 q → False :=
  fun h2828 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2842 h2842)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2828_n3208 (_rows : Prices q) : hit2828 q → ¬ hit3208 q → False :=
  fun h2828 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3208 h3208)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2828_n3209 (_rows : Prices q) : hit2828 q → ¬ hit3209 q → False :=
  fun h2828 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3209 h3209)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2828_n3303 (_rows : Prices q) : hit2828 q → ¬ hit3303 q → False :=
  fun h2828 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down3303 h3303)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2827_3273 (_rows : Prices q) : hit2827 q → hit3273 q → False :=
  fun h2827 h3273 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) rfl

theorem ban2827_n3038 (_rows : Prices q) : hit2827 q → ¬ hit3038 q → False :=
  fun h2827 h3038 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down3038 h3038)) (rowBound85 _rows)) rfl

theorem ban2826_n2842 (_rows : Prices q) : hit2826 q → ¬ hit2842 q → False :=
  fun h2826 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down2842 h2842)) (down2842 h2842)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2826_n2940 (_rows : Prices q) : hit2826 q → ¬ hit2940 q → False :=
  fun h2826 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down2940 h2940)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2826_n3188 (_rows : Prices q) : hit2826 q → ¬ hit3188 q → False :=
  fun h2826 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down3188 h3188)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3192 (_rows : Prices q) : hit2826 q → ¬ hit3192 q → False :=
  fun h2826 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (down3192 h3192)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3318 (_rows : Prices q) : hit2826 q → ¬ hit3318 q → False :=
  fun h2826 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3318 h3318)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3322 (_rows : Prices q) : hit2826 q → ¬ hit3322 q → False :=
  fun h2826 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3322 h3322)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2825_3061 (_rows : Prices q) : hit2825 q → hit3061 q → False :=
  fun h2825 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3061 h3061))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2825_2911 (_rows : Prices q) : hit2825 q → hit2911 q → False :=
  fun h2825 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2911 h2911))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2825_n2842 (_rows : Prices q) : hit2825 q → ¬ hit2842 q → False :=
  fun h2825 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down2842 h2842)) (down2842 h2842)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2825_n3025 (_rows : Prices q) : hit2825 q → ¬ hit3025 q → False :=
  fun h2825 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down3025 h3025)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2825_n3036 (_rows : Prices q) : hit2825 q → ¬ hit3036 q → False :=
  fun h2825 h3036 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down3036 h3036)) (rowBound85 _rows)) rfl

theorem ban2825_n3102 (_rows : Prices q) : hit2825 q → ¬ hit3102 q → False :=
  fun h2825 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down3102 h3102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2825_n3143 (_rows : Prices q) : hit2825 q → ¬ hit3143 q → False :=
  fun h2825 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down3143 h3143)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2822_n2715 (_rows : Prices q) : hit2822 q → ¬ hit2715 q → False :=
  fun h2822 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2715 h2715)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2822_n2842 (_rows : Prices q) : hit2822 q → ¬ hit2842 q → False :=
  fun h2822 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2842 h2842)) (down2842 h2842)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2822_n3215 (_rows : Prices q) : hit2822 q → ¬ hit3215 q → False :=
  fun h2822 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3215 h3215)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban2822_n3219 (_rows : Prices q) : hit2822 q → ¬ hit3219 q → False :=
  fun h2822 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3219 h3219)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2822_n3246 (_rows : Prices q) : hit2822 q → ¬ hit3246 q → False :=
  fun h2822 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3246 h3246)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2822_n3248 (_rows : Prices q) : hit2822 q → ¬ hit3248 q → False :=
  fun h2822 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3248 h3248)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2822_n3250 (_rows : Prices q) : hit2822 q → ¬ hit3250 q → False :=
  fun h2822 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3250 h3250)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2822_n3253 (_rows : Prices q) : hit2822 q → ¬ hit3253 q → False :=
  fun h2822 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3253 h3253)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2822_n3257 (_rows : Prices q) : hit2822 q → ¬ hit3257 q → False :=
  fun h2822 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3257 h3257)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2822_n3258 (_rows : Prices q) : hit2822 q → ¬ hit3258 q → False :=
  fun h2822 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3258 h3258)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2822_n3311 (_rows : Prices q) : hit2822 q → ¬ hit3311 q → False :=
  fun h2822 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3311 h3311)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_n2842 (_rows : Prices q) : hit2821 q → ¬ hit2842 q → False :=
  fun h2821 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2842 h2842)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_n3227 (_rows : Prices q) : hit2821 q → ¬ hit3227 q → False :=
  fun h2821 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3227 h3227)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2821_n3234 (_rows : Prices q) : hit2821 q → ¬ hit3234 q → False :=
  fun h2821 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3234 h3234)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2821_n3237 (_rows : Prices q) : hit2821 q → ¬ hit3237 q → False :=
  fun h2821 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3237 h3237)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n2534 (_rows : Prices q) : hit2820 q → ¬ hit2534 q → False :=
  fun h2820 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down2534 h2534)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2820_n2818 (_rows : Prices q) : hit2820 q → ¬ hit2818 q → False :=
  fun h2820 h2818 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2818 h2818)) (rowBound81 _rows)) rfl

theorem ban2820_n3114 (_rows : Prices q) : hit2820 q → ¬ hit3114 q → False :=
  fun h2820 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down3114 h3114)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2820_n3153 (_rows : Prices q) : hit2820 q → ¬ hit3153 q → False :=
  fun h2820 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down3153 h3153)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2820_n3215 (_rows : Prices q) : hit2820 q → ¬ hit3215 q → False :=
  fun h2820 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3215 h3215)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2820_n3219 (_rows : Prices q) : hit2820 q → ¬ hit3219 q → False :=
  fun h2820 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3219 h3219)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2820_n3226 (_rows : Prices q) : hit2820 q → ¬ hit3226 q → False :=
  fun h2820 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3226 h3226)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3227 (_rows : Prices q) : hit2820 q → ¬ hit3227 q → False :=
  fun h2820 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down3227 h3227)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2820_n3228 (_rows : Prices q) : hit2820 q → ¬ hit3228 q → False :=
  fun h2820 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (down3228 h3228)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2820_n3232 (_rows : Prices q) : hit2820 q → ¬ hit3232 q → False :=
  fun h2820 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3232 h3232)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2820_n3234 (_rows : Prices q) : hit2820 q → ¬ hit3234 q → False :=
  fun h2820 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3234 h3234)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n3236 (_rows : Prices q) : hit2820 q → ¬ hit3236 q → False :=
  fun h2820 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3236 h3236)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n3237 (_rows : Prices q) : hit2820 q → ¬ hit3237 q → False :=
  fun h2820 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3237 h3237)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2820_n3238 (_rows : Prices q) : hit2820 q → ¬ hit3238 q → False :=
  fun h2820 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3238 h3238)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n2842 (_rows : Prices q) : hit2819 q → ¬ hit2842 q → False :=
  fun h2819 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2842 h2842)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2819_n3208 (_rows : Prices q) : hit2819 q → ¬ hit3208 q → False :=
  fun h2819 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3208 h3208)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2818_3280 (_rows : Prices q) : hit2818 q → hit3280 q → False :=
  fun h2818 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3280 h3280))) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2818_3273 (_rows : Prices q) : hit2818 q → hit3273 q → False :=
  fun h2818 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3273 h3273))) (rowBound98 _rows)) (rowBound83 _rows)) rfl

theorem ban2817_n2254 (_rows : Prices q) : hit2817 q → ¬ hit2254 q → False :=
  fun h2817 h2254 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2254 h2254)) (rowBound98 _rows)) rfl

theorem ban2817_n2818 (_rows : Prices q) : hit2817 q → ¬ hit2818 q → False :=
  fun h2817 h2818 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2818 h2818)) (rowBound82 _rows)) rfl

theorem ban2817_n2842 (_rows : Prices q) : hit2817 q → ¬ hit2842 q → False :=
  fun h2817 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down2842 h2842)) (down2842 h2842)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_n3208 (_rows : Prices q) : hit2817 q → ¬ hit3208 q → False :=
  fun h2817 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3208 h3208)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2817_n3209 (_rows : Prices q) : hit2817 q → ¬ hit3209 q → False :=
  fun h2817 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3209 h3209)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_n3303 (_rows : Prices q) : hit2817 q → ¬ hit3303 q → False :=
  fun h2817 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3303 h3303)) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2805_n2707 (_rows : Prices q) : hit2805 q → ¬ hit2707 q → False :=
  fun h2805 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2707 h2707)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2805_n2709 (_rows : Prices q) : hit2805 q → ¬ hit2709 q → False :=
  fun h2805 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2709 h2709)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2805_n2714 (_rows : Prices q) : hit2805 q → ¬ hit2714 q → False :=
  fun h2805 h2714 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2714 h2714)) (rowBound115 _rows)) rfl

theorem ban2805_n2715 (_rows : Prices q) : hit2805 q → ¬ hit2715 q → False :=
  fun h2805 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2715 h2715)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2805_n3247 (_rows : Prices q) : hit2805 q → ¬ hit3247 q → False :=
  fun h2805 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3247 h3247)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2805_n3249 (_rows : Prices q) : hit2805 q → ¬ hit3249 q → False :=
  fun h2805 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3249 h3249)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2804_n2688 (_rows : Prices q) : hit2804 q → ¬ hit2688 q → False :=
  fun h2804 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2688 h2688)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2804_n2707 (_rows : Prices q) : hit2804 q → ¬ hit2707 q → False :=
  fun h2804 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2707 h2707)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2804_n2709 (_rows : Prices q) : hit2804 q → ¬ hit2709 q → False :=
  fun h2804 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2709 h2709)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2804_n2712 (_rows : Prices q) : hit2804 q → ¬ hit2712 q → False :=
  fun h2804 h2712 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2712 h2712)) (rowBound115 _rows)) rfl

theorem ban2804_n3248 (_rows : Prices q) : hit2804 q → ¬ hit3248 q → False :=
  fun h2804 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3248 h3248)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2801_n2688 (_rows : Prices q) : hit2801 q → ¬ hit2688 q → False :=
  fun h2801 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2688 h2688)) (rowBound115 _rows)) (rowBound82 _rows)) rfl

theorem ban2801_n2707 (_rows : Prices q) : hit2801 q → ¬ hit2707 q → False :=
  fun h2801 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2707 h2707)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_n2709 (_rows : Prices q) : hit2801 q → ¬ hit2709 q → False :=
  fun h2801 h2709 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2709 h2709)) (rowBound115 _rows)) rfl

theorem ban2801_n3248 (_rows : Prices q) : hit2801 q → ¬ hit3248 q → False :=
  fun h2801 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3248 h3248)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_3174 (_rows : Prices q) : hit2797 q → hit3174 q → False :=
  fun h2797 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3174 h3174))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2797_n2155 (_rows : Prices q) : hit2797 q → ¬ hit2155 q → False :=
  fun h2797 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2155 h2155)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n2223 (_rows : Prices q) : hit2797 q → ¬ hit2223 q → False :=
  fun h2797 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2223 h2223)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2797_n2688 (_rows : Prices q) : hit2797 q → ¬ hit2688 q → False :=
  fun h2797 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2688 h2688)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2797_n2695 (_rows : Prices q) : hit2797 q → ¬ hit2695 q → False :=
  fun h2797 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2695 h2695)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2797_n2697 (_rows : Prices q) : hit2797 q → ¬ hit2697 q → False :=
  fun h2797 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2697 h2697)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2797_n2701 (_rows : Prices q) : hit2797 q → ¬ hit2701 q → False :=
  fun h2797 h2701 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2701 h2701)) (rowBound115 _rows)) rfl

theorem ban2797_n2702 (_rows : Prices q) : hit2797 q → ¬ hit2702 q → False :=
  fun h2797 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2702 h2702)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2797_n2835 (_rows : Prices q) : hit2797 q → ¬ hit2835 q → False :=
  fun h2797 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2835 h2835)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2797_n2889 (_rows : Prices q) : hit2797 q → ¬ hit2889 q → False :=
  fun h2797 h2889 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2889 h2889)) (rowBound90 _rows)) rfl

theorem ban2797_n2978 (_rows : Prices q) : hit2797 q → ¬ hit2978 q → False :=
  fun h2797 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2978 h2978)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2797_n3227 (_rows : Prices q) : hit2797 q → ¬ hit3227 q → False :=
  fun h2797 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3227 h3227)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n3228 (_rows : Prices q) : hit2797 q → ¬ hit3228 q → False :=
  fun h2797 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3228 h3228)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n3229 (_rows : Prices q) : hit2797 q → ¬ hit3229 q → False :=
  fun h2797 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3229 h3229)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_n2688 (_rows : Prices q) : hit2796 q → ¬ hit2688 q → False :=
  fun h2796 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2688 h2688)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2796_n2695 (_rows : Prices q) : hit2796 q → ¬ hit2695 q → False :=
  fun h2796 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2695 h2695)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2796_n2697 (_rows : Prices q) : hit2796 q → ¬ hit2697 q → False :=
  fun h2796 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2697 h2697)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2796_n2702 (_rows : Prices q) : hit2796 q → ¬ hit2702 q → False :=
  fun h2796 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2702 h2702)) (down2702 h2702)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_n3228 (_rows : Prices q) : hit2796 q → ¬ hit3228 q → False :=
  fun h2796 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3228 h3228)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_n2688 (_rows : Prices q) : hit2793 q → ¬ hit2688 q → False :=
  fun h2793 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2688 h2688)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban2793_n2695 (_rows : Prices q) : hit2793 q → ¬ hit2695 q → False :=
  fun h2793 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2695 h2695)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2793_n2697 (_rows : Prices q) : hit2793 q → ¬ hit2697 q → False :=
  fun h2793 h2697 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2697 h2697)) (rowBound115 _rows)) rfl

theorem ban2793_n2702 (_rows : Prices q) : hit2793 q → ¬ hit2702 q → False :=
  fun h2793 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2702 h2702)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_n3228 (_rows : Prices q) : hit2793 q → ¬ hit3228 q → False :=
  fun h2793 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3228 h3228)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_n2690 (_rows : Prices q) : hit2790 q → ¬ hit2690 q → False :=
  fun h2790 h2690 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2690 h2690)) (rowBound115 _rows)) rfl

theorem ban2790_n2697 (_rows : Prices q) : hit2790 q → ¬ hit2697 q → False :=
  fun h2790 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2697 h2697)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2790_n2702 (_rows : Prices q) : hit2790 q → ¬ hit2702 q → False :=
  fun h2790 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2702 h2702)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n2707 (_rows : Prices q) : hit2790 q → ¬ hit2707 q → False :=
  fun h2790 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2707 h2707)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n2712 (_rows : Prices q) : hit2790 q → ¬ hit2712 q → False :=
  fun h2790 h2712 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2712 h2712)) (rowBound101 _rows)) rfl

theorem ban2790_n2722 (_rows : Prices q) : hit2790 q → ¬ hit2722 q → False :=
  fun h2790 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2722 h2722)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n2726 (_rows : Prices q) : hit2790 q → ¬ hit2726 q → False :=
  fun h2790 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2726 h2726)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n3215 (_rows : Prices q) : hit2790 q → ¬ hit3215 q → False :=
  fun h2790 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3215 h3215)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n3219 (_rows : Prices q) : hit2790 q → ¬ hit3219 q → False :=
  fun h2790 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3219 h3219)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2790_n3228 (_rows : Prices q) : hit2790 q → ¬ hit3228 q → False :=
  fun h2790 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3228 h3228)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2784_n2679 (_rows : Prices q) : hit2784 q → ¬ hit2679 q → False :=
  fun h2784 h2679 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2679 h2679)) (rowBound115 _rows)) rfl

theorem ban2784_n2709 (_rows : Prices q) : hit2784 q → ¬ hit2709 q → False :=
  fun h2784 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2709 h2709)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2784_n2722 (_rows : Prices q) : hit2784 q → ¬ hit2722 q → False :=
  fun h2784 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2722 h2722)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2784_n2726 (_rows : Prices q) : hit2784 q → ¬ hit2726 q → False :=
  fun h2784 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2726 h2726)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2782_n2676 (_rows : Prices q) : hit2782 q → ¬ hit2676 q → False :=
  fun h2782 h2676 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2676 h2676)) (rowBound115 _rows)) rfl

theorem ban2782_n2722 (_rows : Prices q) : hit2782 q → ¬ hit2722 q → False :=
  fun h2782 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2722 h2722)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2782_n3228 (_rows : Prices q) : hit2782 q → ¬ hit3228 q → False :=
  fun h2782 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3228 h3228)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2775_n2722 (_rows : Prices q) : hit2775 q → ¬ hit2722 q → False :=
  fun h2775 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2722 h2722)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) rfl

theorem ban2775_n2947 (_rows : Prices q) : hit2775 q → ¬ hit2947 q → False :=
  fun h2775 h2947 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2947 h2947)) (rowBound91 _rows)) rfl

theorem ban2772_n2722 (_rows : Prices q) : hit2772 q → ¬ hit2722 q → False :=
  fun h2772 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2722 h2722)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2772_n2947 (_rows : Prices q) : hit2772 q → ¬ hit2947 q → False :=
  fun h2772 h2947 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2947 h2947)) (rowBound90 _rows)) rfl

theorem ban2766_n2703 (_rows : Prices q) : hit2766 q → ¬ hit2703 q → False :=
  fun h2766 h2703 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2703 h2703)) (rowBound117 _rows)) rfl

theorem ban2765_n2696 (_rows : Prices q) : hit2765 q → ¬ hit2696 q → False :=
  fun h2765 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2696 h2696)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2765_n2925 (_rows : Prices q) : hit2765 q → ¬ hit2925 q → False :=
  fun h2765 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2925 h2925)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2765_n3228 (_rows : Prices q) : hit2765 q → ¬ hit3228 q → False :=
  fun h2765 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3228 h3228)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2763_n2696 (_rows : Prices q) : hit2763 q → ¬ hit2696 q → False :=
  fun h2763 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down2696 h2696)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2763_n2925 (_rows : Prices q) : hit2763 q → ¬ hit2925 q → False :=
  fun h2763 h2925 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2925 h2925)) (rowBound90 _rows)) rfl

theorem ban2763_n3228 (_rows : Prices q) : hit2763 q → ¬ hit3228 q → False :=
  fun h2763 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (down3228 h3228)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2742_n3247 (_rows : Prices q) : hit2742 q → ¬ hit3247 q → False :=
  fun h2742 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3247 h3247)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2742_n3314 (_rows : Prices q) : hit2742 q → ¬ hit3314 q → False :=
  fun h2742 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3314 h3314)) (rowBound118 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_n2709 (_rows : Prices q) : hit2741 q → ¬ hit2709 q → False :=
  fun h2741 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2709 h2709)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2741_n2714 (_rows : Prices q) : hit2741 q → ¬ hit2714 q → False :=
  fun h2741 h2714 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2714 h2714)) (rowBound95 _rows)) rfl

theorem ban2741_n3247 (_rows : Prices q) : hit2741 q → ¬ hit3247 q → False :=
  fun h2741 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3247 h3247)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2741_n3249 (_rows : Prices q) : hit2741 q → ¬ hit3249 q → False :=
  fun h2741 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3249 h3249)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_n2688 (_rows : Prices q) : hit2739 q → ¬ hit2688 q → False :=
  fun h2739 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2688 h2688)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2739_n2695 (_rows : Prices q) : hit2739 q → ¬ hit2695 q → False :=
  fun h2739 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2695 h2695)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2739_n2697 (_rows : Prices q) : hit2739 q → ¬ hit2697 q → False :=
  fun h2739 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2697 h2697)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2739_n2701 (_rows : Prices q) : hit2739 q → ¬ hit2701 q → False :=
  fun h2739 h2701 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2701 h2701)) (rowBound95 _rows)) rfl

theorem ban2739_n2702 (_rows : Prices q) : hit2739 q → ¬ hit2702 q → False :=
  fun h2739 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2702 h2702)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban2739_n3153 (_rows : Prices q) : hit2739 q → ¬ hit3153 q → False :=
  fun h2739 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3153 h3153)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_n3227 (_rows : Prices q) : hit2739 q → ¬ hit3227 q → False :=
  fun h2739 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3227 h3227)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_n3228 (_rows : Prices q) : hit2739 q → ¬ hit3228 q → False :=
  fun h2739 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3228 h3228)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2726_3159 (_rows : Prices q) : hit2726 q → hit3159 q → False :=
  fun h2726 h3159 => Strict.close (Strict.combine (up2726 h2726) (Strict.weak (up3159 h3159))) rfl

theorem ban2726_n2722 (_rows : Prices q) : hit2726 q → ¬ hit2722 q → False :=
  fun h2726 h2722 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2722 h2722)) (rowBound93 _rows)) rfl

theorem ban2722_3130 (_rows : Prices q) : hit2722 q → hit3130 q → False :=
  fun h2722 h3130 => Strict.close (Strict.combine (up2722 h2722) (Strict.weak (up3130 h3130))) rfl

theorem ban2716_n2708 (_rows : Prices q) : hit2716 q → ¬ hit2708 q → False :=
  fun h2716 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2708 h2708)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2716_n3216 (_rows : Prices q) : hit2716 q → ¬ hit3216 q → False :=
  fun h2716 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3216 h3216)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2716_n3247 (_rows : Prices q) : hit2716 q → ¬ hit3247 q → False :=
  fun h2716 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3247 h3247)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_n3248 (_rows : Prices q) : hit2716 q → ¬ hit3248 q → False :=
  fun h2716 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3248 h3248)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_n3249 (_rows : Prices q) : hit2716 q → ¬ hit3249 q → False :=
  fun h2716 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3249 h3249)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2716_n3314 (_rows : Prices q) : hit2716 q → ¬ hit3314 q → False :=
  fun h2716 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3314 h3314)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2714_3130_3280 (_rows : Prices q) : hit2714 q → hit3130 q → hit3280 q → False :=
  fun h2714 h3130 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3130 h3130))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2714_2948_3130_3273 (_rows : Prices q) : hit2714 q → hit2948 q → hit3130 q → hit3273 q → False :=
  fun h2714 h2948 h3130 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2948 h2948))) (Strict.weak (up3130 h3130))) (Strict.weak (up3273 h3273))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2714_n2707 (_rows : Prices q) : hit2714 q → ¬ hit2707 q → False :=
  fun h2714 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2707 h2707)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2714_n2709 (_rows : Prices q) : hit2714 q → ¬ hit2709 q → False :=
  fun h2714 h2709 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2709 h2709)) (rowBound92 _rows)) rfl

theorem ban2714_n3247 (_rows : Prices q) : hit2714 q → ¬ hit3247 q → False :=
  fun h2714 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3247 h3247)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2713_n2689 (_rows : Prices q) : hit2713 q → ¬ hit2689 q → False :=
  fun h2713 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2689 h2689)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2713_n2708 (_rows : Prices q) : hit2713 q → ¬ hit2708 q → False :=
  fun h2713 h2708 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2708 h2708)) (rowBound92 _rows)) rfl

theorem ban2713_n3248 (_rows : Prices q) : hit2713 q → ¬ hit3248 q → False :=
  fun h2713 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3248 h3248)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2713_n3249 (_rows : Prices q) : hit2713 q → ¬ hit3249 q → False :=
  fun h2713 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3249 h3249)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2712_n2688 (_rows : Prices q) : hit2712 q → ¬ hit2688 q → False :=
  fun h2712 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2688 h2688)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2712_n2707 (_rows : Prices q) : hit2712 q → ¬ hit2707 q → False :=
  fun h2712 h2707 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2707 h2707)) (rowBound92 _rows)) rfl

theorem ban2712_n2709 (_rows : Prices q) : hit2712 q → ¬ hit2709 q → False :=
  fun h2712 h2709 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2709 h2709)) (rowBound93 _rows)) rfl

theorem ban2712_n3248 (_rows : Prices q) : hit2712 q → ¬ hit3248 q → False :=
  fun h2712 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3248 h3248)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2712_n3249 (_rows : Prices q) : hit2712 q → ¬ hit3249 q → False :=
  fun h2712 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3249 h3249)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2710_n2689 (_rows : Prices q) : hit2710 q → ¬ hit2689 q → False :=
  fun h2710 h2689 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (down2689 h2689)) (rowBound82 _rows)) rfl

theorem ban2710_n2708 (_rows : Prices q) : hit2710 q → ¬ hit2708 q → False :=
  fun h2710 h2708 => Strict.close (Strict.combine (Strict.combine (up2710 h2710) (down2708 h2708)) (rowBound95 _rows)) rfl

theorem ban2710_n3248 (_rows : Prices q) : hit2710 q → ¬ hit3248 q → False :=
  fun h2710 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down3248 h3248)) (rowBound117 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2709_n2688 (_rows : Prices q) : hit2709 q → ¬ hit2688 q → False :=
  fun h2709 h2688 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2688 h2688)) (rowBound82 _rows)) rfl

theorem ban2709_n2707 (_rows : Prices q) : hit2709 q → ¬ hit2707 q → False :=
  fun h2709 h2707 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2707 h2707)) (rowBound95 _rows)) rfl

theorem ban2709_n3248 (_rows : Prices q) : hit2709 q → ¬ hit3248 q → False :=
  fun h2709 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3248 h3248)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2708_n2715 (_rows : Prices q) : hit2708 q → ¬ hit2715 q → False :=
  fun h2708 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2715 h2715)) (down2715 h2715)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2707_n2715 (_rows : Prices q) : hit2707 q → ¬ hit2715 q → False :=
  fun h2707 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2715 h2715)) (down2715 h2715)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F342121
