import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2988_3214 (_rows : Prices q) : hit2988 q → hit3214 q → False :=
  fun h2988 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2988_3170_3325_3331 (_rows : Prices q) : hit2988 q → hit3170 q → hit3325 q → hit3331 q → False :=
  fun h2988 h3170 h3325 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up3170 h3170))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2988_n3014 (_rows : Prices q) : hit2988 q → ¬ hit3014 q → False :=
  fun h2988 h3014 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down3014 h3014)) (rowBound127 _rows)) rfl

theorem ban2988_n3098 (_rows : Prices q) : hit2988 q → ¬ hit3098 q → False :=
  fun h2988 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down3098 h3098)) (down3098 h3098)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n2054 (_rows : Prices q) : hit2987 q → ¬ hit2054 q → False :=
  fun h2987 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2054 h2054)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n2726 (_rows : Prices q) : hit2987 q → ¬ hit2726 q → False :=
  fun h2987 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2726 h2726)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n2727 (_rows : Prices q) : hit2987 q → ¬ hit2727 q → False :=
  fun h2987 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2727 h2727)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n2744 (_rows : Prices q) : hit2987 q → ¬ hit2744 q → False :=
  fun h2987 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2744 h2744)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2987_n2754 (_rows : Prices q) : hit2987 q → ¬ hit2754 q → False :=
  fun h2987 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2754 h2754)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n2980 (_rows : Prices q) : hit2987 q → ¬ hit2980 q → False :=
  fun h2987 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2980 h2980)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n2988 (_rows : Prices q) : hit2987 q → ¬ hit2988 q → False :=
  fun h2987 h2988 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2988 h2988)) (rowBound128 _rows)) rfl

theorem ban2987_n3007 (_rows : Prices q) : hit2987 q → ¬ hit3007 q → False :=
  fun h2987 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3007 h3007)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n3013 (_rows : Prices q) : hit2987 q → ¬ hit3013 q → False :=
  fun h2987 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3013 h3013)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2987_n3014 (_rows : Prices q) : hit2987 q → ¬ hit3014 q → False :=
  fun h2987 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down3014 h3014)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n3098 (_rows : Prices q) : hit2987 q → ¬ hit3098 q → False :=
  fun h2987 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3098 h3098)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n3131 (_rows : Prices q) : hit2987 q → ¬ hit3131 q → False :=
  fun h2987 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3131 h3131)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2987_n3140 (_rows : Prices q) : hit2987 q → ¬ hit3140 q → False :=
  fun h2987 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3140 h3140)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n3141 (_rows : Prices q) : hit2987 q → ¬ hit3141 q → False :=
  fun h2987 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3141 h3141)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n3224 (_rows : Prices q) : hit2987 q → ¬ hit3224 q → False :=
  fun h2987 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3224 h3224)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2986_3261 (_rows : Prices q) : hit2986 q → hit3261 q → False :=
  fun h2986 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3261 h3261))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2986_3260 (_rows : Prices q) : hit2986 q → hit3260 q → False :=
  fun h2986 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2986_3214_3267 (_rows : Prices q) : hit2986 q → hit3214 q → hit3267 q → False :=
  fun h2986 h3214 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3214 h3214))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2986_3179 (_rows : Prices q) : hit2986 q → hit3179 q → False :=
  fun h2986 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (Strict.weak (up3179 h3179))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2986_n3107 (_rows : Prices q) : hit2986 q → ¬ hit3107 q → False :=
  fun h2986 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3107 h3107)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2986_n3138 (_rows : Prices q) : hit2986 q → ¬ hit3138 q → False :=
  fun h2986 h3138 => Strict.close (Strict.combine (Strict.combine (up2986 h2986) (down3138 h3138)) (rowBound124 _rows)) rfl

theorem ban2985_n2988 (_rows : Prices q) : hit2985 q → ¬ hit2988 q → False :=
  fun h2985 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down2988 h2988)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2985_n3014 (_rows : Prices q) : hit2985 q → ¬ hit3014 q → False :=
  fun h2985 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (Strict.weak (up2985 h2985))) (down3014 h3014)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2985_n3098 (_rows : Prices q) : hit2985 q → ¬ hit3098 q → False :=
  fun h2985 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3098 h3098)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2983_3322 (_rows : Prices q) : hit2983 q → hit3322 q → False :=
  fun h2983 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (Strict.weak (up3322 h3322))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2983_n2237 (_rows : Prices q) : hit2983 q → ¬ hit2237 q → False :=
  fun h2983 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2983_n2309 (_rows : Prices q) : hit2983 q → ¬ hit2309 q → False :=
  fun h2983 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2309 h2309)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2983_n2727 (_rows : Prices q) : hit2983 q → ¬ hit2727 q → False :=
  fun h2983 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2727 h2727)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2983_n3010 (_rows : Prices q) : hit2983 q → ¬ hit3010 q → False :=
  fun h2983 h3010 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3010 h3010)) (rowBound127 _rows)) rfl

theorem ban2983_n3098 (_rows : Prices q) : hit2983 q → ¬ hit3098 q → False :=
  fun h2983 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down3098 h3098)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2983_n3136 (_rows : Prices q) : hit2983 q → ¬ hit3136 q → False :=
  fun h2983 h3136 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down3136 h3136)) (rowBound124 _rows)) rfl

theorem ban2982_n2219 (_rows : Prices q) : hit2982 q → ¬ hit2219 q → False :=
  fun h2982 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2219 h2219)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2982_n2234 (_rows : Prices q) : hit2982 q → ¬ hit2234 q → False :=
  fun h2982 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2234 h2234)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2982_n2237 (_rows : Prices q) : hit2982 q → ¬ hit2237 q → False :=
  fun h2982 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2982_n2246 (_rows : Prices q) : hit2982 q → ¬ hit2246 q → False :=
  fun h2982 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2982_n2258 (_rows : Prices q) : hit2982 q → ¬ hit2258 q → False :=
  fun h2982 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2258 h2258)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2982_n2285 (_rows : Prices q) : hit2982 q → ¬ hit2285 q → False :=
  fun h2982 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2285 h2285)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2982_n2308 (_rows : Prices q) : hit2982 q → ¬ hit2308 q → False :=
  fun h2982 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2308 h2308)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2982_n2309 (_rows : Prices q) : hit2982 q → ¬ hit2309 q → False :=
  fun h2982 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2309 h2309)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2982_n2349 (_rows : Prices q) : hit2982 q → ¬ hit2349 q → False :=
  fun h2982 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (down2349 h2349)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2982_n2723 (_rows : Prices q) : hit2982 q → ¬ hit2723 q → False :=
  fun h2982 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2723 h2723)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n2726 (_rows : Prices q) : hit2982 q → ¬ hit2726 q → False :=
  fun h2982 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2726 h2726)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n2727 (_rows : Prices q) : hit2982 q → ¬ hit2727 q → False :=
  fun h2982 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2727 h2727)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n2744 (_rows : Prices q) : hit2982 q → ¬ hit2744 q → False :=
  fun h2982 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2744 h2744)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n2754 (_rows : Prices q) : hit2982 q → ¬ hit2754 q → False :=
  fun h2982 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2754 h2754)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n2980 (_rows : Prices q) : hit2982 q → ¬ hit2980 q → False :=
  fun h2982 h2980 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2980 h2980)) (rowBound118 _rows)) rfl

theorem ban2982_n2983 (_rows : Prices q) : hit2982 q → ¬ hit2983 q → False :=
  fun h2982 h2983 => Strict.close (Strict.combine (Strict.combine (up2982 h2982) (down2983 h2983)) (rowBound126 _rows)) rfl

theorem ban2982_n3007 (_rows : Prices q) : hit2982 q → ¬ hit3007 q → False :=
  fun h2982 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3007 h3007)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n3010 (_rows : Prices q) : hit2982 q → ¬ hit3010 q → False :=
  fun h2982 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3010 h3010)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2982_n3098 (_rows : Prices q) : hit2982 q → ¬ hit3098 q → False :=
  fun h2982 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3098 h3098)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n3131 (_rows : Prices q) : hit2982 q → ¬ hit3131 q → False :=
  fun h2982 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3131 h3131)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2982_n3136 (_rows : Prices q) : hit2982 q → ¬ hit3136 q → False :=
  fun h2982 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3136 h3136)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2981_3339 (_rows : Prices q) : hit2981 q → hit3339 q → False :=
  fun h2981 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3339 h3339))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2981_3332 (_rows : Prices q) : hit2981 q → hit3332 q → False :=
  fun h2981 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2981_3214 (_rows : Prices q) : hit2981 q → hit3214 q → False :=
  fun h2981 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3214 h3214))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2981_n2450 (_rows : Prices q) : hit2981 q → ¬ hit2450 q → False :=
  fun h2981 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2450 h2450)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2981_n2478 (_rows : Prices q) : hit2981 q → ¬ hit2478 q → False :=
  fun h2981 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2478 h2478)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2981_n2727 (_rows : Prices q) : hit2981 q → ¬ hit2727 q → False :=
  fun h2981 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2727 h2727)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2981_n2744 (_rows : Prices q) : hit2981 q → ¬ hit2744 q → False :=
  fun h2981 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up2981 h2981))) (down2744 h2744)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2981_n3008 (_rows : Prices q) : hit2981 q → ¬ hit3008 q → False :=
  fun h2981 h3008 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3008 h3008)) (rowBound127 _rows)) rfl

theorem ban2981_n3098 (_rows : Prices q) : hit2981 q → ¬ hit3098 q → False :=
  fun h2981 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3098 h3098)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2981_n3099 (_rows : Prices q) : hit2981 q → ¬ hit3099 q → False :=
  fun h2981 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3099 h3099)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2981_n3133 (_rows : Prices q) : hit2981 q → ¬ hit3133 q → False :=
  fun h2981 h3133 => Strict.close (Strict.combine (Strict.combine (up2981 h2981) (down3133 h3133)) (rowBound124 _rows)) rfl

theorem ban2981_n3134 (_rows : Prices q) : hit2981 q → ¬ hit3134 q → False :=
  fun h2981 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3134 h3134)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2980_n2723 (_rows : Prices q) : hit2980 q → ¬ hit2723 q → False :=
  fun h2980 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2723 h2723)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2980_n2726 (_rows : Prices q) : hit2980 q → ¬ hit2726 q → False :=
  fun h2980 h2726 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2726 h2726)) (rowBound132 _rows)) rfl

theorem ban2980_n2727 (_rows : Prices q) : hit2980 q → ¬ hit2727 q → False :=
  fun h2980 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2727 h2727)) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2980_n2744 (_rows : Prices q) : hit2980 q → ¬ hit2744 q → False :=
  fun h2980 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2744 h2744)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2980_n2754 (_rows : Prices q) : hit2980 q → ¬ hit2754 q → False :=
  fun h2980 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2754 h2754)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2980_n3007 (_rows : Prices q) : hit2980 q → ¬ hit3007 q → False :=
  fun h2980 h3007 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3007 h3007)) (rowBound127 _rows)) rfl

theorem ban2980_n3098 (_rows : Prices q) : hit2980 q → ¬ hit3098 q → False :=
  fun h2980 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3098 h3098)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2980_n3131 (_rows : Prices q) : hit2980 q → ¬ hit3131 q → False :=
  fun h2980 h3131 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3131 h3131)) (rowBound124 _rows)) rfl

theorem ban2979_n2448 (_rows : Prices q) : hit2979 q → ¬ hit2448 q → False :=
  fun h2979 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2448 h2448)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2979_n2450 (_rows : Prices q) : hit2979 q → ¬ hit2450 q → False :=
  fun h2979 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2450 h2450)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban2979_n2474 (_rows : Prices q) : hit2979 q → ¬ hit2474 q → False :=
  fun h2979 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2474 h2474)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2979_n2478 (_rows : Prices q) : hit2979 q → ¬ hit2478 q → False :=
  fun h2979 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2478 h2478)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2979_n2510 (_rows : Prices q) : hit2979 q → ¬ hit2510 q → False :=
  fun h2979 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2510 h2510)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2979_n2564 (_rows : Prices q) : hit2979 q → ¬ hit2564 q → False :=
  fun h2979 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2564 h2564)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2979_n2723 (_rows : Prices q) : hit2979 q → ¬ hit2723 q → False :=
  fun h2979 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2723 h2723)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n2727 (_rows : Prices q) : hit2979 q → ¬ hit2727 q → False :=
  fun h2979 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2727 h2727)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n2754 (_rows : Prices q) : hit2979 q → ¬ hit2754 q → False :=
  fun h2979 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2754 h2754)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n2980 (_rows : Prices q) : hit2979 q → ¬ hit2980 q → False :=
  fun h2979 h2980 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2980 h2980)) (rowBound121 _rows)) rfl

theorem ban2979_n2981 (_rows : Prices q) : hit2979 q → ¬ hit2981 q → False :=
  fun h2979 h2981 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2981 h2981)) (rowBound126 _rows)) rfl

theorem ban2979_n3007 (_rows : Prices q) : hit2979 q → ¬ hit3007 q → False :=
  fun h2979 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3007 h3007)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2979_n3008 (_rows : Prices q) : hit2979 q → ¬ hit3008 q → False :=
  fun h2979 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3008 h3008)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2979_n3098 (_rows : Prices q) : hit2979 q → ¬ hit3098 q → False :=
  fun h2979 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3098 h3098)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2978_n2727 (_rows : Prices q) : hit2978 q → ¬ hit2727 q → False :=
  fun h2978 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2727 h2727)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2978_n2988 (_rows : Prices q) : hit2978 q → ¬ hit2988 q → False :=
  fun h2978 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2988 h2988)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2978_n3014 (_rows : Prices q) : hit2978 q → ¬ hit3014 q → False :=
  fun h2978 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3014 h3014)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2976_n2107 (_rows : Prices q) : hit2976 q → ¬ hit2107 q → False :=
  fun h2976 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2107 h2107)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2976_n2152 (_rows : Prices q) : hit2976 q → ¬ hit2152 q → False :=
  fun h2976 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2152 h2152)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2975_n3115 (_rows : Prices q) : hit2975 q → ¬ hit3115 q → False :=
  fun h2975 h3115 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3115 h3115)) (rowBound124 _rows)) rfl

theorem ban2975_n3248 (_rows : Prices q) : hit2975 q → ¬ hit3248 q → False :=
  fun h2975 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down3248 h3248)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2974_n2450 (_rows : Prices q) : hit2974 q → ¬ hit2450 q → False :=
  fun h2974 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2450 h2450)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n2981 (_rows : Prices q) : hit2974 q → ¬ hit2981 q → False :=
  fun h2974 h2981 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2981 h2981)) (rowBound129 _rows)) rfl

theorem ban2974_n3008 (_rows : Prices q) : hit2974 q → ¬ hit3008 q → False :=
  fun h2974 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down3008 h3008)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2974_n3112 (_rows : Prices q) : hit2974 q → ¬ hit3112 q → False :=
  fun h2974 h3112 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down3112 h3112)) (rowBound124 _rows)) rfl

theorem ban2973_n2718 (_rows : Prices q) : hit2973 q → ¬ hit2718 q → False :=
  fun h2973 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2718 h2718)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2973_n2723 (_rows : Prices q) : hit2973 q → ¬ hit2723 q → False :=
  fun h2973 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2723 h2723)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2973_n2726 (_rows : Prices q) : hit2973 q → ¬ hit2726 q → False :=
  fun h2973 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2726 h2726)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2973_n2727 (_rows : Prices q) : hit2973 q → ¬ hit2727 q → False :=
  fun h2973 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (Strict.weak (up2973 h2973))) (down2727 h2727)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2973_n3098 (_rows : Prices q) : hit2973 q → ¬ hit3098 q → False :=
  fun h2973 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3098 h3098)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2973_n3110 (_rows : Prices q) : hit2973 q → ¬ hit3110 q → False :=
  fun h2973 h3110 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down3110 h3110)) (rowBound124 _rows)) rfl

theorem ban2971_3257 (_rows : Prices q) : hit2971 q → hit3257 q → False :=
  fun h2971 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2971_3173 (_rows : Prices q) : hit2971 q → hit3173 q → False :=
  fun h2971 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3173 h3173))) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban2971_3058 (_rows : Prices q) : hit2971 q → hit3058 q → False :=
  fun h2971 h3058 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3058 h3058))) (rowBound124 _rows)) rfl

theorem ban2970_3258 (_rows : Prices q) : hit2970 q → hit3258 q → False :=
  fun h2970 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3258 h3258))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2970_3255 (_rows : Prices q) : hit2970 q → hit3255 q → False :=
  fun h2970 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3255 h3255))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban2969_3173 (_rows : Prices q) : hit2969 q → hit3173 q → False :=
  fun h2969 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (Strict.weak (up3173 h3173))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban2969_n2970 (_rows : Prices q) : hit2969 q → ¬ hit2970 q → False :=
  fun h2969 h2970 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2970 h2970)) (rowBound126 _rows)) rfl

theorem ban2967_3257 (_rows : Prices q) : hit2967 q → hit3257 q → False :=
  fun h2967 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3257 h3257))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban2967_3184 (_rows : Prices q) : hit2967 q → hit3184 q → False :=
  fun h2967 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3184 h3184))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2967_3173 (_rows : Prices q) : hit2967 q → hit3173 q → False :=
  fun h2967 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (Strict.weak (up3173 h3173))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban2967_3126 (_rows : Prices q) : hit2967 q → hit3126 q → False :=
  fun h2967 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (Strict.weak (up3126 h3126))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2967_3123 (_rows : Prices q) : hit2967 q → hit3123 q → False :=
  fun h2967 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up2967 h2967))) (Strict.weak (up3123 h3123))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2966_3058 (_rows : Prices q) : hit2966 q → hit3058 q → False :=
  fun h2966 h3058 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (Strict.weak (up3058 h3058))) (rowBound128 _rows)) rfl

theorem ban2966_n2960 (_rows : Prices q) : hit2966 q → ¬ hit2960 q → False :=
  fun h2966 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2960 h2960)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2965_3333 (_rows : Prices q) : hit2965 q → hit3333 q → False :=
  fun h2965 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3333 h3333))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2965_n2130 (_rows : Prices q) : hit2965 q → ¬ hit2130 q → False :=
  fun h2965 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2130 h2130)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2965_n2136 (_rows : Prices q) : hit2965 q → ¬ hit2136 q → False :=
  fun h2965 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2965_n2188 (_rows : Prices q) : hit2965 q → ¬ hit2188 q → False :=
  fun h2965 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (down2188 h2188)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2964_3175_3316 (_rows : Prices q) : hit2964 q → hit3175 q → hit3316 q → False :=
  fun h2964 h3175 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3175 h3175))) (Strict.weak (up3316 h3316))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2964_3071_3255 (_rows : Prices q) : hit2964 q → hit3071 q → hit3255 q → False :=
  fun h2964 h3071 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3071 h3071))) (Strict.weak (up3255 h3255))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2963_n2960 (_rows : Prices q) : hit2963 q → ¬ hit2960 q → False :=
  fun h2963 h2960 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2960 h2960)) (rowBound118 _rows)) rfl

theorem ban2963_n2964 (_rows : Prices q) : hit2963 q → ¬ hit2964 q → False :=
  fun h2963 h2964 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2964 h2964)) (rowBound126 _rows)) rfl

theorem ban2962_3173_3331 (_rows : Prices q) : hit2962 q → hit3173 q → hit3331 q → False :=
  fun h2962 h3173 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up3173 h3173))) (Strict.weak (up3331 h3331))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban2961_3299_3332 (_rows : Prices q) : hit2961 q → hit3299 q → hit3332 q → False :=
  fun h2961 h3299 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3299 h3299))) (Strict.weak (up3332 h3332))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban2961_3257_3327 (_rows : Prices q) : hit2961 q → hit3257 q → hit3327 q → False :=
  fun h2961 h3257 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3257 h3257))) (Strict.weak (up3327 h3327))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2961_3243_3332 (_rows : Prices q) : hit2961 q → hit3243 q → hit3332 q → False :=
  fun h2961 h3243 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3243 h3243))) (Strict.weak (up3332 h3332))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2961_3189_3257_3316 (_rows : Prices q) : hit2961 q → hit3189 q → hit3257 q → hit3316 q → False :=
  fun h2961 h3189 h3257 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (Strict.weak (up3189 h3189))) (Strict.weak (up3257 h3257))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2960_3173_3316 (_rows : Prices q) : hit2960 q → hit3173 q → hit3316 q → False :=
  fun h2960 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2960_3110_3350 (_rows : Prices q) : hit2960 q → hit3110 q → hit3350 q → False :=
  fun h2960 h3110 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (Strict.weak (up3110 h3110))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2959_n2960 (_rows : Prices q) : hit2959 q → ¬ hit2960 q → False :=
  fun h2959 h2960 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2960 h2960)) (rowBound121 _rows)) rfl

theorem ban2959_n2961 (_rows : Prices q) : hit2959 q → ¬ hit2961 q → False :=
  fun h2959 h2961 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2961 h2961)) (rowBound126 _rows)) rfl

theorem ban2957_n2145 (_rows : Prices q) : hit2957 q → ¬ hit2145 q → False :=
  fun h2957 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (down2145 h2145)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2957_n2164 (_rows : Prices q) : hit2957 q → ¬ hit2164 q → False :=
  fun h2957 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2164 h2164)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2957_n3357 (_rows : Prices q) : hit2957 q → ¬ hit3357 q → False :=
  fun h2957 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (Strict.weak (up2957 h2957))) (down3357 h3357)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2957_n3358 (_rows : Prices q) : hit2957 q → ¬ hit3358 q → False :=
  fun h2957 h3358 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down3358 h3358)) (rowBound123 _rows)) rfl

theorem ban2956_n3350 (_rows : Prices q) : hit2956 q → ¬ hit3350 q → False :=
  fun h2956 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3350 h3350)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2956_n3354 (_rows : Prices q) : hit2956 q → ¬ hit3354 q → False :=
  fun h2956 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3354 h3354)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2956_n3357 (_rows : Prices q) : hit2956 q → ¬ hit3357 q → False :=
  fun h2956 h3357 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down3357 h3357)) (rowBound123 _rows)) rfl

theorem ban2953_3141 (_rows : Prices q) : hit2953 q → hit3141 q → False :=
  fun h2953 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3141 h3141))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban2953_n2210 (_rows : Prices q) : hit2953 q → ¬ hit2210 q → False :=
  fun h2953 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2210 h2210)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2953_n3341 (_rows : Prices q) : hit2953 q → ¬ hit3341 q → False :=
  fun h2953 h3341 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down3341 h3341)) (rowBound123 _rows)) rfl

theorem ban2952_n2309 (_rows : Prices q) : hit2952 q → ¬ hit2309 q → False :=
  fun h2952 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2309 h2309)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2952_n3311 (_rows : Prices q) : hit2952 q → ¬ hit3311 q → False :=
  fun h2952 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3311 h3311)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2952_n3330 (_rows : Prices q) : hit2952 q → ¬ hit3330 q → False :=
  fun h2952 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3330 h3330)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2952_n3337 (_rows : Prices q) : hit2952 q → ¬ hit3337 q → False :=
  fun h2952 h3337 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down3337 h3337)) (rowBound123 _rows)) rfl

theorem ban2951_3224_3267 (_rows : Prices q) : hit2951 q → hit3224 q → hit3267 q → False :=
  fun h2951 h3224 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3224 h3224))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2951_3203_3267 (_rows : Prices q) : hit2951 q → hit3203 q → hit3267 q → False :=
  fun h2951 h3203 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3203 h3203))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2951_3141 (_rows : Prices q) : hit2951 q → hit3141 q → False :=
  fun h2951 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3141 h3141))) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban2951_3140_3350 (_rows : Prices q) : hit2951 q → hit3140 q → hit3350 q → False :=
  fun h2951 h3140 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3140 h3140))) (Strict.weak (up3350 h3350))) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2951_3123 (_rows : Prices q) : hit2951 q → hit3123 q → False :=
  fun h2951 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3123 h3123))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2951_3085_3146_3267 (_rows : Prices q) : hit2951 q → hit3085 q → hit3146 q → hit3267 q → False :=
  fun h2951 h3085 h3146 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3085 h3085))) (Strict.weak (up3146 h3146))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2951_3056_3321 (_rows : Prices q) : hit2951 q → hit3056 q → hit3321 q → False :=
  fun h2951 h3056 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3321 h3321))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2951_2988_3161 (_rows : Prices q) : hit2951 q → hit2988 q → hit3161 q → False :=
  fun h2951 h2988 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2988 h2988))) (Strict.weak (up3161 h3161))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2951_n3325 (_rows : Prices q) : hit2951 q → ¬ hit3325 q → False :=
  fun h2951 h3325 => Strict.close (Strict.combine (Strict.combine (up2951 h2951) (down3325 h3325)) (rowBound123 _rows)) rfl

theorem ban2950_3224_3267_3312 (_rows : Prices q) : hit2950 q → hit3224 q → hit3267 q → hit3312 q → False :=
  fun h2950 h3224 h3267 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3224 h3224))) (Strict.weak (up3267 h3267))) (Strict.weak (up3312 h3312))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2950_n3317 (_rows : Prices q) : hit2950 q → ¬ hit3317 q → False :=
  fun h2950 h3317 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down3317 h3317)) (rowBound123 _rows)) rfl

theorem ban2949_3224 (_rows : Prices q) : hit2949 q → hit3224 q → False :=
  fun h2949 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3224 h3224))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2949_n3316 (_rows : Prices q) : hit2949 q → ¬ hit3316 q → False :=
  fun h2949 h3316 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3316 h3316)) (rowBound123 _rows)) rfl

theorem ban2948_3267_3351 (_rows : Prices q) : hit2948 q → hit3267 q → hit3351 q → False :=
  fun h2948 h3267 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3351 h3351))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2948_3258 (_rows : Prices q) : hit2948 q → hit3258 q → False :=
  fun h2948 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3258 h3258))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2948_3146_3173_3316 (_rows : Prices q) : hit2948 q → hit3146 q → hit3173 q → hit3316 q → False :=
  fun h2948 h3146 h3173 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3146 h3146))) (Strict.weak (up3173 h3173))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2948_3141 (_rows : Prices q) : hit2948 q → hit3141 q → False :=
  fun h2948 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3141 h3141))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2948_2986_3173 (_rows : Prices q) : hit2948 q → hit2986 q → hit3173 q → False :=
  fun h2948 h2986 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2986 h2986))) (Strict.weak (up3173 h3173))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2948_n3313 (_rows : Prices q) : hit2948 q → ¬ hit3313 q → False :=
  fun h2948 h3313 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down3313 h3313)) (rowBound123 _rows)) rfl

theorem ban2947_3224 (_rows : Prices q) : hit2947 q → hit3224 q → False :=
  fun h2947 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3224 h3224))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2947_3192_3258 (_rows : Prices q) : hit2947 q → hit3192 q → hit3258 q → False :=
  fun h2947 h3192 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3192 h3192))) (Strict.weak (up3258 h3258))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2947_3175 (_rows : Prices q) : hit2947 q → hit3175 q → False :=
  fun h2947 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3175 h3175))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2947_3141 (_rows : Prices q) : hit2947 q → hit3141 q → False :=
  fun h2947 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3141 h3141))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2947_3061_3172 (_rows : Prices q) : hit2947 q → hit3061 q → hit3172 q → False :=
  fun h2947 h3061 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up3061 h3061))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2947_3019_3255 (_rows : Prices q) : hit2947 q → hit3019 q → hit3255 q → False :=
  fun h2947 h3019 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3019 h3019))) (Strict.weak (up3255 h3255))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2947_2986_3172 (_rows : Prices q) : hit2947 q → hit2986 q → hit3172 q → False :=
  fun h2947 h2986 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2986 h2986))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2947_2980_3172 (_rows : Prices q) : hit2947 q → hit2980 q → hit3172 q → False :=
  fun h2947 h2980 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up2947 h2947))) (Strict.weak (up2980 h2980))) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2947_n3312 (_rows : Prices q) : hit2947 q → ¬ hit3312 q → False :=
  fun h2947 h3312 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down3312 h3312)) (rowBound123 _rows)) rfl

theorem ban2946_3141_3325 (_rows : Prices q) : hit2946 q → hit3141 q → hit3325 q → False :=
  fun h2946 h3141 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3141 h3141))) (Strict.weak (up3325 h3325))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2946_3134_3299_3341_3348 (_rows : Prices q) : hit2946 q → hit3134 q → hit3299 q → hit3341 q → hit3348 q → False :=
  fun h2946 h3134 h3299 h3341 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3134 h3134))) (Strict.weak (up3299 h3299))) (Strict.weak (up3341 h3341))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound119 _rows)) rfl

theorem ban2946_3131_3350 (_rows : Prices q) : hit2946 q → hit3131 q → hit3350 q → False :=
  fun h2946 h3131 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3131 h3131))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2946_n2972 (_rows : Prices q) : hit2946 q → ¬ hit2972 q → False :=
  fun h2946 h2972 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2972 h2972)) (rowBound129 _rows)) rfl

theorem ban2944_3299 (_rows : Prices q) : hit2944 q → hit3299 q → False :=
  fun h2944 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3299 h3299))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban2944_3258 (_rows : Prices q) : hit2944 q → hit3258 q → False :=
  fun h2944 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3258 h3258))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2944_3257 (_rows : Prices q) : hit2944 q → hit3257 q → False :=
  fun h2944 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2944_2988 (_rows : Prices q) : hit2944 q → hit2988 q → False :=
  fun h2944 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2988 h2988))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2943_3233 (_rows : Prices q) : hit2943 q → hit3233 q → False :=
  fun h2943 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3233 h3233))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2943_3129 (_rows : Prices q) : hit2943 q → hit3129 q → False :=
  fun h2943 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3129 h3129))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2943_n2938 (_rows : Prices q) : hit2943 q → ¬ hit2938 q → False :=
  fun h2943 h2938 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2938 h2938)) (rowBound124 _rows)) rfl

theorem ban2943_n2944 (_rows : Prices q) : hit2943 q → ¬ hit2944 q → False :=
  fun h2943 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down2944 h2944)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2943_n2962 (_rows : Prices q) : hit2943 q → ¬ hit2962 q → False :=
  fun h2943 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2962 h2962)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2943_n2969 (_rows : Prices q) : hit2943 q → ¬ hit2969 q → False :=
  fun h2943 h2969 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2969 h2969)) (rowBound129 _rows)) rfl

theorem ban2943_n3017 (_rows : Prices q) : hit2943 q → ¬ hit3017 q → False :=
  fun h2943 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down3017 h3017)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2943_n3065 (_rows : Prices q) : hit2943 q → ¬ hit3065 q → False :=
  fun h2943 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down3065 h3065)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2943_n3182 (_rows : Prices q) : hit2943 q → ¬ hit3182 q → False :=
  fun h2943 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down3182 h3182)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2940_n2929 (_rows : Prices q) : hit2940 q → ¬ hit2929 q → False :=
  fun h2940 h2929 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2929 h2929)) (rowBound118 _rows)) rfl

theorem ban2940_n2941 (_rows : Prices q) : hit2940 q → ¬ hit2941 q → False :=
  fun h2940 h2941 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2941 h2941)) (rowBound126 _rows)) rfl

theorem ban2940_n2967 (_rows : Prices q) : hit2940 q → ¬ hit2967 q → False :=
  fun h2940 h2967 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2967 h2967)) (rowBound129 _rows)) rfl

theorem ban2940_n3061 (_rows : Prices q) : hit2940 q → ¬ hit3061 q → False :=
  fun h2940 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (down3061 h3061)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2940_n3264 (_rows : Prices q) : hit2940 q → ¬ hit3264 q → False :=
  fun h2940 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (down3264 h3264)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2939_3080 (_rows : Prices q) : hit2939 q → hit3080 q → False :=
  fun h2939 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2939_3000 (_rows : Prices q) : hit2939 q → hit3000 q → False :=
  fun h2939 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up3000 h3000))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2939_2988 (_rows : Prices q) : hit2939 q → hit2988 q → False :=
  fun h2939 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2988 h2988))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2938_3070_3110 (_rows : Prices q) : hit2938 q → hit3070 q → hit3110 q → False :=
  fun h2938 h3070 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up3070 h3070))) (Strict.weak (up3110 h3110))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2938_2988 (_rows : Prices q) : hit2938 q → hit2988 q → False :=
  fun h2938 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (Strict.weak (up2938 h2938))) (Strict.weak (up2988 h2988))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2937_n2939 (_rows : Prices q) : hit2937 q → ¬ hit2939 q → False :=
  fun h2937 h2939 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2939 h2939)) (rowBound150 _rows)) rfl

theorem ban2936_n2710 (_rows : Prices q) : hit2936 q → ¬ hit2710 q → False :=
  fun h2936 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (down2710 h2710)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2936_n2714 (_rows : Prices q) : hit2936 q → ¬ hit2714 q → False :=
  fun h2936 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2714 h2714)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2936_n2927 (_rows : Prices q) : hit2936 q → ¬ hit2927 q → False :=
  fun h2936 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2927 h2927)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2936_n2928 (_rows : Prices q) : hit2936 q → ¬ hit2928 q → False :=
  fun h2936 h2928 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2928 h2928)) (rowBound118 _rows)) rfl

theorem ban2936_n2934 (_rows : Prices q) : hit2936 q → ¬ hit2934 q → False :=
  fun h2936 h2934 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2934 h2934)) (rowBound122 _rows)) rfl

theorem ban2936_n2937 (_rows : Prices q) : hit2936 q → ¬ hit2937 q → False :=
  fun h2936 h2937 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2937 h2937)) (rowBound126 _rows)) rfl

theorem ban2936_n2938 (_rows : Prices q) : hit2936 q → ¬ hit2938 q → False :=
  fun h2936 h2938 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2938 h2938)) (rowBound127 _rows)) rfl

theorem ban2936_n2939 (_rows : Prices q) : hit2936 q → ¬ hit2939 q → False :=
  fun h2936 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down2939 h2939)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2936_n2960 (_rows : Prices q) : hit2936 q → ¬ hit2960 q → False :=
  fun h2936 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2960 h2960)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2936_n3126 (_rows : Prices q) : hit2936 q → ¬ hit3126 q → False :=
  fun h2936 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down3126 h3126)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2936_n3261 (_rows : Prices q) : hit2936 q → ¬ hit3261 q → False :=
  fun h2936 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down3261 h3261)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2936_n3311 (_rows : Prices q) : hit2936 q → ¬ hit3311 q → False :=
  fun h2936 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2936 h2936))) (down3311 h3311)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2935_3333 (_rows : Prices q) : hit2935 q → hit3333 q → False :=
  fun h2935 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3333 h3333))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2935_3255_3313 (_rows : Prices q) : hit2935 q → hit3255 q → hit3313 q → False :=
  fun h2935 h3255 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3255 h3255))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2935_3173_3312 (_rows : Prices q) : hit2935 q → hit3173 q → hit3312 q → False :=
  fun h2935 h3173 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3173 h3173))) (Strict.weak (up3312 h3312))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2935_3172_3312 (_rows : Prices q) : hit2935 q → hit3172 q → hit3312 q → False :=
  fun h2935 h3172 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3172 h3172))) (Strict.weak (up3312 h3312))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2935_3145 (_rows : Prices q) : hit2935 q → hit3145 q → False :=
  fun h2935 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3145 h3145))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2935_2988 (_rows : Prices q) : hit2935 q → hit2988 q → False :=
  fun h2935 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2988 h2988))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2934_3257_3313 (_rows : Prices q) : hit2934 q → hit3257 q → hit3313 q → False :=
  fun h2934 h3257 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2934_3098 (_rows : Prices q) : hit2934 q → hit3098 q → False :=
  fun h2934 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3098 h3098))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2933_n2130 (_rows : Prices q) : hit2933 q → ¬ hit2130 q → False :=
  fun h2933 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down2130 h2130)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2933_n2188 (_rows : Prices q) : hit2933 q → ¬ hit2188 q → False :=
  fun h2933 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down2188 h2188)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2933_n2376 (_rows : Prices q) : hit2933 q → ¬ hit2376 q → False :=
  fun h2933 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down2376 h2376)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2933_n2638 (_rows : Prices q) : hit2933 q → ¬ hit2638 q → False :=
  fun h2933 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down2638 h2638)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2933_n2651 (_rows : Prices q) : hit2933 q → ¬ hit2651 q → False :=
  fun h2933 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down2651 h2651)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2933_n3052 (_rows : Prices q) : hit2933 q → ¬ hit3052 q → False :=
  fun h2933 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down3052 h3052)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2933_n3350 (_rows : Prices q) : hit2933 q → ¬ hit3350 q → False :=
  fun h2933 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down3350 h3350)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2933_n3354 (_rows : Prices q) : hit2933 q → ¬ hit3354 q → False :=
  fun h2933 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down3354 h3354)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2933_n3357 (_rows : Prices q) : hit2933 q → ¬ hit3357 q → False :=
  fun h2933 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (down3357 h3357)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2932_n2964 (_rows : Prices q) : hit2932 q → ¬ hit2964 q → False :=
  fun h2932 h2964 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2964 h2964)) (rowBound129 _rows)) rfl

theorem ban2931_3173 (_rows : Prices q) : hit2931 q → hit3173 q → False :=
  fun h2931 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3173 h3173))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2931_n2364 (_rows : Prices q) : hit2931 q → ¬ hit2364 q → False :=
  fun h2931 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (down2364 h2364)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2931_n2370 (_rows : Prices q) : hit2931 q → ¬ hit2370 q → False :=
  fun h2931 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (down2370 h2370)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2931_n2927 (_rows : Prices q) : hit2931 q → ¬ hit2927 q → False :=
  fun h2931 h2927 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2927 h2927)) (rowBound118 _rows)) rfl

theorem ban2931_n2932 (_rows : Prices q) : hit2931 q → ¬ hit2932 q → False :=
  fun h2931 h2932 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2932 h2932)) (rowBound126 _rows)) rfl

theorem ban2931_n2960 (_rows : Prices q) : hit2931 q → ¬ hit2960 q → False :=
  fun h2931 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2960 h2960)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2931_n2964 (_rows : Prices q) : hit2931 q → ¬ hit2964 q → False :=
  fun h2931 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2964 h2964)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2930_3333 (_rows : Prices q) : hit2930 q → hit3333 q → False :=
  fun h2930 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3333 h3333))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2930_3054_3330 (_rows : Prices q) : hit2930 q → hit3054 q → hit3330 q → False :=
  fun h2930 h3054 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3054 h3054))) (Strict.weak (up3330 h3330))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2930_n2961 (_rows : Prices q) : hit2930 q → ¬ hit2961 q → False :=
  fun h2930 h2961 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2961 h2961)) (rowBound129 _rows)) rfl

theorem ban2929_3173 (_rows : Prices q) : hit2929 q → hit3173 q → False :=
  fun h2929 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3173 h3173))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2928_3080 (_rows : Prices q) : hit2928 q → hit3080 q → False :=
  fun h2928 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2928_3056 (_rows : Prices q) : hit2928 q → hit3056 q → False :=
  fun h2928 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up3056 h3056))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2927_3224_3316 (_rows : Prices q) : hit2927 q → hit3224 q → hit3316 q → False :=
  fun h2927 h3224 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3224 h3224))) (Strict.weak (up3316 h3316))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2927_3129_3350 (_rows : Prices q) : hit2927 q → hit3129 q → hit3350 q → False :=
  fun h2927 h3129 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3129 h3129))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2927_n2960 (_rows : Prices q) : hit2927 q → ¬ hit2960 q → False :=
  fun h2927 h2960 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2960 h2960)) (rowBound129 _rows)) rfl

theorem ban2926_n2625 (_rows : Prices q) : hit2926 q → ¬ hit2625 q → False :=
  fun h2926 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down2625 h2625)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2926_n2628 (_rows : Prices q) : hit2926 q → ¬ hit2628 q → False :=
  fun h2926 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down2628 h2628)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2926_n2629 (_rows : Prices q) : hit2926 q → ¬ hit2629 q → False :=
  fun h2926 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up2926 h2926))) (down2629 h2629)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2926_n2927 (_rows : Prices q) : hit2926 q → ¬ hit2927 q → False :=
  fun h2926 h2927 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2927 h2927)) (rowBound121 _rows)) rfl

theorem ban2926_n2928 (_rows : Prices q) : hit2926 q → ¬ hit2928 q → False :=
  fun h2926 h2928 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2928 h2928)) (rowBound124 _rows)) rfl

theorem ban2926_n2929 (_rows : Prices q) : hit2926 q → ¬ hit2929 q → False :=
  fun h2926 h2929 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2929 h2929)) (rowBound125 _rows)) rfl

theorem ban2926_n2930 (_rows : Prices q) : hit2926 q → ¬ hit2930 q → False :=
  fun h2926 h2930 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2930 h2930)) (rowBound126 _rows)) rfl

theorem ban2926_n2959 (_rows : Prices q) : hit2926 q → ¬ hit2959 q → False :=
  fun h2926 h2959 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2959 h2959)) (rowBound129 _rows)) rfl

theorem ban2926_n2960 (_rows : Prices q) : hit2926 q → ¬ hit2960 q → False :=
  fun h2926 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2960 h2960)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2926_n2961 (_rows : Prices q) : hit2926 q → ¬ hit2961 q → False :=
  fun h2926 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2961 h2961)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2925_n3267 (_rows : Prices q) : hit2925 q → ¬ hit3267 q → False :=
  fun h2925 h3267 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down3267 h3267)) (rowBound123 _rows)) rfl

theorem ban2922_n3262 (_rows : Prices q) : hit2922 q → ¬ hit3262 q → False :=
  fun h2922 h3262 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down3262 h3262)) (rowBound123 _rows)) rfl

theorem ban2921_n2061 (_rows : Prices q) : hit2921 q → ¬ hit2061 q → False :=
  fun h2921 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2061 h2061)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2921_n2156 (_rows : Prices q) : hit2921 q → ¬ hit2156 q → False :=
  fun h2921 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2156 h2156)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2921_n2928 (_rows : Prices q) : hit2921 q → ¬ hit2928 q → False :=
  fun h2921 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2928 h2928)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2921_n3259 (_rows : Prices q) : hit2921 q → ¬ hit3259 q → False :=
  fun h2921 h3259 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down3259 h3259)) (rowBound123 _rows)) rfl

theorem ban2921_n3260 (_rows : Prices q) : hit2921 q → ¬ hit3260 q → False :=
  fun h2921 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3260 h3260)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2921_n3311 (_rows : Prices q) : hit2921 q → ¬ hit3311 q → False :=
  fun h2921 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up2921 h2921))) (down3311 h3311)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2920_n2162 (_rows : Prices q) : hit2920 q → ¬ hit2162 q → False :=
  fun h2920 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2162 h2162)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2920_n3316 (_rows : Prices q) : hit2920 q → ¬ hit3316 q → False :=
  fun h2920 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (down3316 h3316)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2920_n3356 (_rows : Prices q) : hit2920 q → ¬ hit3356 q → False :=
  fun h2920 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (down3356 h3356)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2919_n3248 (_rows : Prices q) : hit2919 q → ¬ hit3248 q → False :=
  fun h2919 h3248 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down3248 h3248)) (rowBound123 _rows)) rfl

theorem ban2918_n2247 (_rows : Prices q) : hit2918 q → ¬ hit2247 q → False :=
  fun h2918 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (down2247 h2247)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2918_n2258 (_rows : Prices q) : hit2918 q → ¬ hit2258 q → False :=
  fun h2918 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2258 h2258)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2918_n2333 (_rows : Prices q) : hit2918 q → ¬ hit2333 q → False :=
  fun h2918 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2333 h2333)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2918_n2919 (_rows : Prices q) : hit2918 q → ¬ hit2919 q → False :=
  fun h2918 h2919 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2919 h2919)) (rowBound126 _rows)) rfl

theorem ban2918_n3243 (_rows : Prices q) : hit2918 q → ¬ hit3243 q → False :=
  fun h2918 h3243 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down3243 h3243)) (rowBound123 _rows)) rfl

theorem ban2918_n3244 (_rows : Prices q) : hit2918 q → ¬ hit3244 q → False :=
  fun h2918 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3244 h3244)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2918_n3248 (_rows : Prices q) : hit2918 q → ¬ hit3248 q → False :=
  fun h2918 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3248 h3248)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2917_n3241 (_rows : Prices q) : hit2917 q → ¬ hit3241 q → False :=
  fun h2917 h3241 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down3241 h3241)) (rowBound123 _rows)) rfl

theorem ban2916_3005_3354 (_rows : Prices q) : hit2916 q → hit3005 q → hit3354 q → False :=
  fun h2916 h3005 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3005 h3005))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2916_n2927 (_rows : Prices q) : hit2916 q → ¬ hit2927 q → False :=
  fun h2916 h2927 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2927 h2927)) (rowBound127 _rows)) rfl

theorem ban2916_n2960 (_rows : Prices q) : hit2916 q → ¬ hit2960 q → False :=
  fun h2916 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2960 h2960)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2915_n2494 (_rows : Prices q) : hit2915 q → ¬ hit2494 q → False :=
  fun h2915 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (down2494 h2494)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2915_n2495 (_rows : Prices q) : hit2915 q → ¬ hit2495 q → False :=
  fun h2915 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (down2495 h2495)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2915_n3231 (_rows : Prices q) : hit2915 q → ¬ hit3231 q → False :=
  fun h2915 h3231 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down3231 h3231)) (rowBound123 _rows)) rfl

theorem ban2914_3366 (_rows : Prices q) : hit2914 q → hit3366 q → False :=
  fun h2914 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3366 h3366))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2914_3184_3312_3349 (_rows : Prices q) : hit2914 q → hit3184 q → hit3312 q → hit3349 q → False :=
  fun h2914 h3184 h3312 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3184 h3184))) (Strict.weak (up3312 h3312))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2914_3054 (_rows : Prices q) : hit2914 q → hit3054 q → False :=
  fun h2914 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3054 h3054))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2914_3044_3316 (_rows : Prices q) : hit2914 q → hit3044 q → hit3316 q → False :=
  fun h2914 h3044 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3044 h3044))) (Strict.weak (up3316 h3316))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2914_n2972 (_rows : Prices q) : hit2914 q → ¬ hit2972 q → False :=
  fun h2914 h2972 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2972 h2972)) (rowBound125 _rows)) rfl

theorem ban2913_3299 (_rows : Prices q) : hit2913 q → hit3299 q → False :=
  fun h2913 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3299 h3299))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2913_3184_3288 (_rows : Prices q) : hit2913 q → hit3184 q → hit3288 q → False :=
  fun h2913 h3184 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3288 h3288))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2913_3151_3349 (_rows : Prices q) : hit2913 q → hit3151 q → hit3349 q → False :=
  fun h2913 h3151 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3151 h3151))) (Strict.weak (up3349 h3349))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban2913_3071_3267_3354 (_rows : Prices q) : hit2913 q → hit3071 q → hit3267 q → hit3354 q → False :=
  fun h2913 h3071 h3267 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3071 h3071))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2913_3055_3267 (_rows : Prices q) : hit2913 q → hit3055 q → hit3267 q → False :=
  fun h2913 h3055 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3055 h3055))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2913_3054 (_rows : Prices q) : hit2913 q → hit3054 q → False :=
  fun h2913 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3054 h3054))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2913_3044_3316 (_rows : Prices q) : hit2913 q → hit3044 q → hit3316 q → False :=
  fun h2913 h3044 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3044 h3044))) (Strict.weak (up3316 h3316))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2913_n2971 (_rows : Prices q) : hit2913 q → ¬ hit2971 q → False :=
  fun h2913 h2971 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2971 h2971)) (rowBound125 _rows)) rfl

theorem ban2913_n3229 (_rows : Prices q) : hit2913 q → ¬ hit3229 q → False :=
  fun h2913 h3229 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down3229 h3229)) (rowBound123 _rows)) rfl

theorem ban2912_n2043 (_rows : Prices q) : hit2912 q → ¬ hit2043 q → False :=
  fun h2912 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2043 h2043)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2912_n2114 (_rows : Prices q) : hit2912 q → ¬ hit2114 q → False :=
  fun h2912 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2114 h2114)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2912_n2234 (_rows : Prices q) : hit2912 q → ¬ hit2234 q → False :=
  fun h2912 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2234 h2234)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2912_n2969 (_rows : Prices q) : hit2912 q → ¬ hit2969 q → False :=
  fun h2912 h2969 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2969 h2969)) (rowBound125 _rows)) rfl

theorem ban2912_n3017 (_rows : Prices q) : hit2912 q → ¬ hit3017 q → False :=
  fun h2912 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (down3017 h3017)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2910_n2040 (_rows : Prices q) : hit2910 q → ¬ hit2040 q → False :=
  fun h2910 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2040 h2040)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2910_n2905 (_rows : Prices q) : hit2910 q → ¬ hit2905 q → False :=
  fun h2910 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2905 h2905)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2910_n2960 (_rows : Prices q) : hit2910 q → ¬ hit2960 q → False :=
  fun h2910 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2960 h2960)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban2910_n3226 (_rows : Prices q) : hit2910 q → ¬ hit3226 q → False :=
  fun h2910 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3226 h3226)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2909_n2099 (_rows : Prices q) : hit2909 q → ¬ hit2099 q → False :=
  fun h2909 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down2099 h2099)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2909_n2114 (_rows : Prices q) : hit2909 q → ¬ hit2114 q → False :=
  fun h2909 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down2114 h2114)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2909_n2116 (_rows : Prices q) : hit2909 q → ¬ hit2116 q → False :=
  fun h2909 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2116 h2116)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2909_n2117 (_rows : Prices q) : hit2909 q → ¬ hit2117 q → False :=
  fun h2909 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2117 h2117)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2909_n2136 (_rows : Prices q) : hit2909 q → ¬ hit2136 q → False :=
  fun h2909 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2909_n2203 (_rows : Prices q) : hit2909 q → ¬ hit2203 q → False :=
  fun h2909 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down2203 h2203)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2909_n2542 (_rows : Prices q) : hit2909 q → ¬ hit2542 q → False :=
  fun h2909 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2542 h2542)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2909_n2962 (_rows : Prices q) : hit2909 q → ¬ hit2962 q → False :=
  fun h2909 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2962 h2962)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2909_n2969 (_rows : Prices q) : hit2909 q → ¬ hit2969 q → False :=
  fun h2909 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2969 h2969)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2909_n2970 (_rows : Prices q) : hit2909 q → ¬ hit2970 q → False :=
  fun h2909 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2970 h2970)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2909_n3017 (_rows : Prices q) : hit2909 q → ¬ hit3017 q → False :=
  fun h2909 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up2909 h2909))) (down3017 h3017)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2909_n3221 (_rows : Prices q) : hit2909 q → ¬ hit3221 q → False :=
  fun h2909 h3221 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down3221 h3221)) (rowBound123 _rows)) rfl

theorem ban2908_3366 (_rows : Prices q) : hit2908 q → hit3366 q → False :=
  fun h2908 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3366 h3366))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban2908_3349 (_rows : Prices q) : hit2908 q → hit3349 q → False :=
  fun h2908 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3349 h3349))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban2908_3319 (_rows : Prices q) : hit2908 q → hit3319 q → False :=
  fun h2908 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3319 h3319))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2908_3288 (_rows : Prices q) : hit2908 q → hit3288 q → False :=
  fun h2908 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3288 h3288))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound118 _rows)) rfl

theorem ban2908_3272_3320 (_rows : Prices q) : hit2908 q → hit3272 q → hit3320 q → False :=
  fun h2908 h3272 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2908_3054 (_rows : Prices q) : hit2908 q → hit3054 q → False :=
  fun h2908 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3054 h3054))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2908_n2237 (_rows : Prices q) : hit2908 q → ¬ hit2237 q → False :=
  fun h2908 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2237 h2237)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2908_n2964 (_rows : Prices q) : hit2908 q → ¬ hit2964 q → False :=
  fun h2908 h2964 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2964 h2964)) (rowBound125 _rows)) rfl

theorem ban2907_n2234 (_rows : Prices q) : hit2907 q → ¬ hit2234 q → False :=
  fun h2907 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2234 h2234)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2907_n2237 (_rows : Prices q) : hit2907 q → ¬ hit2237 q → False :=
  fun h2907 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2237 h2237)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2907_n2240 (_rows : Prices q) : hit2907 q → ¬ hit2240 q → False :=
  fun h2907 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2907_n2246 (_rows : Prices q) : hit2907 q → ¬ hit2246 q → False :=
  fun h2907 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2907_n2905 (_rows : Prices q) : hit2907 q → ¬ hit2905 q → False :=
  fun h2907 h2905 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2905 h2905)) (rowBound118 _rows)) rfl

theorem ban2907_n2908 (_rows : Prices q) : hit2907 q → ¬ hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2908 h2908)) (rowBound126 _rows)) rfl

theorem ban2907_n2960 (_rows : Prices q) : hit2907 q → ¬ hit2960 q → False :=
  fun h2907 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2960 h2960)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2907_n2964 (_rows : Prices q) : hit2907 q → ¬ hit2964 q → False :=
  fun h2907 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2964 h2964)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2907_n3220 (_rows : Prices q) : hit2907 q → ¬ hit3220 q → False :=
  fun h2907 h3220 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down3220 h3220)) (rowBound123 _rows)) rfl

theorem ban2906_3349 (_rows : Prices q) : hit2906 q → hit3349 q → False :=
  fun h2906 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3349 h3349))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2906_3335 (_rows : Prices q) : hit2906 q → hit3335 q → False :=
  fun h2906 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3335 h3335))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2906_3331 (_rows : Prices q) : hit2906 q → hit3331 q → False :=
  fun h2906 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2906_3299 (_rows : Prices q) : hit2906 q → hit3299 q → False :=
  fun h2906 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3299 h3299))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2906_3257_3325 (_rows : Prices q) : hit2906 q → hit3257 q → hit3325 q → False :=
  fun h2906 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2906_3054 (_rows : Prices q) : hit2906 q → hit3054 q → False :=
  fun h2906 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3054 h3054))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2906_3044_3321 (_rows : Prices q) : hit2906 q → hit3044 q → hit3321 q → False :=
  fun h2906 h3044 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up3044 h3044))) (Strict.weak (up3321 h3321))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2906_n2961 (_rows : Prices q) : hit2906 q → ¬ hit2961 q → False :=
  fun h2906 h2961 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2961 h2961)) (rowBound125 _rows)) rfl

theorem ban2905_3349 (_rows : Prices q) : hit2905 q → hit3349 q → False :=
  fun h2905 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3349 h3349))) (rowBound149 _rows)) (rowBound132 _rows)) rfl

theorem ban2905_3267_3350 (_rows : Prices q) : hit2905 q → hit3267 q → hit3350 q → False :=
  fun h2905 h3267 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3267 h3267))) (Strict.weak (up3350 h3350))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2905_3242_3317_3331 (_rows : Prices q) : hit2905 q → hit3242 q → hit3317 q → hit3331 q → False :=
  fun h2905 h3242 h3317 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2905_3084 (_rows : Prices q) : hit2905 q → hit3084 q → False :=
  fun h2905 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3084 h3084))) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2905_3054 (_rows : Prices q) : hit2905 q → hit3054 q → False :=
  fun h2905 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3054 h3054))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2905_3047 (_rows : Prices q) : hit2905 q → hit3047 q → False :=
  fun h2905 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3047 h3047))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2905_3044_3315 (_rows : Prices q) : hit2905 q → hit3044 q → hit3315 q → False :=
  fun h2905 h3044 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3044 h3044))) (Strict.weak (up3315 h3315))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2905_n2960 (_rows : Prices q) : hit2905 q → ¬ hit2960 q → False :=
  fun h2905 h2960 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (down2960 h2960)) (rowBound125 _rows)) rfl

theorem ban2904_n2463 (_rows : Prices q) : hit2904 q → ¬ hit2463 q → False :=
  fun h2904 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2463 h2463)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2904_n2542 (_rows : Prices q) : hit2904 q → ¬ hit2542 q → False :=
  fun h2904 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2542 h2542)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2904_n2905 (_rows : Prices q) : hit2904 q → ¬ hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (rowBound121 _rows)) rfl

theorem ban2904_n2906 (_rows : Prices q) : hit2904 q → ¬ hit2906 q → False :=
  fun h2904 h2906 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2906 h2906)) (rowBound126 _rows)) rfl

theorem ban2904_n2959 (_rows : Prices q) : hit2904 q → ¬ hit2959 q → False :=
  fun h2904 h2959 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2959 h2959)) (rowBound125 _rows)) rfl

theorem ban2904_n2960 (_rows : Prices q) : hit2904 q → ¬ hit2960 q → False :=
  fun h2904 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2960 h2960)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2904_n2962 (_rows : Prices q) : hit2904 q → ¬ hit2962 q → False :=
  fun h2904 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2962 h2962)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2903_3257_3343 (_rows : Prices q) : hit2903 q → hit3257 q → hit3343 q → False :=
  fun h2903 h3257 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3257 h3257))) (Strict.weak (up3343 h3343))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2903_3257_3323 (_rows : Prices q) : hit2903 q → hit3257 q → hit3323 q → False :=
  fun h2903 h3257 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3257 h3257))) (Strict.weak (up3323 h3323))) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2903_3257_3313_3315 (_rows : Prices q) : hit2903 q → hit3257 q → hit3313 q → hit3315 q → False :=
  fun h2903 h3257 h3313 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3257 h3257))) (Strict.weak (up3313 h3313))) (Strict.weak (up3315 h3315))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2903_3255 (_rows : Prices q) : hit2903 q → hit3255 q → False :=
  fun h2903 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3255 h3255))) (rowBound153 _rows)) (rowBound127 _rows)) rfl

theorem ban2903_3189_3260_3331 (_rows : Prices q) : hit2903 q → hit3189 q → hit3260 q → hit3331 q → False :=
  fun h2903 h3189 h3260 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3189 h3189))) (Strict.weak (up3260 h3260))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2903_3178_3258 (_rows : Prices q) : hit2903 q → hit3178 q → hit3258 q → False :=
  fun h2903 h3178 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3178 h3178))) (Strict.weak (up3258 h3258))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2903_3173_3338 (_rows : Prices q) : hit2903 q → hit3173 q → hit3338 q → False :=
  fun h2903 h3173 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3173 h3173))) (Strict.weak (up3338 h3338))) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban2903_3172 (_rows : Prices q) : hit2903 q → hit3172 q → False :=
  fun h2903 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3172 h3172))) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2903_3058_3177_3311_3331 (_rows : Prices q) : hit2903 q → hit3058 q → hit3177 q → hit3311 q → hit3331 q → False :=
  fun h2903 h3058 h3177 h3311 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up3058 h3058))) (Strict.weak (up3177 h3177))) (Strict.weak (up3311 h3311))) (Strict.weak (up3331 h3331))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2903_n2972 (_rows : Prices q) : hit2903 q → ¬ hit2972 q → False :=
  fun h2903 h2972 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2972 h2972)) (rowBound124 _rows)) rfl

theorem ban2902_3260 (_rows : Prices q) : hit2902 q → hit3260 q → False :=
  fun h2902 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3260 h3260))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2902_3257 (_rows : Prices q) : hit2902 q → hit3257 q → False :=
  fun h2902 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2902_3177 (_rows : Prices q) : hit2902 q → hit3177 q → False :=
  fun h2902 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3177 h3177))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2902_3173 (_rows : Prices q) : hit2902 q → hit3173 q → False :=
  fun h2902 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3173 h3173))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2902_3172 (_rows : Prices q) : hit2902 q → hit3172 q → False :=
  fun h2902 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3172 h3172))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2902_2939 (_rows : Prices q) : hit2902 q → hit2939 q → False :=
  fun h2902 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2939 h2939))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2902_n2971 (_rows : Prices q) : hit2902 q → ¬ hit2971 q → False :=
  fun h2902 h2971 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2971 h2971)) (rowBound124 _rows)) rfl

theorem ban2902_n3107 (_rows : Prices q) : hit2902 q → ¬ hit3107 q → False :=
  fun h2902 h3107 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down3107 h3107)) (rowBound123 _rows)) rfl

theorem ban2901_n2033 (_rows : Prices q) : hit2901 q → ¬ hit2033 q → False :=
  fun h2901 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2033 h2033)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2901_n2962 (_rows : Prices q) : hit2901 q → ¬ hit2962 q → False :=
  fun h2901 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2962 h2962)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2901_n2969 (_rows : Prices q) : hit2901 q → ¬ hit2969 q → False :=
  fun h2901 h2969 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2969 h2969)) (rowBound124 _rows)) rfl

theorem ban2901_n2970 (_rows : Prices q) : hit2901 q → ¬ hit2970 q → False :=
  fun h2901 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2970 h2970)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2901_n3017 (_rows : Prices q) : hit2901 q → ¬ hit3017 q → False :=
  fun h2901 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2901 h2901))) (down3017 h3017)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2901_n3106 (_rows : Prices q) : hit2901 q → ¬ hit3106 q → False :=
  fun h2901 h3106 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down3106 h3106)) (rowBound123 _rows)) rfl

theorem ban2899_3255 (_rows : Prices q) : hit2899 q → hit3255 q → False :=
  fun h2899 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3255 h3255))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2899_3223 (_rows : Prices q) : hit2899 q → hit3223 q → False :=
  fun h2899 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2899_3214 (_rows : Prices q) : hit2899 q → hit3214 q → False :=
  fun h2899 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3214 h3214))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban2899_3177 (_rows : Prices q) : hit2899 q → hit3177 q → False :=
  fun h2899 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2899_3172 (_rows : Prices q) : hit2899 q → hit3172 q → False :=
  fun h2899 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3172 h3172))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban2899_3158 (_rows : Prices q) : hit2899 q → hit3158 q → False :=
  fun h2899 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3158 h3158))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2899_n2967 (_rows : Prices q) : hit2899 q → ¬ hit2967 q → False :=
  fun h2899 h2967 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2967 h2967)) (rowBound124 _rows)) rfl

theorem ban2899_n3104 (_rows : Prices q) : hit2899 q → ¬ hit3104 q → False :=
  fun h2899 h3104 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down3104 h3104)) (rowBound123 _rows)) rfl

theorem ban2898_3257 (_rows : Prices q) : hit2898 q → hit3257 q → False :=
  fun h2898 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3257 h3257))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2898_3173 (_rows : Prices q) : hit2898 q → hit3173 q → False :=
  fun h2898 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3173 h3173))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2898_n2089 (_rows : Prices q) : hit2898 q → ¬ hit2089 q → False :=
  fun h2898 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2089 h2089)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2898_n2130 (_rows : Prices q) : hit2898 q → ¬ hit2130 q → False :=
  fun h2898 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (down2130 h2130)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2898_n2136 (_rows : Prices q) : hit2898 q → ¬ hit2136 q → False :=
  fun h2898 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2136 h2136)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2898_n2188 (_rows : Prices q) : hit2898 q → ¬ hit2188 q → False :=
  fun h2898 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (down2188 h2188)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2898_n2965 (_rows : Prices q) : hit2898 q → ¬ hit2965 q → False :=
  fun h2898 h2965 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2965 h2965)) (rowBound124 _rows)) rfl

theorem ban2897_3315 (_rows : Prices q) : hit2897 q → hit3315 q → False :=
  fun h2897 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3315 h3315))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2897_3255 (_rows : Prices q) : hit2897 q → hit3255 q → False :=
  fun h2897 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3255 h3255))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2897_3172 (_rows : Prices q) : hit2897 q → hit3172 q → False :=
  fun h2897 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3172 h3172))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2897_3074_3257 (_rows : Prices q) : hit2897 q → hit3074 q → hit3257 q → False :=
  fun h2897 h3074 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up3074 h3074))) (Strict.weak (up3257 h3257))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2897_n2964 (_rows : Prices q) : hit2897 q → ¬ hit2964 q → False :=
  fun h2897 h2964 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2964 h2964)) (rowBound124 _rows)) rfl

theorem ban2897_n3101 (_rows : Prices q) : hit2897 q → ¬ hit3101 q → False :=
  fun h2897 h3101 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down3101 h3101)) (rowBound123 _rows)) rfl

theorem ban2896_n2219 (_rows : Prices q) : hit2896 q → ¬ hit2219 q → False :=
  fun h2896 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2219 h2219)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2896_n2240 (_rows : Prices q) : hit2896 q → ¬ hit2240 q → False :=
  fun h2896 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up2896 h2896))) (down2240 h2240)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2896_n2246 (_rows : Prices q) : hit2896 q → ¬ hit2246 q → False :=
  fun h2896 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2246 h2246)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2896_n2894 (_rows : Prices q) : hit2896 q → ¬ hit2894 q → False :=
  fun h2896 h2894 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2894 h2894)) (rowBound118 _rows)) rfl

theorem ban2896_n2897 (_rows : Prices q) : hit2896 q → ¬ hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2897 h2897)) (rowBound126 _rows)) rfl

theorem ban2896_n2960 (_rows : Prices q) : hit2896 q → ¬ hit2960 q → False :=
  fun h2896 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2960 h2960)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban2896_n2964 (_rows : Prices q) : hit2896 q → ¬ hit2964 q → False :=
  fun h2896 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2964 h2964)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2896_n3098 (_rows : Prices q) : hit2896 q → ¬ hit3098 q → False :=
  fun h2896 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down3098 h3098)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2896_n3101 (_rows : Prices q) : hit2896 q → ¬ hit3101 q → False :=
  fun h2896 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down3101 h3101)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2895_3334 (_rows : Prices q) : hit2895 q → hit3334 q → False :=
  fun h2895 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3334 h3334))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2895_3255 (_rows : Prices q) : hit2895 q → hit3255 q → False :=
  fun h2895 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3255 h3255))) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2895_3226_3331 (_rows : Prices q) : hit2895 q → hit3226 q → hit3331 q → False :=
  fun h2895 h3226 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3226 h3226))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2895_3172 (_rows : Prices q) : hit2895 q → hit3172 q → False :=
  fun h2895 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2895_3074_3257_3311 (_rows : Prices q) : hit2895 q → hit3074 q → hit3257 q → hit3311 q → False :=
  fun h2895 h3074 h3257 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3074 h3074))) (Strict.weak (up3257 h3257))) (Strict.weak (up3311 h3311))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban2895_n2961 (_rows : Prices q) : hit2895 q → ¬ hit2961 q → False :=
  fun h2895 h2961 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2961 h2961)) (rowBound124 _rows)) rfl

theorem ban2895_n3099 (_rows : Prices q) : hit2895 q → ¬ hit3099 q → False :=
  fun h2895 h3099 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down3099 h3099)) (rowBound123 _rows)) rfl

theorem ban2894_3184_3353 (_rows : Prices q) : hit2894 q → hit3184 q → hit3353 q → False :=
  fun h2894 h3184 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3184 h3184))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban2894_3184_3347 (_rows : Prices q) : hit2894 q → hit3184 q → hit3347 q → False :=
  fun h2894 h3184 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3184 h3184))) (Strict.weak (up3347 h3347))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban2894_3172 (_rows : Prices q) : hit2894 q → hit3172 q → False :=
  fun h2894 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2894_n2960 (_rows : Prices q) : hit2894 q → ¬ hit2960 q → False :=
  fun h2894 h2960 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2960 h2960)) (rowBound124 _rows)) rfl

theorem ban2894_n3098 (_rows : Prices q) : hit2894 q → ¬ hit3098 q → False :=
  fun h2894 h3098 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down3098 h3098)) (rowBound123 _rows)) rfl

theorem ban2893_n2894 (_rows : Prices q) : hit2893 q → ¬ hit2894 q → False :=
  fun h2893 h2894 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2894 h2894)) (rowBound121 _rows)) rfl

theorem ban2893_n2895 (_rows : Prices q) : hit2893 q → ¬ hit2895 q → False :=
  fun h2893 h2895 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2895 h2895)) (rowBound126 _rows)) rfl

theorem ban2893_n2959 (_rows : Prices q) : hit2893 q → ¬ hit2959 q → False :=
  fun h2893 h2959 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2959 h2959)) (rowBound124 _rows)) rfl

theorem ban2893_n2960 (_rows : Prices q) : hit2893 q → ¬ hit2960 q → False :=
  fun h2893 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2960 h2960)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2893_n2961 (_rows : Prices q) : hit2893 q → ¬ hit2961 q → False :=
  fun h2893 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2961 h2961)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2893_n3098 (_rows : Prices q) : hit2893 q → ¬ hit3098 q → False :=
  fun h2893 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3098 h3098)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2893_n3099 (_rows : Prices q) : hit2893 q → ¬ hit3099 q → False :=
  fun h2893 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3099 h3099)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2879_3353 (_rows : Prices q) : hit2879 q → hit3353 q → False :=
  fun h2879 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3353 h3353))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2879_3349 (_rows : Prices q) : hit2879 q → hit3349 q → False :=
  fun h2879 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (Strict.weak (up3349 h3349))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban2879_n2818 (_rows : Prices q) : hit2879 q → ¬ hit2818 q → False :=
  fun h2879 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2818 h2818)) (rowBound150 _rows)) (rowBound118 _rows)) rfl

theorem ban2879_n2824 (_rows : Prices q) : hit2879 q → ¬ hit2824 q → False :=
  fun h2879 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2824 h2824)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban2879_n2831 (_rows : Prices q) : hit2879 q → ¬ hit2831 q → False :=
  fun h2879 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2831 h2831)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban2879_n2835 (_rows : Prices q) : hit2879 q → ¬ hit2835 q → False :=
  fun h2879 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2835 h2835)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2879_n2839 (_rows : Prices q) : hit2879 q → ¬ hit2839 q → False :=
  fun h2879 h2839 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down2839 h2839)) (rowBound150 _rows)) rfl

theorem ban2879_n3379 (_rows : Prices q) : hit2879 q → ¬ hit3379 q → False :=
  fun h2879 h3379 => Strict.close (Strict.combine (Strict.combine (up2879 h2879) (down3379 h3379)) (rowBound122 _rows)) rfl

theorem ban2876_3331 (_rows : Prices q) : hit2876 q → hit3331 q → False :=
  fun h2876 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2876_n2231 (_rows : Prices q) : hit2876 q → ¬ hit2231 q → False :=
  fun h2876 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down2231 h2231)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2876_n2237 (_rows : Prices q) : hit2876 q → ¬ hit2237 q → False :=
  fun h2876 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2237 h2237)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2876_n2460 (_rows : Prices q) : hit2876 q → ¬ hit2460 q → False :=
  fun h2876 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down2460 h2460)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2876_n2714 (_rows : Prices q) : hit2876 q → ¬ hit2714 q → False :=
  fun h2876 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2714 h2714)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2873_3332 (_rows : Prices q) : hit2873 q → hit3332 q → False :=
  fun h2873 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban2873_3317 (_rows : Prices q) : hit2873 q → hit3317 q → False :=
  fun h2873 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2871_n2237 (_rows : Prices q) : hit2871 q → ¬ hit2237 q → False :=
  fun h2871 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2237 h2237)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2871_n2450 (_rows : Prices q) : hit2871 q → ¬ hit2450 q → False :=
  fun h2871 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2450 h2450)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2871_n3370 (_rows : Prices q) : hit2871 q → ¬ hit3370 q → False :=
  fun h2871 h3370 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down3370 h3370)) (rowBound122 _rows)) rfl

theorem ban2868_3332 (_rows : Prices q) : hit2868 q → hit3332 q → False :=
  fun h2868 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2868_n2727 (_rows : Prices q) : hit2868 q → ¬ hit2727 q → False :=
  fun h2868 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2727 h2727)) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban2868_n2829 (_rows : Prices q) : hit2868 q → ¬ hit2829 q → False :=
  fun h2868 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2829 h2829)) (rowBound150 _rows)) (rowBound124 _rows)) rfl

theorem ban2868_n2831 (_rows : Prices q) : hit2868 q → ¬ hit2831 q → False :=
  fun h2868 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2831 h2831)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem ban2868_n3366 (_rows : Prices q) : hit2868 q → ¬ hit3366 q → False :=
  fun h2868 h3366 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3366 h3366)) (rowBound122 _rows)) rfl

theorem ban2862_3257_3325 (_rows : Prices q) : hit2862 q → hit3257 q → hit3325 q → False :=
  fun h2862 h3257 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_2903_3237 (_rows : Prices q) : hit2862 q → hit2903 q → hit3237 q → False :=
  fun h2862 h2903 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2903 h2903))) (Strict.weak (up3237 h3237))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2862_n2209 (_rows : Prices q) : hit2862 q → ¬ hit2209 q → False :=
  fun h2862 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2209 h2209)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n2210 (_rows : Prices q) : hit2862 q → ¬ hit2210 q → False :=
  fun h2862 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2210 h2210)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n2225 (_rows : Prices q) : hit2862 q → ¬ hit2225 q → False :=
  fun h2862 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2225 h2225)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n2237 (_rows : Prices q) : hit2862 q → ¬ hit2237 q → False :=
  fun h2862 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2237 h2237)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2862_n2816 (_rows : Prices q) : hit2862 q → ¬ hit2816 q → False :=
  fun h2862 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2816 h2816)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2862_n2824 (_rows : Prices q) : hit2862 q → ¬ hit2824 q → False :=
  fun h2862 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2824 h2824)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2862_n2826 (_rows : Prices q) : hit2862 q → ¬ hit2826 q → False :=
  fun h2862 h2826 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2826 h2826)) (rowBound149 _rows)) rfl

theorem ban2862_n2849 (_rows : Prices q) : hit2862 q → ¬ hit2849 q → False :=
  fun h2862 h2849 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2849 h2849)) (rowBound118 _rows)) rfl

theorem ban2862_n2860 (_rows : Prices q) : hit2862 q → ¬ hit2860 q → False :=
  fun h2862 h2860 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2860 h2860)) (rowBound125 _rows)) rfl

theorem ban2862_n3313 (_rows : Prices q) : hit2862 q → ¬ hit3313 q → False :=
  fun h2862 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3313 h3313)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2862_n3332 (_rows : Prices q) : hit2862 q → ¬ hit3332 q → False :=
  fun h2862 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3332 h3332)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n3336 (_rows : Prices q) : hit2862 q → ¬ hit3336 q → False :=
  fun h2862 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3336 h3336)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n3339 (_rows : Prices q) : hit2862 q → ¬ hit3339 q → False :=
  fun h2862 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3339 h3339)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n3341 (_rows : Prices q) : hit2862 q → ¬ hit3341 q → False :=
  fun h2862 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3341 h3341)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2862_n3343 (_rows : Prices q) : hit2862 q → ¬ hit3343 q → False :=
  fun h2862 h3343 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down3343 h3343)) (rowBound122 _rows)) rfl

theorem ban2860_3292 (_rows : Prices q) : hit2860 q → hit3292 q → False :=
  fun h2860 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3292 h3292))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2860_3289 (_rows : Prices q) : hit2860 q → hit3289 q → False :=
  fun h2860 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3289 h3289))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2860_3253_3317 (_rows : Prices q) : hit2860 q → hit3253 q → hit3317 q → False :=
  fun h2860 h3253 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3253 h3253))) (Strict.weak (up3317 h3317))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2860_3170_3253 (_rows : Prices q) : hit2860 q → hit3170 q → hit3253 q → False :=
  fun h2860 h3170 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3170 h3170))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban2860_3153_3282 (_rows : Prices q) : hit2860 q → hit3153 q → hit3282 q → False :=
  fun h2860 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2860_3153_3253 (_rows : Prices q) : hit2860 q → hit3153 q → hit3253 q → False :=
  fun h2860 h3153 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2860_3084_3198 (_rows : Prices q) : hit2860 q → hit3084 q → hit3198 q → False :=
  fun h2860 h3084 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3198 h3198))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2860_3014_3177_3331 (_rows : Prices q) : hit2860 q → hit3014 q → hit3177 q → hit3331 q → False :=
  fun h2860 h3014 h3177 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3014 h3014))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2860_n2210 (_rows : Prices q) : hit2860 q → ¬ hit2210 q → False :=
  fun h2860 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2860 h2860))) (down2210 h2210)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2860_n2824 (_rows : Prices q) : hit2860 q → ¬ hit2824 q → False :=
  fun h2860 h2824 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2824 h2824)) (rowBound149 _rows)) rfl

theorem ban2860_n3341 (_rows : Prices q) : hit2860 q → ¬ hit3341 q → False :=
  fun h2860 h3341 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down3341 h3341)) (rowBound122 _rows)) rfl

theorem ban2859_n2208 (_rows : Prices q) : hit2859 q → ¬ hit2208 q → False :=
  fun h2859 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up2859 h2859))) (down2208 h2208)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2859_n2815 (_rows : Prices q) : hit2859 q → ¬ hit2815 q → False :=
  fun h2859 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2815 h2815)) (rowBound149 _rows)) (rowBound118 _rows)) rfl

theorem ban2859_n2848 (_rows : Prices q) : hit2859 q → ¬ hit2848 q → False :=
  fun h2859 h2848 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2848 h2848)) (rowBound118 _rows)) rfl

theorem ban2859_n2860 (_rows : Prices q) : hit2859 q → ¬ hit2860 q → False :=
  fun h2859 h2860 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2860 h2860)) (rowBound127 _rows)) rfl

theorem ban2859_n3312 (_rows : Prices q) : hit2859 q → ¬ hit3312 q → False :=
  fun h2859 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3312 h3312)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2859_n3331 (_rows : Prices q) : hit2859 q → ¬ hit3331 q → False :=
  fun h2859 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3331 h3331)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2859_n3335 (_rows : Prices q) : hit2859 q → ¬ hit3335 q → False :=
  fun h2859 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3335 h3335)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2859_n3338 (_rows : Prices q) : hit2859 q → ¬ hit3338 q → False :=
  fun h2859 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3338 h3338)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2859_n3340 (_rows : Prices q) : hit2859 q → ¬ hit3340 q → False :=
  fun h2859 h3340 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down3340 h3340)) (rowBound122 _rows)) rfl

theorem ban2859_n3341 (_rows : Prices q) : hit2859 q → ¬ hit3341 q → False :=
  fun h2859 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3341 h3341)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2858_n2309 (_rows : Prices q) : hit2858 q → ¬ hit2309 q → False :=
  fun h2858 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2309 h2309)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2858_n3311 (_rows : Prices q) : hit2858 q → ¬ hit3311 q → False :=
  fun h2858 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3311 h3311)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2858_n3330 (_rows : Prices q) : hit2858 q → ¬ hit3330 q → False :=
  fun h2858 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3330 h3330)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2858_n3337 (_rows : Prices q) : hit2858 q → ¬ hit3337 q → False :=
  fun h2858 h3337 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down3337 h3337)) (rowBound122 _rows)) rfl

theorem ban2857_n2290 (_rows : Prices q) : hit2857 q → ¬ hit2290 q → False :=
  fun h2857 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down2290 h2290)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2857_n2309 (_rows : Prices q) : hit2857 q → ¬ hit2309 q → False :=
  fun h2857 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2309 h2309)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2857_n2727 (_rows : Prices q) : hit2857 q → ¬ hit2727 q → False :=
  fun h2857 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2727 h2727)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) rfl

theorem ban2857_n3333 (_rows : Prices q) : hit2857 q → ¬ hit3333 q → False :=
  fun h2857 h3333 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down3333 h3333)) (rowBound122 _rows)) rfl

theorem ban2857_n3334 (_rows : Prices q) : hit2857 q → ¬ hit3334 q → False :=
  fun h2857 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3334 h3334)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2857_n3335 (_rows : Prices q) : hit2857 q → ¬ hit3335 q → False :=
  fun h2857 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3335 h3335)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2857_n3336 (_rows : Prices q) : hit2857 q → ¬ hit3336 q → False :=
  fun h2857 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3336 h3336)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2855_n2436 (_rows : Prices q) : hit2855 q → ¬ hit2436 q → False :=
  fun h2855 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2436 h2436)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2855_n2450 (_rows : Prices q) : hit2855 q → ¬ hit2450 q → False :=
  fun h2855 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2450 h2450)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2855_n2453 (_rows : Prices q) : hit2855 q → ¬ hit2453 q → False :=
  fun h2855 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down2453 h2453)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2855_n2816 (_rows : Prices q) : hit2855 q → ¬ hit2816 q → False :=
  fun h2855 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2816 h2816)) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban2855_n2818 (_rows : Prices q) : hit2855 q → ¬ hit2818 q → False :=
  fun h2855 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2818 h2818)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2855_n2820 (_rows : Prices q) : hit2855 q → ¬ hit2820 q → False :=
  fun h2855 h2820 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2820 h2820)) (rowBound149 _rows)) rfl

theorem ban2855_n2849 (_rows : Prices q) : hit2855 q → ¬ hit2849 q → False :=
  fun h2855 h2849 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2849 h2849)) (rowBound121 _rows)) rfl

theorem ban2855_n2853 (_rows : Prices q) : hit2855 q → ¬ hit2853 q → False :=
  fun h2855 h2853 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2853 h2853)) (rowBound125 _rows)) rfl

theorem ban2855_n3313 (_rows : Prices q) : hit2855 q → ¬ hit3313 q → False :=
  fun h2855 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3313 h3313)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2855_n3317 (_rows : Prices q) : hit2855 q → ¬ hit3317 q → False :=
  fun h2855 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3317 h3317)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2855_n3325 (_rows : Prices q) : hit2855 q → ¬ hit3325 q → False :=
  fun h2855 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3325 h3325)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2855_n3327 (_rows : Prices q) : hit2855 q → ¬ hit3327 q → False :=
  fun h2855 h3327 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down3327 h3327)) (rowBound122 _rows)) rfl

theorem ban2853_3358 (_rows : Prices q) : hit2853 q → hit3358 q → False :=
  fun h2853 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3358 h3358))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3353_3355 (_rows : Prices q) : hit2853 q → hit3353 q → hit3355 q → False :=
  fun h2853 h3353 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3353 h3353))) (Strict.weak (up3355 h3355))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2853_3332_3349 (_rows : Prices q) : hit2853 q → hit3332 q → hit3349 q → False :=
  fun h2853 h3332 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3332 h3332))) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3332_3347 (_rows : Prices q) : hit2853 q → hit3332 q → hit3347 q → False :=
  fun h2853 h3332 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3332 h3332))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3302_3332 (_rows : Prices q) : hit2853 q → hit3302 q → hit3332 q → False :=
  fun h2853 h3302 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3302 h3302))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3299_3332 (_rows : Prices q) : hit2853 q → hit3299 q → hit3332 q → False :=
  fun h2853 h3299 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3299 h3299))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3292 (_rows : Prices q) : hit2853 q → hit3292 q → False :=
  fun h2853 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3292 h3292))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3275_3348 (_rows : Prices q) : hit2853 q → hit3275 q → hit3348 q → False :=
  fun h2853 h3275 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3275 h3275))) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2853_3261_3332 (_rows : Prices q) : hit2853 q → hit3261 q → hit3332 q → False :=
  fun h2853 h3261 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3261 h3261))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3226_3331 (_rows : Prices q) : hit2853 q → hit3226 q → hit3331 q → False :=
  fun h2853 h3226 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3226 h3226))) (Strict.weak (up3331 h3331))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3211_3347 (_rows : Prices q) : hit2853 q → hit3211 q → hit3347 q → False :=
  fun h2853 h3211 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3211 h3211))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2853_3198_3267 (_rows : Prices q) : hit2853 q → hit3198 q → hit3267 q → False :=
  fun h2853 h3198 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3198 h3198))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2853_3192_3253 (_rows : Prices q) : hit2853 q → hit3192 q → hit3253 q → False :=
  fun h2853 h3192 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3192 h3192))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2853_3177_3257 (_rows : Prices q) : hit2853 q → hit3177 q → hit3257 q → False :=
  fun h2853 h3177 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up3177 h3177))) (Strict.weak (up3257 h3257))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2853_3175_3331 (_rows : Prices q) : hit2853 q → hit3175 q → hit3331 q → False :=
  fun h2853 h3175 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3175 h3175))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2853_3160_3282_3315 (_rows : Prices q) : hit2853 q → hit3160 q → hit3282 q → hit3315 q → False :=
  fun h2853 h3160 h3282 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3315 h3315))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_3160_3275 (_rows : Prices q) : hit2853 q → hit3160 q → hit3275 q → False :=
  fun h2853 h3160 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2853_3160_3256 (_rows : Prices q) : hit2853 q → hit3160 q → hit3256 q → False :=
  fun h2853 h3160 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3160 h3160))) (Strict.weak (up3256 h3256))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2853_3153_3282 (_rows : Prices q) : hit2853 q → hit3153 q → hit3282 q → False :=
  fun h2853 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2853_3058_3177_3316 (_rows : Prices q) : hit2853 q → hit3058 q → hit3177 q → hit3316 q → False :=
  fun h2853 h3058 h3177 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3058 h3058))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2853_2914_3257 (_rows : Prices q) : hit2853 q → hit2914 q → hit3257 q → False :=
  fun h2853 h2914 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2914 h2914))) (Strict.weak (up3257 h3257))) (rowBound153 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2853_2895_3192_3260 (_rows : Prices q) : hit2853 q → hit2895 q → hit3192 q → hit3260 q → False :=
  fun h2853 h2895 h3192 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3192 h3192))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2853_n2818 (_rows : Prices q) : hit2853 q → ¬ hit2818 q → False :=
  fun h2853 h2818 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2818 h2818)) (rowBound149 _rows)) rfl

theorem ban2853_n3325 (_rows : Prices q) : hit2853 q → ¬ hit3325 q → False :=
  fun h2853 h3325 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down3325 h3325)) (rowBound122 _rows)) rfl

theorem ban2852_n2800 (_rows : Prices q) : hit2852 q → ¬ hit2800 q → False :=
  fun h2852 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2800 h2800)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2852_n2848 (_rows : Prices q) : hit2852 q → ¬ hit2848 q → False :=
  fun h2852 h2848 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2848 h2848)) (rowBound121 _rows)) rfl

theorem ban2852_n2853 (_rows : Prices q) : hit2852 q → ¬ hit2853 q → False :=
  fun h2852 h2853 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2853 h2853)) (rowBound127 _rows)) rfl

theorem ban2852_n3316 (_rows : Prices q) : hit2852 q → ¬ hit3316 q → False :=
  fun h2852 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3316 h3316)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2852_n3319 (_rows : Prices q) : hit2852 q → ¬ hit3319 q → False :=
  fun h2852 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3319 h3319)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2852_n3324 (_rows : Prices q) : hit2852 q → ¬ hit3324 q → False :=
  fun h2852 h3324 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down3324 h3324)) (rowBound122 _rows)) rfl

theorem ban2851_n2478 (_rows : Prices q) : hit2851 q → ¬ hit2478 q → False :=
  fun h2851 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2478 h2478)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2851_n3311 (_rows : Prices q) : hit2851 q → ¬ hit3311 q → False :=
  fun h2851 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3311 h3311)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2851_n3321 (_rows : Prices q) : hit2851 q → ¬ hit3321 q → False :=
  fun h2851 h3321 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down3321 h3321)) (rowBound122 _rows)) rfl

theorem ban2850_n2450 (_rows : Prices q) : hit2850 q → ¬ hit2450 q → False :=
  fun h2850 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2450 h2450)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2850_n2478 (_rows : Prices q) : hit2850 q → ¬ hit2478 q → False :=
  fun h2850 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2478 h2478)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2850_n3318 (_rows : Prices q) : hit2850 q → ¬ hit3318 q → False :=
  fun h2850 h3318 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down3318 h3318)) (rowBound122 _rows)) rfl

theorem ban2850_n3319 (_rows : Prices q) : hit2850 q → ¬ hit3319 q → False :=
  fun h2850 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3319 h3319)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2850_n3320 (_rows : Prices q) : hit2850 q → ¬ hit3320 q → False :=
  fun h2850 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3320 h3320)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2849_3315_3331 (_rows : Prices q) : hit2849 q → hit3315 q → hit3331 q → False :=
  fun h2849 h3315 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3315 h3315))) (Strict.weak (up3331 h3331))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2849_3014_3267_3355 (_rows : Prices q) : hit2849 q → hit3014 q → hit3267 q → hit3355 q → False :=
  fun h2849 h3014 h3267 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3014 h3014))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2849_3014_3267_3354 (_rows : Prices q) : hit2849 q → hit3014 q → hit3267 q → hit3354 q → False :=
  fun h2849 h3014 h3267 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3014 h3014))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2849_n2816 (_rows : Prices q) : hit2849 q → ¬ hit2816 q → False :=
  fun h2849 h2816 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down2816 h2816)) (rowBound149 _rows)) rfl

theorem ban2849_n3313 (_rows : Prices q) : hit2849 q → ¬ hit3313 q → False :=
  fun h2849 h3313 => Strict.close (Strict.combine (Strict.combine (up2849 h2849) (down3313 h3313)) (rowBound122 _rows)) rfl

theorem ban2848_3292_3332 (_rows : Prices q) : hit2848 q → hit3292 q → hit3332 q → False :=
  fun h2848 h3292 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3292 h3292))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2848_3236_3332 (_rows : Prices q) : hit2848 q → hit3236 q → hit3332 q → False :=
  fun h2848 h3236 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2848_3161_3253_3317 (_rows : Prices q) : hit2848 q → hit3161 q → hit3253 q → hit3317 q → False :=
  fun h2848 h3161 h3253 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3161 h3161))) (Strict.weak (up3253 h3253))) (Strict.weak (up3317 h3317))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2848_3160_3275 (_rows : Prices q) : hit2848 q → hit3160 q → hit3275 q → False :=
  fun h2848 h3160 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2848_3153_3282 (_rows : Prices q) : hit2848 q → hit3153 q → hit3282 q → False :=
  fun h2848 h3153 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (Strict.weak (up3282 h3282))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2848_n2815 (_rows : Prices q) : hit2848 q → ¬ hit2815 q → False :=
  fun h2848 h2815 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2815 h2815)) (rowBound149 _rows)) rfl

theorem ban2848_n3312 (_rows : Prices q) : hit2848 q → ¬ hit3312 q → False :=
  fun h2848 h3312 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down3312 h3312)) (rowBound122 _rows)) rfl

theorem ban2845_3358 (_rows : Prices q) : hit2845 q → hit3358 q → False :=
  fun h2845 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3358 h3358))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban2845_3355_3356 (_rows : Prices q) : hit2845 q → hit3355 q → hit3356 q → False :=
  fun h2845 h3355 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3355 h3355))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2845_3351_3353 (_rows : Prices q) : hit2845 q → hit3351 q → hit3353 q → False :=
  fun h2845 h3351 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3351 h3351))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2845_3349_3359 (_rows : Prices q) : hit2845 q → hit3349 q → hit3359 q → False :=
  fun h2845 h3349 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3349 h3349))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2845_3315_3332_3349 (_rows : Prices q) : hit2845 q → hit3315 q → hit3332 q → hit3349 q → False :=
  fun h2845 h3315 h3332 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3315 h3315))) (Strict.weak (up3332 h3332))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2845_3267_3359 (_rows : Prices q) : hit2845 q → hit3267 q → hit3359 q → False :=
  fun h2845 h3267 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3267 h3267))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2845_3230_3356 (_rows : Prices q) : hit2845 q → hit3230 q → hit3356 q → False :=
  fun h2845 h3230 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3230 h3230))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2845_3198_3316_3330 (_rows : Prices q) : hit2845 q → hit3198 q → hit3316 q → hit3330 q → False :=
  fun h2845 h3198 h3316 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3198 h3198))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2845_3184_3356 (_rows : Prices q) : hit2845 q → hit3184 q → hit3356 q → False :=
  fun h2845 h3184 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3184 h3184))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban2845_3182_3356 (_rows : Prices q) : hit2845 q → hit3182 q → hit3356 q → False :=
  fun h2845 h3182 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3182 h3182))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2845_3153_3293 (_rows : Prices q) : hit2845 q → hit3153 q → hit3293 q → False :=
  fun h2845 h3153 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3153 h3153))) (Strict.weak (up3293 h3293))) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2845_3146_3359 (_rows : Prices q) : hit2845 q → hit3146 q → hit3359 q → False :=
  fun h2845 h3146 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3146 h3146))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2845_3138_3359 (_rows : Prices q) : hit2845 q → hit3138 q → hit3359 q → False :=
  fun h2845 h3138 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3138 h3138))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) rfl

theorem ban2845_3086_3146 (_rows : Prices q) : hit2845 q → hit3086 q → hit3146 q → False :=
  fun h2845 h3086 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3086 h3086))) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban2845_3073_3184_3330 (_rows : Prices q) : hit2845 q → hit3073 q → hit3184 q → hit3330 q → False :=
  fun h2845 h3073 h3184 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3073 h3073))) (Strict.weak (up3184 h3184))) (Strict.weak (up3330 h3330))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban2845_3019_3353 (_rows : Prices q) : hit2845 q → hit3019 q → hit3353 q → False :=
  fun h2845 h3019 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3019 h3019))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2845_3017_3356 (_rows : Prices q) : hit2845 q → hit3017 q → hit3356 q → False :=
  fun h2845 h3017 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3017 h3017))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2845_3017_3353 (_rows : Prices q) : hit2845 q → hit3017 q → hit3353 q → False :=
  fun h2845 h3017 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3017 h3017))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban2845_3014_3353 (_rows : Prices q) : hit2845 q → hit3014 q → hit3353 q → False :=
  fun h2845 h3014 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up3014 h3014))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban2845_2991_3354 (_rows : Prices q) : hit2845 q → hit2991 q → hit3354 q → False :=
  fun h2845 h2991 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2991 h2991))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2845_2988_3354 (_rows : Prices q) : hit2845 q → hit2988 q → hit3354 q → False :=
  fun h2845 h2988 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up2988 h2988))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound139 _rows)) rfl

theorem ban2845_2986_3354 (_rows : Prices q) : hit2845 q → hit2986 q → hit3354 q → False :=
  fun h2845 h2986 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up2986 h2986))) (Strict.weak (up3354 h3354))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2845_2986_3214 (_rows : Prices q) : hit2845 q → hit2986 q → hit3214 q → False :=
  fun h2845 h2986 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2986 h2986))) (Strict.weak (up3214 h3214))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2845_2965 (_rows : Prices q) : hit2845 q → hit2965 q → False :=
  fun h2845 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2965 h2965))) (rowBound153 _rows)) (rowBound123 _rows)) rfl

theorem ban2845_2914_3349 (_rows : Prices q) : hit2845 q → hit2914 q → hit3349 q → False :=
  fun h2845 h2914 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2914 h2914))) (Strict.weak (up3349 h3349))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2845_2913_3084 (_rows : Prices q) : hit2845 q → hit2913 q → hit3084 q → False :=
  fun h2845 h2913 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (Strict.weak (up2913 h2913))) (Strict.weak (up3084 h3084))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2845_2898 (_rows : Prices q) : hit2845 q → hit2898 q → False :=
  fun h2845 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2898 h2898))) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2843_3358 (_rows : Prices q) : hit2843 q → hit3358 q → False :=
  fun h2843 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3358 h3358))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2843_3356 (_rows : Prices q) : hit2843 q → hit3356 q → False :=
  fun h2843 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3356 h3356))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2843_3349 (_rows : Prices q) : hit2843 q → hit3349 q → False :=
  fun h2843 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3349 h3349))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2843_3347 (_rows : Prices q) : hit2843 q → hit3347 q → False :=
  fun h2843 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3347 h3347))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban2843_3291 (_rows : Prices q) : hit2843 q → hit3291 q → False :=
  fun h2843 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up3291 h3291))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2843_3267_3359 (_rows : Prices q) : hit2843 q → hit3267 q → hit3359 q → False :=
  fun h2843 h3267 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2843_3253 (_rows : Prices q) : hit2843 q → hit3253 q → False :=
  fun h2843 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3253 h3253))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2843_3146_3359 (_rows : Prices q) : hit2843 q → hit3146 q → hit3359 q → False :=
  fun h2843 h3146 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3359 h3359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2843_3138 (_rows : Prices q) : hit2843 q → hit3138 q → False :=
  fun h2843 h3138 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3138 h3138))) (rowBound125 _rows)) rfl

theorem ban2842_3267 (_rows : Prices q) : hit2842 q → hit3267 q → False :=
  fun h2842 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3267 h3267))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2842_3146 (_rows : Prices q) : hit2842 q → hit3146 q → False :=
  fun h2842 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3146 h3146))) (rowBound153 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2842_3051 (_rows : Prices q) : hit2842 q → hit3051 q → False :=
  fun h2842 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3051 h3051))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2842_n2816 (_rows : Prices q) : hit2842 q → ¬ hit2816 q → False :=
  fun h2842 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2816 h2816)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2842_n2818 (_rows : Prices q) : hit2842 q → ¬ hit2818 q → False :=
  fun h2842 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2818 h2818)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2842_n2820 (_rows : Prices q) : hit2842 q → ¬ hit2820 q → False :=
  fun h2842 h2820 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2820 h2820)) (rowBound118 _rows)) rfl

theorem ban2842_n2824 (_rows : Prices q) : hit2842 q → ¬ hit2824 q → False :=
  fun h2842 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2824 h2824)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2842_n2826 (_rows : Prices q) : hit2842 q → ¬ hit2826 q → False :=
  fun h2842 h2826 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2826 h2826)) (rowBound121 _rows)) rfl

theorem ban2842_n2830 (_rows : Prices q) : hit2842 q → ¬ hit2830 q → False :=
  fun h2842 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2830 h2830)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2842_n2831 (_rows : Prices q) : hit2842 q → ¬ hit2831 q → False :=
  fun h2842 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2831 h2831)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2842_n2835 (_rows : Prices q) : hit2842 q → ¬ hit2835 q → False :=
  fun h2842 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2835 h2835)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2842_n2839 (_rows : Prices q) : hit2842 q → ¬ hit2839 q → False :=
  fun h2842 h2839 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2839 h2839)) (rowBound125 _rows)) rfl

end Submission.Eleven.Other.F34222T
