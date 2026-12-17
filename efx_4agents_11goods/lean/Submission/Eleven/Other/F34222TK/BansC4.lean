import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2886_n1945 (_rows : Prices q) : hit2886 q → ¬ hit1945 q → False :=
  fun h2886 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down1945 h1945)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2886_n2828 (_rows : Prices q) : hit2886 q → ¬ hit2828 q → False :=
  fun h2886 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2828 h2828)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2886_n2850 (_rows : Prices q) : hit2886 q → ¬ hit2850 q → False :=
  fun h2886 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2886_n2881 (_rows : Prices q) : hit2886 q → ¬ hit2881 q → False :=
  fun h2886 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2881 h2881)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2886_n2887 (_rows : Prices q) : hit2886 q → ¬ hit2887 q → False :=
  fun h2886 h2887 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2887 h2887)) (rowBound127 _rows)) rfl

theorem ban2886_n2888 (_rows : Prices q) : hit2886 q → ¬ hit2888 q → False :=
  fun h2886 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down2888 h2888)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2886_n2950 (_rows : Prices q) : hit2886 q → ¬ hit2950 q → False :=
  fun h2886 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2950 h2950)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2886_n2993 (_rows : Prices q) : hit2886 q → ¬ hit2993 q → False :=
  fun h2886 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down2993 h2993)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2886_n3176 (_rows : Prices q) : hit2886 q → ¬ hit3176 q → False :=
  fun h2886 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3176 h3176)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2886_n3177 (_rows : Prices q) : hit2886 q → ¬ hit3177 q → False :=
  fun h2886 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3177 h3177)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2885_n1875 (_rows : Prices q) : hit2885 q → ¬ hit1875 q → False :=
  fun h2885 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down1875 h1875)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2885_n1877 (_rows : Prices q) : hit2885 q → ¬ hit1877 q → False :=
  fun h2885 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down1877 h1877)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2885_n1908 (_rows : Prices q) : hit2885 q → ¬ hit1908 q → False :=
  fun h2885 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2885_n1934 (_rows : Prices q) : hit2885 q → ¬ hit1934 q → False :=
  fun h2885 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down1934 h1934)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2885_n1955 (_rows : Prices q) : hit2885 q → ¬ hit1955 q → False :=
  fun h2885 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down1955 h1955)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2885_n1958 (_rows : Prices q) : hit2885 q → ¬ hit1958 q → False :=
  fun h2885 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down1958 h1958)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2885_n1960 (_rows : Prices q) : hit2885 q → ¬ hit1960 q → False :=
  fun h2885 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down1960 h1960)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2885_n1973 (_rows : Prices q) : hit2885 q → ¬ hit1973 q → False :=
  fun h2885 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down1973 h1973)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2885_n2067 (_rows : Prices q) : hit2885 q → ¬ hit2067 q → False :=
  fun h2885 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2067 h2067)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2885_n2348 (_rows : Prices q) : hit2885 q → ¬ hit2348 q → False :=
  fun h2885 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2348 h2348)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2885_n2675 (_rows : Prices q) : hit2885 q → ¬ hit2675 q → False :=
  fun h2885 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2675 h2675)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2885_n2676 (_rows : Prices q) : hit2885 q → ¬ hit2676 q → False :=
  fun h2885 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2676 h2676)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2885_n2772 (_rows : Prices q) : hit2885 q → ¬ hit2772 q → False :=
  fun h2885 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2772 h2772)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2885_n2890 (_rows : Prices q) : hit2885 q → ¬ hit2890 q → False :=
  fun h2885 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2890 h2890)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2884_3239 (_rows : Prices q) : hit2884 q → hit3239 q → False :=
  fun h2884 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3239 h3239))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2884_3202 (_rows : Prices q) : hit2884 q → hit3202 q → False :=
  fun h2884 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3202 h3202))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2884_3195 (_rows : Prices q) : hit2884 q → hit3195 q → False :=
  fun h2884 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2884_3099_3225 (_rows : Prices q) : hit2884 q → hit3099 q → hit3225 q → False :=
  fun h2884 h3099 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3099 h3099))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2884_3064 (_rows : Prices q) : hit2884 q → hit3064 q → False :=
  fun h2884 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2884_3018 (_rows : Prices q) : hit2884 q → hit3018 q → False :=
  fun h2884 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3018 h3018))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2884_3007_3140 (_rows : Prices q) : hit2884 q → hit3007 q → hit3140 q → False :=
  fun h2884 h3007 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (Strict.weak (up3007 h3007))) (Strict.weak (up3140 h3140))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2884_n2953 (_rows : Prices q) : hit2884 q → ¬ hit2953 q → False :=
  fun h2884 h2953 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2953 h2953)) (rowBound129 _rows)) rfl

theorem ban2883_n1994 (_rows : Prices q) : hit2883 q → ¬ hit1994 q → False :=
  fun h2883 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down1994 h1994)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2883_n2029 (_rows : Prices q) : hit2883 q → ¬ hit2029 q → False :=
  fun h2883 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2029 h2029)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2883_n2067 (_rows : Prices q) : hit2883 q → ¬ hit2067 q → False :=
  fun h2883 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2067 h2067)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2883_n2881 (_rows : Prices q) : hit2883 q → ¬ hit2881 q → False :=
  fun h2883 h2881 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2881 h2881)) (rowBound120 _rows)) rfl

theorem ban2883_n2884 (_rows : Prices q) : hit2883 q → ¬ hit2884 q → False :=
  fun h2883 h2884 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2884 h2884)) (rowBound128 _rows)) rfl

theorem ban2883_n2950 (_rows : Prices q) : hit2883 q → ¬ hit2950 q → False :=
  fun h2883 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2950 h2950)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2883_n3173 (_rows : Prices q) : hit2883 q → ¬ hit3173 q → False :=
  fun h2883 h3173 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down3173 h3173)) (rowBound126 _rows)) rfl

theorem ban2882_3064 (_rows : Prices q) : hit2882 q → hit3064 q → False :=
  fun h2882 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2882_n2203 (_rows : Prices q) : hit2882 q → ¬ hit2203 q → False :=
  fun h2882 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2882_n2216 (_rows : Prices q) : hit2882 q → ¬ hit2216 q → False :=
  fun h2882 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2216 h2216)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2882_n2238 (_rows : Prices q) : hit2882 q → ¬ hit2238 q → False :=
  fun h2882 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2882_n2951 (_rows : Prices q) : hit2882 q → ¬ hit2951 q → False :=
  fun h2882 h2951 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2951 h2951)) (rowBound129 _rows)) rfl

theorem ban2881_3239 (_rows : Prices q) : hit2881 q → hit3239 q → False :=
  fun h2881 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3239 h3239))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2881_3064 (_rows : Prices q) : hit2881 q → hit3064 q → False :=
  fun h2881 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2881_3032_3237 (_rows : Prices q) : hit2881 q → hit3032 q → hit3237 q → False :=
  fun h2881 h3032 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3032 h3032))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2881_3019 (_rows : Prices q) : hit2881 q → hit3019 q → False :=
  fun h2881 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3019 h3019))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2881_3006_3213 (_rows : Prices q) : hit2881 q → hit3006 q → hit3213 q → False :=
  fun h2881 h3006 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3006 h3006))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2881_3001_3237 (_rows : Prices q) : hit2881 q → hit3001 q → hit3237 q → False :=
  fun h2881 h3001 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3001 h3001))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2881_n2950 (_rows : Prices q) : hit2881 q → ¬ hit2950 q → False :=
  fun h2881 h2950 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2950 h2950)) (rowBound129 _rows)) rfl

theorem ban2880_n2203 (_rows : Prices q) : hit2880 q → ¬ hit2203 q → False :=
  fun h2880 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2203 h2203)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2880_n2214 (_rows : Prices q) : hit2880 q → ¬ hit2214 q → False :=
  fun h2880 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2214 h2214)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2880_n2216 (_rows : Prices q) : hit2880 q → ¬ hit2216 q → False :=
  fun h2880 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2216 h2216)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2880_n2231 (_rows : Prices q) : hit2880 q → ¬ hit2231 q → False :=
  fun h2880 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2231 h2231)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2880_n2236 (_rows : Prices q) : hit2880 q → ¬ hit2236 q → False :=
  fun h2880 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2236 h2236)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2880_n2238 (_rows : Prices q) : hit2880 q → ¬ hit2238 q → False :=
  fun h2880 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2238 h2238)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2880_n2346 (_rows : Prices q) : hit2880 q → ¬ hit2346 q → False :=
  fun h2880 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up2880 h2880))) (down2346 h2346)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2880_n2881 (_rows : Prices q) : hit2880 q → ¬ hit2881 q → False :=
  fun h2880 h2881 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2881 h2881)) (rowBound123 _rows)) rfl

theorem ban2880_n2882 (_rows : Prices q) : hit2880 q → ¬ hit2882 q → False :=
  fun h2880 h2882 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2882 h2882)) (rowBound128 _rows)) rfl

theorem ban2880_n2949 (_rows : Prices q) : hit2880 q → ¬ hit2949 q → False :=
  fun h2880 h2949 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2949 h2949)) (rowBound129 _rows)) rfl

theorem ban2880_n2950 (_rows : Prices q) : hit2880 q → ¬ hit2950 q → False :=
  fun h2880 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2950 h2950)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2880_n2951 (_rows : Prices q) : hit2880 q → ¬ hit2951 q → False :=
  fun h2880 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2951 h2951)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2880_n3172 (_rows : Prices q) : hit2880 q → ¬ hit3172 q → False :=
  fun h2880 h3172 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down3172 h3172)) (rowBound126 _rows)) rfl

theorem ban2879_n1837 (_rows : Prices q) : hit2879 q → ¬ hit1837 q → False :=
  fun h2879 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down1837 h1837)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2879_n1861 (_rows : Prices q) : hit2879 q → ¬ hit1861 q → False :=
  fun h2879 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down1861 h1861)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2879_n3101 (_rows : Prices q) : hit2879 q → ¬ hit3101 q → False :=
  fun h2879 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3101 h3101)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2879_n3162 (_rows : Prices q) : hit2879 q → ¬ hit3162 q → False :=
  fun h2879 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3162 h3162)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2879_n3259 (_rows : Prices q) : hit2879 q → ¬ hit3259 q → False :=
  fun h2879 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3259 h3259)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2873_2963_3190_3237 (_rows : Prices q) : hit2873 q → hit2963 q → hit3190 q → hit3237 q → False :=
  fun h2873 h2963 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2963 h2963))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2873_n2893 (_rows : Prices q) : hit2873 q → ¬ hit2893 q → False :=
  fun h2873 h2893 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2893 h2893)) (rowBound131 _rows)) rfl

theorem ban2873_n2919 (_rows : Prices q) : hit2873 q → ¬ hit2919 q → False :=
  fun h2873 h2919 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2919 h2919)) (rowBound129 _rows)) rfl

theorem ban2873_n2960 (_rows : Prices q) : hit2873 q → ¬ hit2960 q → False :=
  fun h2873 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2960 h2960)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2873_n3106 (_rows : Prices q) : hit2873 q → ¬ hit3106 q → False :=
  fun h2873 h3106 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down3106 h3106)) (rowBound126 _rows)) rfl

theorem ban2873_n3183 (_rows : Prices q) : hit2873 q → ¬ hit3183 q → False :=
  fun h2873 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3183 h3183)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2870_3036 (_rows : Prices q) : hit2870 q → hit3036 q → False :=
  fun h2870 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3036 h3036))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_3027 (_rows : Prices q) : hit2870 q → hit3027 q → False :=
  fun h2870 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3027 h3027))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_3016_3195 (_rows : Prices q) : hit2870 q → hit3016 q → hit3195 q → False :=
  fun h2870 h3016 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3016 h3016))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2870_3010_3213 (_rows : Prices q) : hit2870 q → hit3010 q → hit3213 q → False :=
  fun h2870 h3010 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3010 h3010))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2870_3007_3219 (_rows : Prices q) : hit2870 q → hit3007 q → hit3219 q → False :=
  fun h2870 h3007 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2870_2996 (_rows : Prices q) : hit2870 q → hit2996 q → False :=
  fun h2870 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2996 h2996))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_2995 (_rows : Prices q) : hit2870 q → hit2995 q → False :=
  fun h2870 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2995 h2995))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2870_2985_3237 (_rows : Prices q) : hit2870 q → hit2985 q → hit3237 q → False :=
  fun h2870 h2985 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2870_n2890 (_rows : Prices q) : hit2870 q → ¬ hit2890 q → False :=
  fun h2870 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2890 h2890)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2870_n3103 (_rows : Prices q) : hit2870 q → ¬ hit3103 q → False :=
  fun h2870 h3103 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down3103 h3103)) (rowBound126 _rows)) rfl

theorem ban2869_n1861 (_rows : Prices q) : hit2869 q → ¬ hit1861 q → False :=
  fun h2869 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down1861 h1861)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2869_n1955 (_rows : Prices q) : hit2869 q → ¬ hit1955 q → False :=
  fun h2869 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down1955 h1955)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2869_n1956 (_rows : Prices q) : hit2869 q → ¬ hit1956 q → False :=
  fun h2869 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down1956 h1956)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2869_n2214 (_rows : Prices q) : hit2869 q → ¬ hit2214 q → False :=
  fun h2869 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2214 h2214)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2869_n2676 (_rows : Prices q) : hit2869 q → ¬ hit2676 q → False :=
  fun h2869 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2869_n2772 (_rows : Prices q) : hit2869 q → ¬ hit2772 q → False :=
  fun h2869 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2869_n2870 (_rows : Prices q) : hit2869 q → ¬ hit2870 q → False :=
  fun h2869 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down2870 h2870)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2869_n2913 (_rows : Prices q) : hit2869 q → ¬ hit2913 q → False :=
  fun h2869 h2913 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2913 h2913)) (rowBound129 _rows)) rfl

theorem ban2869_n2914 (_rows : Prices q) : hit2869 q → ¬ hit2914 q → False :=
  fun h2869 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2914 h2914)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2869_n3094 (_rows : Prices q) : hit2869 q → ¬ hit3094 q → False :=
  fun h2869 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3094 h3094)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2869_n3101 (_rows : Prices q) : hit2869 q → ¬ hit3101 q → False :=
  fun h2869 h3101 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down3101 h3101)) (rowBound126 _rows)) rfl

theorem ban2869_n3103 (_rows : Prices q) : hit2869 q → ¬ hit3103 q → False :=
  fun h2869 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down3103 h3103)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2868_n2888 (_rows : Prices q) : hit2868 q → ¬ hit2888 q → False :=
  fun h2868 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2888 h2888)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2868_n2912 (_rows : Prices q) : hit2868 q → ¬ hit2912 q → False :=
  fun h2868 h2912 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2912 h2912)) (rowBound129 _rows)) rfl

theorem ban2868_n3071 (_rows : Prices q) : hit2868 q → ¬ hit3071 q → False :=
  fun h2868 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3071 h3071)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2868_n3096 (_rows : Prices q) : hit2868 q → ¬ hit3096 q → False :=
  fun h2868 h3096 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3096 h3096)) (rowBound126 _rows)) rfl

theorem ban2867_n1943 (_rows : Prices q) : hit2867 q → ¬ hit1943 q → False :=
  fun h2867 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down1943 h1943)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2867_n2859 (_rows : Prices q) : hit2867 q → ¬ hit2859 q → False :=
  fun h2867 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2859 h2859)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2867_n2887 (_rows : Prices q) : hit2867 q → ¬ hit2887 q → False :=
  fun h2867 h2887 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2887 h2887)) (rowBound131 _rows)) rfl

theorem ban2867_n2910 (_rows : Prices q) : hit2867 q → ¬ hit2910 q → False :=
  fun h2867 h2910 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down2910 h2910)) (rowBound129 _rows)) rfl

theorem ban2867_n3070 (_rows : Prices q) : hit2867 q → ¬ hit3070 q → False :=
  fun h2867 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3070 h3070)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2867_n3094 (_rows : Prices q) : hit2867 q → ¬ hit3094 q → False :=
  fun h2867 h3094 => Strict.close (Strict.combine (Strict.combine (up2867 h2867) (down3094 h3094)) (rowBound126 _rows)) rfl

theorem ban2866_n1854 (_rows : Prices q) : hit2866 q → ¬ hit1854 q → False :=
  fun h2866 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down1854 h1854)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n1855 (_rows : Prices q) : hit2866 q → ¬ hit1855 q → False :=
  fun h2866 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down1855 h1855)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n1940 (_rows : Prices q) : hit2866 q → ¬ hit1940 q → False :=
  fun h2866 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down1940 h1940)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2866_n1943 (_rows : Prices q) : hit2866 q → ¬ hit1943 q → False :=
  fun h2866 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down1943 h1943)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2866_n1945 (_rows : Prices q) : hit2866 q → ¬ hit1945 q → False :=
  fun h2866 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down1945 h1945)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2866_n1946 (_rows : Prices q) : hit2866 q → ¬ hit1946 q → False :=
  fun h2866 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down1946 h1946)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2866_n2022 (_rows : Prices q) : hit2866 q → ¬ hit2022 q → False :=
  fun h2866 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2022 h2022)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2866_n2530 (_rows : Prices q) : hit2866 q → ¬ hit2530 q → False :=
  fun h2866 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2536 (_rows : Prices q) : hit2866 q → ¬ hit2536 q → False :=
  fun h2866 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2536 h2536)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2866_n2821 (_rows : Prices q) : hit2866 q → ¬ hit2821 q → False :=
  fun h2866 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2821 h2821)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2828 (_rows : Prices q) : hit2866 q → ¬ hit2828 q → False :=
  fun h2866 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2828 h2828)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n2850 (_rows : Prices q) : hit2866 q → ¬ hit2850 q → False :=
  fun h2866 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n2857 (_rows : Prices q) : hit2866 q → ¬ hit2857 q → False :=
  fun h2866 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2857 h2857)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2859 (_rows : Prices q) : hit2866 q → ¬ hit2859 q → False :=
  fun h2866 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2859 h2859)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2867 (_rows : Prices q) : hit2866 q → ¬ hit2867 q → False :=
  fun h2866 h2867 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2867 h2867)) (rowBound127 _rows)) rfl

theorem ban2866_n2868 (_rows : Prices q) : hit2866 q → ¬ hit2868 q → False :=
  fun h2866 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2868 h2868)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2881 (_rows : Prices q) : hit2866 q → ¬ hit2881 q → False :=
  fun h2866 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2881 h2881)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2887 (_rows : Prices q) : hit2866 q → ¬ hit2887 q → False :=
  fun h2866 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2887 h2887)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2866_n2888 (_rows : Prices q) : hit2866 q → ¬ hit2888 q → False :=
  fun h2866 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2888 h2888)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2895 (_rows : Prices q) : hit2866 q → ¬ hit2895 q → False :=
  fun h2866 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2895 h2895)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2896 (_rows : Prices q) : hit2866 q → ¬ hit2896 q → False :=
  fun h2866 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2896 h2896)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2902 (_rows : Prices q) : hit2866 q → ¬ hit2902 q → False :=
  fun h2866 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2902 h2902)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2866_n2905 (_rows : Prices q) : hit2866 q → ¬ hit2905 q → False :=
  fun h2866 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2905 h2905)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2866_n2909 (_rows : Prices q) : hit2866 q → ¬ hit2909 q → False :=
  fun h2866 h2909 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2909 h2909)) (rowBound129 _rows)) rfl

theorem ban2866_n2910 (_rows : Prices q) : hit2866 q → ¬ hit2910 q → False :=
  fun h2866 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2910 h2910)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2866_n2911 (_rows : Prices q) : hit2866 q → ¬ hit2911 q → False :=
  fun h2866 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2911 h2911)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2866_n2950 (_rows : Prices q) : hit2866 q → ¬ hit2950 q → False :=
  fun h2866 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2950 h2950)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n2993 (_rows : Prices q) : hit2866 q → ¬ hit2993 q → False :=
  fun h2866 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down2993 h2993)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n3067 (_rows : Prices q) : hit2866 q → ¬ hit3067 q → False :=
  fun h2866 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3067 h3067)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n3068 (_rows : Prices q) : hit2866 q → ¬ hit3068 q → False :=
  fun h2866 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3068 h3068)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n3071 (_rows : Prices q) : hit2866 q → ¬ hit3071 q → False :=
  fun h2866 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down3071 h3071)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n3092 (_rows : Prices q) : hit2866 q → ¬ hit3092 q → False :=
  fun h2866 h3092 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down3092 h3092)) (rowBound126 _rows)) rfl

theorem ban2866_n3093 (_rows : Prices q) : hit2866 q → ¬ hit3093 q → False :=
  fun h2866 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3093 h3093)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n3094 (_rows : Prices q) : hit2866 q → ¬ hit3094 q → False :=
  fun h2866 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3094 h3094)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n3095 (_rows : Prices q) : hit2866 q → ¬ hit3095 q → False :=
  fun h2866 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3095 h3095)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n3096 (_rows : Prices q) : hit2866 q → ¬ hit3096 q → False :=
  fun h2866 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2866 h2866))) (down3096 h3096)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2866_n3176 (_rows : Prices q) : hit2866 q → ¬ hit3176 q → False :=
  fun h2866 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3176 h3176)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2866_n3177 (_rows : Prices q) : hit2866 q → ¬ hit3177 q → False :=
  fun h2866 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3177 h3177)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2865_n1868 (_rows : Prices q) : hit2865 q → ¬ hit1868 q → False :=
  fun h2865 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down1868 h1868)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2865_n1925 (_rows : Prices q) : hit2865 q → ¬ hit1925 q → False :=
  fun h2865 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (down1925 h1925)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2865_n1934 (_rows : Prices q) : hit2865 q → ¬ hit1934 q → False :=
  fun h2865 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (down1934 h1934)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2865_n1940 (_rows : Prices q) : hit2865 q → ¬ hit1940 q → False :=
  fun h2865 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down1940 h1940)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2865_n1948 (_rows : Prices q) : hit2865 q → ¬ hit1948 q → False :=
  fun h2865 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down1948 h1948)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2865_n1958 (_rows : Prices q) : hit2865 q → ¬ hit1958 q → False :=
  fun h2865 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down1958 h1958)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2865_n1965 (_rows : Prices q) : hit2865 q → ¬ hit1965 q → False :=
  fun h2865 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down1965 h1965)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2865_n2362 (_rows : Prices q) : hit2865 q → ¬ hit2362 q → False :=
  fun h2865 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (down2362 h2362)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2865_n2675 (_rows : Prices q) : hit2865 q → ¬ hit2675 q → False :=
  fun h2865 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down2675 h2675)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2865_n2786 (_rows : Prices q) : hit2865 q → ¬ hit2786 q → False :=
  fun h2865 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down2786 h2786)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2865_n2890 (_rows : Prices q) : hit2865 q → ¬ hit2890 q → False :=
  fun h2865 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down2890 h2890)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2865_n2913 (_rows : Prices q) : hit2865 q → ¬ hit2913 q → False :=
  fun h2865 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2913 h2913)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2865_n3088 (_rows : Prices q) : hit2865 q → ¬ hit3088 q → False :=
  fun h2865 h3088 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down3088 h3088)) (rowBound126 _rows)) rfl

theorem ban2865_n3194 (_rows : Prices q) : hit2865 q → ¬ hit3194 q → False :=
  fun h2865 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3194 h3194)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2865_n3240 (_rows : Prices q) : hit2865 q → ¬ hit3240 q → False :=
  fun h2865 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3240 h3240)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2865_n3241 (_rows : Prices q) : hit2865 q → ¬ hit3241 q → False :=
  fun h2865 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2864_n2031 (_rows : Prices q) : hit2864 q → ¬ hit2031 q → False :=
  fun h2864 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2031 h2031)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2864_n2884 (_rows : Prices q) : hit2864 q → ¬ hit2884 q → False :=
  fun h2864 h2884 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2884 h2884)) (rowBound131 _rows)) rfl

theorem ban2864_n2903 (_rows : Prices q) : hit2864 q → ¬ hit2903 q → False :=
  fun h2864 h2903 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2903 h2903)) (rowBound129 _rows)) rfl

theorem ban2864_n2953 (_rows : Prices q) : hit2864 q → ¬ hit2953 q → False :=
  fun h2864 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2953 h2953)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2864_n3071 (_rows : Prices q) : hit2864 q → ¬ hit3071 q → False :=
  fun h2864 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3071 h3071)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2864_n3084 (_rows : Prices q) : hit2864 q → ¬ hit3084 q → False :=
  fun h2864 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3084 h3084)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2864_n3086 (_rows : Prices q) : hit2864 q → ¬ hit3086 q → False :=
  fun h2864 h3086 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down3086 h3086)) (rowBound126 _rows)) rfl

theorem ban2864_n3087 (_rows : Prices q) : hit2864 q → ¬ hit3087 q → False :=
  fun h2864 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3087 h3087)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2863_n3083 (_rows : Prices q) : hit2863 q → ¬ hit3083 q → False :=
  fun h2863 h3083 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down3083 h3083)) (rowBound126 _rows)) rfl

theorem ban2862_n1986 (_rows : Prices q) : hit2862 q → ¬ hit1986 q → False :=
  fun h2862 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down1986 h1986)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2862_n2014 (_rows : Prices q) : hit2862 q → ¬ hit2014 q → False :=
  fun h2862 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2014 h2014)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2862_n2029 (_rows : Prices q) : hit2862 q → ¬ hit2029 q → False :=
  fun h2862 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2029 h2029)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2862_n2057 (_rows : Prices q) : hit2862 q → ¬ hit2057 q → False :=
  fun h2862 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down2057 h2057)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2862_n2067 (_rows : Prices q) : hit2862 q → ¬ hit2067 q → False :=
  fun h2862 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2067 h2067)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2862_n2592 (_rows : Prices q) : hit2862 q → ¬ hit2592 q → False :=
  fun h2862 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2592 h2592)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n2857 (_rows : Prices q) : hit2862 q → ¬ hit2857 q → False :=
  fun h2862 h2857 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2857 h2857)) (rowBound120 _rows)) rfl

theorem ban2862_n2858 (_rows : Prices q) : hit2862 q → ¬ hit2858 q → False :=
  fun h2862 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2858 h2858)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n2864 (_rows : Prices q) : hit2862 q → ¬ hit2864 q → False :=
  fun h2862 h2864 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2864 h2864)) (rowBound128 _rows)) rfl

theorem ban2862_n2881 (_rows : Prices q) : hit2862 q → ¬ hit2881 q → False :=
  fun h2862 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2881 h2881)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n2884 (_rows : Prices q) : hit2862 q → ¬ hit2884 q → False :=
  fun h2862 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2884 h2884)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2862_n2895 (_rows : Prices q) : hit2862 q → ¬ hit2895 q → False :=
  fun h2862 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2895 h2895)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n2897 (_rows : Prices q) : hit2862 q → ¬ hit2897 q → False :=
  fun h2862 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2897 h2897)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n2902 (_rows : Prices q) : hit2862 q → ¬ hit2902 q → False :=
  fun h2862 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2902 h2902)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2862_n2903 (_rows : Prices q) : hit2862 q → ¬ hit2903 q → False :=
  fun h2862 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2903 h2903)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2862_n3067 (_rows : Prices q) : hit2862 q → ¬ hit3067 q → False :=
  fun h2862 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3067 h3067)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n3068 (_rows : Prices q) : hit2862 q → ¬ hit3068 q → False :=
  fun h2862 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3068 h3068)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n3071 (_rows : Prices q) : hit2862 q → ¬ hit3071 q → False :=
  fun h2862 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3071 h3071)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n3080 (_rows : Prices q) : hit2862 q → ¬ hit3080 q → False :=
  fun h2862 h3080 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down3080 h3080)) (rowBound126 _rows)) rfl

theorem ban2862_n3083 (_rows : Prices q) : hit2862 q → ¬ hit3083 q → False :=
  fun h2862 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3083 h3083)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2862_n3084 (_rows : Prices q) : hit2862 q → ¬ hit3084 q → False :=
  fun h2862 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2862 h2862))) (down3084 h3084)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2862_n3173 (_rows : Prices q) : hit2862 q → ¬ hit3173 q → False :=
  fun h2862 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3173 h3173)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2861_n2203 (_rows : Prices q) : hit2861 q → ¬ hit2203 q → False :=
  fun h2861 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2861_n2216 (_rows : Prices q) : hit2861 q → ¬ hit2216 q → False :=
  fun h2861 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2216 h2216)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2861_n2237 (_rows : Prices q) : hit2861 q → ¬ hit2237 q → False :=
  fun h2861 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2861_n2238 (_rows : Prices q) : hit2861 q → ¬ hit2238 q → False :=
  fun h2861 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2861_n2882 (_rows : Prices q) : hit2861 q → ¬ hit2882 q → False :=
  fun h2861 h2882 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2882 h2882)) (rowBound131 _rows)) rfl

theorem ban2861_n2899 (_rows : Prices q) : hit2861 q → ¬ hit2899 q → False :=
  fun h2861 h2899 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2899 h2899)) (rowBound129 _rows)) rfl

theorem ban2861_n2951 (_rows : Prices q) : hit2861 q → ¬ hit2951 q → False :=
  fun h2861 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2951 h2951)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2861_n3071 (_rows : Prices q) : hit2861 q → ¬ hit3071 q → False :=
  fun h2861 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3071 h3071)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2861_n3075 (_rows : Prices q) : hit2861 q → ¬ hit3075 q → False :=
  fun h2861 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3075 h3075)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2861_n3078 (_rows : Prices q) : hit2861 q → ¬ hit3078 q → False :=
  fun h2861 h3078 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down3078 h3078)) (rowBound126 _rows)) rfl

theorem ban2861_n3079 (_rows : Prices q) : hit2861 q → ¬ hit3079 q → False :=
  fun h2861 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3079 h3079)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2860_n3074 (_rows : Prices q) : hit2860 q → ¬ hit3074 q → False :=
  fun h2860 h3074 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down3074 h3074)) (rowBound126 _rows)) rfl

theorem ban2859_3007_3140 (_rows : Prices q) : hit2859 q → hit3007 q → hit3140 q → False :=
  fun h2859 h3007 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3007 h3007))) (Strict.weak (up3140 h3140))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2859_n3070 (_rows : Prices q) : hit2859 q → ¬ hit3070 q → False :=
  fun h2859 h3070 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down3070 h3070)) (rowBound126 _rows)) rfl

theorem ban2858_3064 (_rows : Prices q) : hit2858 q → hit3064 q → False :=
  fun h2858 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2858_n3068 (_rows : Prices q) : hit2858 q → ¬ hit3068 q → False :=
  fun h2858 h3068 => Strict.close (Strict.combine (Strict.combine (up2858 h2858) (down3068 h3068)) (rowBound126 _rows)) rfl

theorem ban2857_n2592 (_rows : Prices q) : hit2857 q → ¬ hit2592 q → False :=
  fun h2857 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2592 h2592)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2857_n2858 (_rows : Prices q) : hit2857 q → ¬ hit2858 q → False :=
  fun h2857 h2858 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2858 h2858)) (rowBound124 _rows)) rfl

theorem ban2857_n2859 (_rows : Prices q) : hit2857 q → ¬ hit2859 q → False :=
  fun h2857 h2859 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2859 h2859)) (rowBound127 _rows)) rfl

theorem ban2857_n2881 (_rows : Prices q) : hit2857 q → ¬ hit2881 q → False :=
  fun h2857 h2881 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2881 h2881)) (rowBound131 _rows)) rfl

theorem ban2857_n2895 (_rows : Prices q) : hit2857 q → ¬ hit2895 q → False :=
  fun h2857 h2895 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2895 h2895)) (rowBound129 _rows)) rfl

theorem ban2857_n2896 (_rows : Prices q) : hit2857 q → ¬ hit2896 q → False :=
  fun h2857 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2896 h2896)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2857_n2897 (_rows : Prices q) : hit2857 q → ¬ hit2897 q → False :=
  fun h2857 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2897 h2897)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2857_n2950 (_rows : Prices q) : hit2857 q → ¬ hit2950 q → False :=
  fun h2857 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2950 h2950)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2857_n3067 (_rows : Prices q) : hit2857 q → ¬ hit3067 q → False :=
  fun h2857 h3067 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down3067 h3067)) (rowBound126 _rows)) rfl

theorem ban2857_n3068 (_rows : Prices q) : hit2857 q → ¬ hit3068 q → False :=
  fun h2857 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3068 h3068)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2857_n3069 (_rows : Prices q) : hit2857 q → ¬ hit3069 q → False :=
  fun h2857 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3069 h3069)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2857_n3070 (_rows : Prices q) : hit2857 q → ¬ hit3070 q → False :=
  fun h2857 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3070 h3070)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2857_n3071 (_rows : Prices q) : hit2857 q → ¬ hit3071 q → False :=
  fun h2857 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2856_n2203 (_rows : Prices q) : hit2856 q → ¬ hit2203 q → False :=
  fun h2856 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2203 h2203)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2856_n2216 (_rows : Prices q) : hit2856 q → ¬ hit2216 q → False :=
  fun h2856 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2216 h2216)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2856_n2231 (_rows : Prices q) : hit2856 q → ¬ hit2231 q → False :=
  fun h2856 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2231 h2231)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2856_n2236 (_rows : Prices q) : hit2856 q → ¬ hit2236 q → False :=
  fun h2856 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2236 h2236)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2856_n2237 (_rows : Prices q) : hit2856 q → ¬ hit2237 q → False :=
  fun h2856 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2237 h2237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2856_n2244 (_rows : Prices q) : hit2856 q → ¬ hit2244 q → False :=
  fun h2856 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2244 h2244)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2856_n2346 (_rows : Prices q) : hit2856 q → ¬ hit2346 q → False :=
  fun h2856 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2346 h2346)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2856_n2365 (_rows : Prices q) : hit2856 q → ¬ hit2365 q → False :=
  fun h2856 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2365 h2365)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2856_n2881 (_rows : Prices q) : hit2856 q → ¬ hit2881 q → False :=
  fun h2856 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2881 h2881)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2856_n2882 (_rows : Prices q) : hit2856 q → ¬ hit2882 q → False :=
  fun h2856 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2882 h2882)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2856_n2894 (_rows : Prices q) : hit2856 q → ¬ hit2894 q → False :=
  fun h2856 h2894 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2894 h2894)) (rowBound129 _rows)) rfl

theorem ban2856_n2899 (_rows : Prices q) : hit2856 q → ¬ hit2899 q → False :=
  fun h2856 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2899 h2899)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2856_n2949 (_rows : Prices q) : hit2856 q → ¬ hit2949 q → False :=
  fun h2856 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2949 h2949)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2856_n3066 (_rows : Prices q) : hit2856 q → ¬ hit3066 q → False :=
  fun h2856 h3066 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down3066 h3066)) (rowBound126 _rows)) rfl

theorem ban2856_n3067 (_rows : Prices q) : hit2856 q → ¬ hit3067 q → False :=
  fun h2856 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3067 h3067)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2856_n3071 (_rows : Prices q) : hit2856 q → ¬ hit3071 q → False :=
  fun h2856 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down3071 h3071)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2856_n3075 (_rows : Prices q) : hit2856 q → ¬ hit3075 q → False :=
  fun h2856 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down3075 h3075)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2856_n3078 (_rows : Prices q) : hit2856 q → ¬ hit3078 q → False :=
  fun h2856 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3078 h3078)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2856_n3172 (_rows : Prices q) : hit2856 q → ¬ hit3172 q → False :=
  fun h2856 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3172 h3172)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2855_3259 (_rows : Prices q) : hit2855 q → hit3259 q → False :=
  fun h2855 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3259 h3259))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2855_3166 (_rows : Prices q) : hit2855 q → hit3166 q → False :=
  fun h2855 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3166 h3166))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2855_3099_3223 (_rows : Prices q) : hit2855 q → hit3099 q → hit3223 q → False :=
  fun h2855 h3099 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3099 h3099))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2855_3099_3222 (_rows : Prices q) : hit2855 q → hit3099 q → hit3222 q → False :=
  fun h2855 h3099 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3099 h3099))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2855_3099_3204 (_rows : Prices q) : hit2855 q → hit3099 q → hit3204 q → False :=
  fun h2855 h3099 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3099 h3099))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2855_3099_3190_3194 (_rows : Prices q) : hit2855 q → hit3099 q → hit3190 q → hit3194 q → False :=
  fun h2855 h3099 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2855_3089 (_rows : Prices q) : hit2855 q → hit3089 q → False :=
  fun h2855 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3089 h3089))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2855_3077_3210 (_rows : Prices q) : hit2855 q → hit3077 q → hit3210 q → False :=
  fun h2855 h3077 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3077 h3077))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2855_3032_3127_3237 (_rows : Prices q) : hit2855 q → hit3032 q → hit3127 q → hit3237 q → False :=
  fun h2855 h3032 h3127 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3032 h3032))) (Strict.weak (up3127 h3127))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2855_n2960 (_rows : Prices q) : hit2855 q → ¬ hit2960 q → False :=
  fun h2855 h2960 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2960 h2960)) (rowBound127 _rows)) rfl

theorem ban2854_3071_3236 (_rows : Prices q) : hit2854 q → hit3071 q → hit3236 q → False :=
  fun h2854 h3071 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up3071 h3071))) (Strict.weak (up3236 h3236))) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2854_2914 (_rows : Prices q) : hit2854 q → hit2914 q → False :=
  fun h2854 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2914 h2914))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2854_n2850 (_rows : Prices q) : hit2854 q → ¬ hit2850 q → False :=
  fun h2854 h2850 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2850 h2850)) (rowBound125 _rows)) rfl

theorem ban2854_n2853 (_rows : Prices q) : hit2854 q → ¬ hit2853 q → False :=
  fun h2854 h2853 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2853 h2853)) (rowBound129 _rows)) rfl

theorem ban2854_n2959 (_rows : Prices q) : hit2854 q → ¬ hit2959 q → False :=
  fun h2854 h2959 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2959 h2959)) (rowBound127 _rows)) rfl

theorem ban2853_3166 (_rows : Prices q) : hit2853 q → hit3166 q → False :=
  fun h2853 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3166 h3166))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2853_3103 (_rows : Prices q) : hit2853 q → hit3103 q → False :=
  fun h2853 h3103 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3103 h3103))) (rowBound126 _rows)) rfl

theorem ban2853_3100 (_rows : Prices q) : hit2853 q → hit3100 q → False :=
  fun h2853 h3100 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3100 h3100))) (rowBound127 _rows)) rfl

theorem ban2853_3099 (_rows : Prices q) : hit2853 q → hit3099 q → False :=
  fun h2853 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3099 h3099))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2853_3098 (_rows : Prices q) : hit2853 q → hit3098 q → False :=
  fun h2853 h3098 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3098 h3098))) (rowBound148 _rows)) rfl

theorem ban2853_3084_3201 (_rows : Prices q) : hit2853 q → hit3084 q → hit3201 q → False :=
  fun h2853 h3084 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3084 h3084))) (Strict.weak (up3201 h3201))) (rowBound134 _rows)) rfl

theorem ban2853_3077_3210 (_rows : Prices q) : hit2853 q → hit3077 q → hit3210 q → False :=
  fun h2853 h3077 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3077 h3077))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2853_3076_3141 (_rows : Prices q) : hit2853 q → hit3076 q → hit3141 q → False :=
  fun h2853 h3076 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3076 h3076))) (Strict.weak (up3141 h3141))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2853_3074_3225 (_rows : Prices q) : hit2853 q → hit3074 q → hit3225 q → False :=
  fun h2853 h3074 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2853_3071_3236 (_rows : Prices q) : hit2853 q → hit3071 q → hit3236 q → False :=
  fun h2853 h3071 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3071 h3071))) (Strict.weak (up3236 h3236))) (rowBound134 _rows)) rfl

theorem ban2853_3070_3239 (_rows : Prices q) : hit2853 q → hit3070 q → hit3239 q → False :=
  fun h2853 h3070 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2853_3064_3093 (_rows : Prices q) : hit2853 q → hit3064 q → hit3093 q → False :=
  fun h2853 h3064 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3064 h3064))) (Strict.weak (up3093 h3093))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2853_2933_3073 (_rows : Prices q) : hit2853 q → hit2933 q → hit3073 q → False :=
  fun h2853 h2933 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2853_2870 (_rows : Prices q) : hit2853 q → hit2870 q → False :=
  fun h2853 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2870 h2870))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2852_n1838 (_rows : Prices q) : hit2852 q → ¬ hit1838 q → False :=
  fun h2852 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down1838 h1838)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2852_n1848 (_rows : Prices q) : hit2852 q → ¬ hit1848 q → False :=
  fun h2852 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down1848 h1848)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2852_n1902 (_rows : Prices q) : hit2852 q → ¬ hit1902 q → False :=
  fun h2852 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down1902 h1902)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2852_n2208 (_rows : Prices q) : hit2852 q → ¬ hit2208 q → False :=
  fun h2852 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2208 h2208)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2852_n2452 (_rows : Prices q) : hit2852 q → ¬ hit2452 q → False :=
  fun h2852 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2452 h2452)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2852_n2738 (_rows : Prices q) : hit2852 q → ¬ hit2738 q → False :=
  fun h2852 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2738 h2738)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2852_n2849 (_rows : Prices q) : hit2852 q → ¬ hit2849 q → False :=
  fun h2852 h2849 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2849 h2849)) (rowBound125 _rows)) rfl

theorem ban2852_n2853 (_rows : Prices q) : hit2852 q → ¬ hit2853 q → False :=
  fun h2852 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2853 h2853)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2852_n2958 (_rows : Prices q) : hit2852 q → ¬ hit2958 q → False :=
  fun h2852 h2958 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2958 h2958)) (rowBound127 _rows)) rfl

theorem ban2850_3098 (_rows : Prices q) : hit2850 q → hit3098 q → False :=
  fun h2850 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2849_3201_3218 (_rows : Prices q) : hit2849 q → hit3201 q → hit3218 q → False :=
  fun h2849 h3201 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3201 h3201))) (Strict.weak (up3218 h3218))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2849_3106_3188_3237 (_rows : Prices q) : hit2849 q → hit3106 q → hit3188 q → hit3237 q → False :=
  fun h2849 h3106 h3188 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3106 h3106))) (Strict.weak (up3188 h3188))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2849_3102 (_rows : Prices q) : hit2849 q → hit3102 q → False :=
  fun h2849 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3102 h3102))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban2849_3099 (_rows : Prices q) : hit2849 q → hit3099 q → False :=
  fun h2849 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3099 h3099))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban2849_3077_3210 (_rows : Prices q) : hit2849 q → hit3077 q → hit3210 q → False :=
  fun h2849 h3077 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3077 h3077))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2849_3074_3223 (_rows : Prices q) : hit2849 q → hit3074 q → hit3223 q → False :=
  fun h2849 h3074 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3074 h3074))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2848_n2828 (_rows : Prices q) : hit2848 q → ¬ hit2828 q → False :=
  fun h2848 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2828 h2828)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2848_n2843 (_rows : Prices q) : hit2848 q → ¬ hit2843 q → False :=
  fun h2848 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2843 h2843)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2848_n2849 (_rows : Prices q) : hit2848 q → ¬ hit2849 q → False :=
  fun h2848 h2849 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2849 h2849)) (rowBound129 _rows)) rfl

theorem ban2848_n2850 (_rows : Prices q) : hit2848 q → ¬ hit2850 q → False :=
  fun h2848 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2848_n2888 (_rows : Prices q) : hit2848 q → ¬ hit2888 q → False :=
  fun h2848 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (down2888 h2888)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2848_n2950 (_rows : Prices q) : hit2848 q → ¬ hit2950 q → False :=
  fun h2848 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2950 h2950)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2848_n2993 (_rows : Prices q) : hit2848 q → ¬ hit2993 q → False :=
  fun h2848 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (down2993 h2993)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2847_n1838 (_rows : Prices q) : hit2847 q → ¬ hit1838 q → False :=
  fun h2847 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down1838 h1838)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2847_n1875 (_rows : Prices q) : hit2847 q → ¬ hit1875 q → False :=
  fun h2847 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down1875 h1875)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2847_n1876 (_rows : Prices q) : hit2847 q → ¬ hit1876 q → False :=
  fun h2847 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down1876 h1876)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2847_n1877 (_rows : Prices q) : hit2847 q → ¬ hit1877 q → False :=
  fun h2847 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down1877 h1877)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2847_n1885 (_rows : Prices q) : hit2847 q → ¬ hit1885 q → False :=
  fun h2847 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down1885 h1885)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2847_n1902 (_rows : Prices q) : hit2847 q → ¬ hit1902 q → False :=
  fun h2847 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down1902 h1902)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2847_n1903 (_rows : Prices q) : hit2847 q → ¬ hit1903 q → False :=
  fun h2847 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down1903 h1903)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2847_n1904 (_rows : Prices q) : hit2847 q → ¬ hit1904 q → False :=
  fun h2847 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down1904 h1904)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2847_n1908 (_rows : Prices q) : hit2847 q → ¬ hit1908 q → False :=
  fun h2847 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2847_n1973 (_rows : Prices q) : hit2847 q → ¬ hit1973 q → False :=
  fun h2847 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down1973 h1973)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2847_n2067 (_rows : Prices q) : hit2847 q → ¬ hit2067 q → False :=
  fun h2847 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2067 h2067)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2847_n2738 (_rows : Prices q) : hit2847 q → ¬ hit2738 q → False :=
  fun h2847 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2738 h2738)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2847_n2853 (_rows : Prices q) : hit2847 q → ¬ hit2853 q → False :=
  fun h2847 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2853 h2853)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2847_n2958 (_rows : Prices q) : hit2847 q → ¬ hit2958 q → False :=
  fun h2847 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2958 h2958)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2846_3259 (_rows : Prices q) : hit2846 q → hit3259 q → False :=
  fun h2846 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2846_3236 (_rows : Prices q) : hit2846 q → hit3236 q → False :=
  fun h2846 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2846_3201 (_rows : Prices q) : hit2846 q → hit3201 q → False :=
  fun h2846 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3201 h3201))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2846_3194 (_rows : Prices q) : hit2846 q → hit3194 q → False :=
  fun h2846 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2846_3166 (_rows : Prices q) : hit2846 q → hit3166 q → False :=
  fun h2846 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3166 h3166))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2846_3099_3225 (_rows : Prices q) : hit2846 q → hit3099 q → hit3225 q → False :=
  fun h2846 h3099 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3099 h3099))) (Strict.weak (up3225 h3225))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2846_2925 (_rows : Prices q) : hit2846 q → hit2925 q → False :=
  fun h2846 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2925 h2925))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2846_n2953 (_rows : Prices q) : hit2846 q → ¬ hit2953 q → False :=
  fun h2846 h2953 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2953 h2953)) (rowBound127 _rows)) rfl

theorem ban2845_n1994 (_rows : Prices q) : hit2845 q → ¬ hit1994 q → False :=
  fun h2845 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down1994 h1994)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2845_n2007 (_rows : Prices q) : hit2845 q → ¬ hit2007 q → False :=
  fun h2845 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2007 h2007)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2845_n2013 (_rows : Prices q) : hit2845 q → ¬ hit2013 q → False :=
  fun h2845 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2845_n2067 (_rows : Prices q) : hit2845 q → ¬ hit2067 q → False :=
  fun h2845 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2067 h2067)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2845_n2843 (_rows : Prices q) : hit2845 q → ¬ hit2843 q → False :=
  fun h2845 h2843 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2843 h2843)) (rowBound120 _rows)) rfl

theorem ban2845_n2846 (_rows : Prices q) : hit2845 q → ¬ hit2846 q → False :=
  fun h2845 h2846 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2846 h2846)) (rowBound128 _rows)) rfl

theorem ban2845_n2950 (_rows : Prices q) : hit2845 q → ¬ hit2950 q → False :=
  fun h2845 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2950 h2950)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2845_n2953 (_rows : Prices q) : hit2845 q → ¬ hit2953 q → False :=
  fun h2845 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2953 h2953)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2844_3259 (_rows : Prices q) : hit2844 q → hit3259 q → False :=
  fun h2844 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2844_3236 (_rows : Prices q) : hit2844 q → hit3236 q → False :=
  fun h2844 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3236 h3236))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2844_3219 (_rows : Prices q) : hit2844 q → hit3219 q → False :=
  fun h2844 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3219 h3219))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2844_3166 (_rows : Prices q) : hit2844 q → hit3166 q → False :=
  fun h2844 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3166 h3166))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2844_3154 (_rows : Prices q) : hit2844 q → hit3154 q → False :=
  fun h2844 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3154 h3154))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2844_n2203 (_rows : Prices q) : hit2844 q → ¬ hit2203 q → False :=
  fun h2844 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2844_n2210 (_rows : Prices q) : hit2844 q → ¬ hit2210 q → False :=
  fun h2844 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2210 h2210)) (rowBound149 _rows)) (rowBound134 _rows)) rfl

theorem ban2844_n2951 (_rows : Prices q) : hit2844 q → ¬ hit2951 q → False :=
  fun h2844 h2951 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2951 h2951)) (rowBound127 _rows)) rfl

theorem ban2843_3106_3237 (_rows : Prices q) : hit2843 q → hit3106 q → hit3237 q → False :=
  fun h2843 h3106 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3106 h3106))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2843_3099_3194 (_rows : Prices q) : hit2843 q → hit3099 q → hit3194 q → False :=
  fun h2843 h3099 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3099 h3099))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2843_3074_3213 (_rows : Prices q) : hit2843 q → hit3074 q → hit3213 q → False :=
  fun h2843 h3074 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3074 h3074))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2843_n2950 (_rows : Prices q) : hit2843 q → ¬ hit2950 q → False :=
  fun h2843 h2950 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2950 h2950)) (rowBound127 _rows)) rfl

theorem ban2842_n2203 (_rows : Prices q) : hit2842 q → ¬ hit2203 q → False :=
  fun h2842 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2203 h2203)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2842_n2208 (_rows : Prices q) : hit2842 q → ¬ hit2208 q → False :=
  fun h2842 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2208 h2208)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2842_n2210 (_rows : Prices q) : hit2842 q → ¬ hit2210 q → False :=
  fun h2842 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2210 h2210)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2842_n2843 (_rows : Prices q) : hit2842 q → ¬ hit2843 q → False :=
  fun h2842 h2843 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2843 h2843)) (rowBound123 _rows)) rfl

theorem ban2842_n2844 (_rows : Prices q) : hit2842 q → ¬ hit2844 q → False :=
  fun h2842 h2844 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2844 h2844)) (rowBound128 _rows)) rfl

theorem ban2842_n2949 (_rows : Prices q) : hit2842 q → ¬ hit2949 q → False :=
  fun h2842 h2949 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2949 h2949)) (rowBound127 _rows)) rfl

theorem ban2842_n2950 (_rows : Prices q) : hit2842 q → ¬ hit2950 q → False :=
  fun h2842 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2950 h2950)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2842_n2951 (_rows : Prices q) : hit2842 q → ¬ hit2951 q → False :=
  fun h2842 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2951 h2951)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2841_3126_3237 (_rows : Prices q) : hit2841 q → hit3126 q → hit3237 q → False :=
  fun h2841 h3126 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up3126 h3126))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2841_2983_3189_3237 (_rows : Prices q) : hit2841 q → hit2983 q → hit3189 q → hit3237 q → False :=
  fun h2841 h2983 h3189 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2983 h2983))) (Strict.weak (up3189 h3189))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2841_n2855 (_rows : Prices q) : hit2841 q → ¬ hit2855 q → False :=
  fun h2841 h2855 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2855 h2855)) (rowBound131 _rows)) rfl

theorem ban2841_n2897 (_rows : Prices q) : hit2841 q → ¬ hit2897 q → False :=
  fun h2841 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2897 h2897)) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2841_n2919 (_rows : Prices q) : hit2841 q → ¬ hit2919 q → False :=
  fun h2841 h2919 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2919 h2919)) (rowBound127 _rows)) rfl

theorem ban2841_n2960 (_rows : Prices q) : hit2841 q → ¬ hit2960 q → False :=
  fun h2841 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2960 h2960)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2841_n3032 (_rows : Prices q) : hit2841 q → ¬ hit3032 q → False :=
  fun h2841 h3032 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down3032 h3032)) (rowBound126 _rows)) rfl

theorem ban2839_n1838 (_rows : Prices q) : hit2839 q → ¬ hit1838 q → False :=
  fun h2839 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down1838 h1838)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2839_n1848 (_rows : Prices q) : hit2839 q → ¬ hit1848 q → False :=
  fun h2839 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down1848 h1848)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2839_n1902 (_rows : Prices q) : hit2839 q → ¬ hit1902 q → False :=
  fun h2839 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down1902 h1902)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2839_n2208 (_rows : Prices q) : hit2839 q → ¬ hit2208 q → False :=
  fun h2839 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2208 h2208)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2839_n2688 (_rows : Prices q) : hit2839 q → ¬ hit2688 q → False :=
  fun h2839 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2839_n2738 (_rows : Prices q) : hit2839 q → ¬ hit2738 q → False :=
  fun h2839 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2839_n2849 (_rows : Prices q) : hit2839 q → ¬ hit2849 q → False :=
  fun h2839 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2849 h2849)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2839_n2852 (_rows : Prices q) : hit2839 q → ¬ hit2852 q → False :=
  fun h2839 h2852 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2852 h2852)) (rowBound131 _rows)) rfl

theorem ban2839_n2897 (_rows : Prices q) : hit2839 q → ¬ hit2897 q → False :=
  fun h2839 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2897 h2897)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2839_n2907 (_rows : Prices q) : hit2839 q → ¬ hit2907 q → False :=
  fun h2839 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2907 h2907)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2839_n2916 (_rows : Prices q) : hit2839 q → ¬ hit2916 q → False :=
  fun h2839 h2916 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2916 h2916)) (rowBound127 _rows)) rfl

theorem ban2839_n2917 (_rows : Prices q) : hit2839 q → ¬ hit2917 q → False :=
  fun h2839 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2839_n3019 (_rows : Prices q) : hit2839 q → ¬ hit3019 q → False :=
  fun h2839 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3019 h3019)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2839_n3029 (_rows : Prices q) : hit2839 q → ¬ hit3029 q → False :=
  fun h2839 h3029 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down3029 h3029)) (rowBound126 _rows)) rfl

theorem ban2839_n3030 (_rows : Prices q) : hit2839 q → ¬ hit3030 q → False :=
  fun h2839 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3030 h3030)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n1844 (_rows : Prices q) : hit2837 q → ¬ hit1844 q → False :=
  fun h2837 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down1844 h1844)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n2526 (_rows : Prices q) : hit2837 q → ¬ hit2526 q → False :=
  fun h2837 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (down2526 h2526)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2837_n2530 (_rows : Prices q) : hit2837 q → ¬ hit2530 q → False :=
  fun h2837 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (down2530 h2530)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2837_n2828 (_rows : Prices q) : hit2837 q → ¬ hit2828 q → False :=
  fun h2837 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2828 h2828)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n2832 (_rows : Prices q) : hit2837 q → ¬ hit2832 q → False :=
  fun h2837 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2832 h2832)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2837_n2849 (_rows : Prices q) : hit2837 q → ¬ hit2849 q → False :=
  fun h2837 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2849 h2849)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2837_n2850 (_rows : Prices q) : hit2837 q → ¬ hit2850 q → False :=
  fun h2837 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n2868 (_rows : Prices q) : hit2837 q → ¬ hit2868 q → False :=
  fun h2837 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (down2868 h2868)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n2888 (_rows : Prices q) : hit2837 q → ¬ hit2888 q → False :=
  fun h2837 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n2896 (_rows : Prices q) : hit2837 q → ¬ hit2896 q → False :=
  fun h2837 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2896 h2896)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2837_n2897 (_rows : Prices q) : hit2837 q → ¬ hit2897 q → False :=
  fun h2837 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2897 h2897)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2837_n2910 (_rows : Prices q) : hit2837 q → ¬ hit2910 q → False :=
  fun h2837 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2910 h2910)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2837_n2911 (_rows : Prices q) : hit2837 q → ¬ hit2911 q → False :=
  fun h2837 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2911 h2911)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2837_n2993 (_rows : Prices q) : hit2837 q → ¬ hit2993 q → False :=
  fun h2837 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up2837 h2837))) (down2993 h2993)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n3022 (_rows : Prices q) : hit2837 q → ¬ hit3022 q → False :=
  fun h2837 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3022 h3022)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2837_n3023 (_rows : Prices q) : hit2837 q → ¬ hit3023 q → False :=
  fun h2837 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3023 h3023)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2836_n1838 (_rows : Prices q) : hit2836 q → ¬ hit1838 q → False :=
  fun h2836 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down1838 h1838)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_n1868 (_rows : Prices q) : hit2836 q → ¬ hit1868 q → False :=
  fun h2836 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (down1868 h1868)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_n1877 (_rows : Prices q) : hit2836 q → ¬ hit1877 q → False :=
  fun h2836 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_n1898 (_rows : Prices q) : hit2836 q → ¬ hit1898 q → False :=
  fun h2836 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down1898 h1898)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2836_n1900 (_rows : Prices q) : hit2836 q → ¬ hit1900 q → False :=
  fun h2836 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down1900 h1900)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_n1904 (_rows : Prices q) : hit2836 q → ¬ hit1904 q → False :=
  fun h2836 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down1904 h1904)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_n1965 (_rows : Prices q) : hit2836 q → ¬ hit1965 q → False :=
  fun h2836 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down1965 h1965)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2836_n1973 (_rows : Prices q) : hit2836 q → ¬ hit1973 q → False :=
  fun h2836 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down1973 h1973)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2836_n2272 (_rows : Prices q) : hit2836 q → ¬ hit2272 q → False :=
  fun h2836 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (down2272 h2272)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_n2916 (_rows : Prices q) : hit2836 q → ¬ hit2916 q → False :=
  fun h2836 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2916 h2916)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_n3017 (_rows : Prices q) : hit2836 q → ¬ hit3017 q → False :=
  fun h2836 h3017 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down3017 h3017)) (rowBound126 _rows)) rfl

theorem ban2836_n3040 (_rows : Prices q) : hit2836 q → ¬ hit3040 q → False :=
  fun h2836 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down3040 h3040)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_n3195 (_rows : Prices q) : hit2836 q → ¬ hit3195 q → False :=
  fun h2836 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down3195 h3195)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2836_n3213 (_rows : Prices q) : hit2836 q → ¬ hit3213 q → False :=
  fun h2836 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down3213 h3213)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_n3234 (_rows : Prices q) : hit2836 q → ¬ hit3234 q → False :=
  fun h2836 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down3234 h3234)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_n3239 (_rows : Prices q) : hit2836 q → ¬ hit3239 q → False :=
  fun h2836 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down3239 h3239)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_n3241 (_rows : Prices q) : hit2836 q → ¬ hit3241 q → False :=
  fun h2836 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2836_n3243 (_rows : Prices q) : hit2836 q → ¬ hit3243 q → False :=
  fun h2836 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down3243 h3243)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2835_n2846 (_rows : Prices q) : hit2835 q → ¬ hit2846 q → False :=
  fun h2835 h2846 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2846 h2846)) (rowBound131 _rows)) rfl

theorem ban2835_n2897 (_rows : Prices q) : hit2835 q → ¬ hit2897 q → False :=
  fun h2835 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2897 h2897)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban2835_n2903 (_rows : Prices q) : hit2835 q → ¬ hit2903 q → False :=
  fun h2835 h2903 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2903 h2903)) (rowBound127 _rows)) rfl

theorem ban2835_n2953 (_rows : Prices q) : hit2835 q → ¬ hit2953 q → False :=
  fun h2835 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2953 h2953)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2834_n1986 (_rows : Prices q) : hit2834 q → ¬ hit1986 q → False :=
  fun h2834 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down1986 h1986)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2834_n1994 (_rows : Prices q) : hit2834 q → ¬ hit1994 q → False :=
  fun h2834 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down1994 h1994)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2834_n2037 (_rows : Prices q) : hit2834 q → ¬ hit2037 q → False :=
  fun h2834 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2037 h2037)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2834_n2067 (_rows : Prices q) : hit2834 q → ¬ hit2067 q → False :=
  fun h2834 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2067 h2067)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2834_n2835 (_rows : Prices q) : hit2834 q → ¬ hit2835 q → False :=
  fun h2834 h2835 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2835 h2835)) (rowBound128 _rows)) rfl

theorem ban2834_n2843 (_rows : Prices q) : hit2834 q → ¬ hit2843 q → False :=
  fun h2834 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2843 h2843)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2834_n2846 (_rows : Prices q) : hit2834 q → ¬ hit2846 q → False :=
  fun h2834 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2846 h2846)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2834_n2897 (_rows : Prices q) : hit2834 q → ¬ hit2897 q → False :=
  fun h2834 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2897 h2897)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2834_n2901 (_rows : Prices q) : hit2834 q → ¬ hit2901 q → False :=
  fun h2834 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2901 h2901)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2834_n2902 (_rows : Prices q) : hit2834 q → ¬ hit2902 q → False :=
  fun h2834 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2902 h2902)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2834_n2903 (_rows : Prices q) : hit2834 q → ¬ hit2903 q → False :=
  fun h2834 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2903 h2903)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2834_n2953 (_rows : Prices q) : hit2834 q → ¬ hit2953 q → False :=
  fun h2834 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2953 h2953)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2834_n3011 (_rows : Prices q) : hit2834 q → ¬ hit3011 q → False :=
  fun h2834 h3011 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down3011 h3011)) (rowBound126 _rows)) rfl

theorem ban2833_n2203 (_rows : Prices q) : hit2833 q → ¬ hit2203 q → False :=
  fun h2833 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2833_n2210 (_rows : Prices q) : hit2833 q → ¬ hit2210 q → False :=
  fun h2833 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2210 h2210)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2833_n2844 (_rows : Prices q) : hit2833 q → ¬ hit2844 q → False :=
  fun h2833 h2844 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2844 h2844)) (rowBound131 _rows)) rfl

theorem ban2833_n2897 (_rows : Prices q) : hit2833 q → ¬ hit2897 q → False :=
  fun h2833 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2897 h2897)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban2833_n2899 (_rows : Prices q) : hit2833 q → ¬ hit2899 q → False :=
  fun h2833 h2899 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2899 h2899)) (rowBound127 _rows)) rfl

theorem ban2833_n2951 (_rows : Prices q) : hit2833 q → ¬ hit2951 q → False :=
  fun h2833 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2951 h2951)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2833_n3008 (_rows : Prices q) : hit2833 q → ¬ hit3008 q → False :=
  fun h2833 h3008 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down3008 h3008)) (rowBound126 _rows)) rfl

theorem ban2833_n3010 (_rows : Prices q) : hit2833 q → ¬ hit3010 q → False :=
  fun h2833 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3010 h3010)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2832_n2843 (_rows : Prices q) : hit2832 q → ¬ hit2843 q → False :=
  fun h2832 h2843 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2843 h2843)) (rowBound131 _rows)) rfl

theorem ban2832_n2895 (_rows : Prices q) : hit2832 q → ¬ hit2895 q → False :=
  fun h2832 h2895 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2895 h2895)) (rowBound127 _rows)) rfl

theorem ban2832_n2896 (_rows : Prices q) : hit2832 q → ¬ hit2896 q → False :=
  fun h2832 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2896 h2896)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2832_n2897 (_rows : Prices q) : hit2832 q → ¬ hit2897 q → False :=
  fun h2832 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2897 h2897)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2832_n2950 (_rows : Prices q) : hit2832 q → ¬ hit2950 q → False :=
  fun h2832 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2950 h2950)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2832_n3001 (_rows : Prices q) : hit2832 q → ¬ hit3001 q → False :=
  fun h2832 h3001 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down3001 h3001)) (rowBound126 _rows)) rfl

theorem ban2831_n2203 (_rows : Prices q) : hit2831 q → ¬ hit2203 q → False :=
  fun h2831 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (down2203 h2203)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2831_n2310 (_rows : Prices q) : hit2831 q → ¬ hit2310 q → False :=
  fun h2831 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (down2310 h2310)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2831_n3000 (_rows : Prices q) : hit2831 q → ¬ hit3000 q → False :=
  fun h2831 h3000 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (down3000 h3000)) (rowBound126 _rows)) rfl

theorem ban2824_3129_3195 (_rows : Prices q) : hit2824 q → hit3129 q → hit3195 q → False :=
  fun h2824 h3129 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3129 h3129))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2822_3211_3218 (_rows : Prices q) : hit2822 q → hit3211 q → hit3218 q → False :=
  fun h2822 h3211 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3211 h3211))) (Strict.weak (up3218 h3218))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban2821_3243 (_rows : Prices q) : hit2821 q → hit3243 q → False :=
  fun h2821 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3243 h3243))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2821_3195_3211 (_rows : Prices q) : hit2821 q → hit3195 q → hit3211 q → False :=
  fun h2821 h3195 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3195 h3195))) (Strict.weak (up3211 h3211))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2821_3195_3210 (_rows : Prices q) : hit2821 q → hit3195 q → hit3210 q → False :=
  fun h2821 h3195 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3195 h3195))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2821_3193_3213 (_rows : Prices q) : hit2821 q → hit3193 q → hit3213 q → False :=
  fun h2821 h3193 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3193 h3193))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2821_3166_3213 (_rows : Prices q) : hit2821 q → hit3166 q → hit3213 q → False :=
  fun h2821 h3166 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3166 h3166))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2819_3068 (_rows : Prices q) : hit2819 q → hit3068 q → False :=
  fun h2819 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3068 h3068))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2819_n2796 (_rows : Prices q) : hit2819 q → ¬ hit2796 q → False :=
  fun h2819 h2796 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down2796 h2796)) (rowBound149 _rows)) rfl

theorem ban2819_n3263 (_rows : Prices q) : hit2819 q → ¬ hit3263 q → False :=
  fun h2819 h3263 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (down3263 h3263)) (rowBound125 _rows)) rfl

theorem ban2815_n3242 (_rows : Prices q) : hit2815 q → ¬ hit3242 q → False :=
  fun h2815 h3242 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down3242 h3242)) (rowBound125 _rows)) rfl

theorem ban2814_n2784 (_rows : Prices q) : hit2814 q → ¬ hit2784 q → False :=
  fun h2814 h2784 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2784 h2784)) (rowBound149 _rows)) rfl

theorem ban2814_n3238 (_rows : Prices q) : hit2814 q → ¬ hit3238 q → False :=
  fun h2814 h3238 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down3238 h3238)) (rowBound125 _rows)) rfl

theorem ban2812_3096_3230 (_rows : Prices q) : hit2812 q → hit3096 q → hit3230 q → False :=
  fun h2812 h3096 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3096 h3096))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2812_n3223 (_rows : Prices q) : hit2812 q → ¬ hit3223 q → False :=
  fun h2812 h3223 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down3223 h3223)) (rowBound125 _rows)) rfl

theorem ban2811_3192 (_rows : Prices q) : hit2811 q → hit3192 q → False :=
  fun h2811 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3192 h3192))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban2811_n2706 (_rows : Prices q) : hit2811 q → ¬ hit2706 q → False :=
  fun h2811 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2706 h2706)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2811_n3220 (_rows : Prices q) : hit2811 q → ¬ hit3220 q → False :=
  fun h2811 h3220 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down3220 h3220)) (rowBound125 _rows)) rfl

theorem ban2810_3187 (_rows : Prices q) : hit2810 q → hit3187 q → False :=
  fun h2810 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3187 h3187))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2810_n2135 (_rows : Prices q) : hit2810 q → ¬ hit2135 q → False :=
  fun h2810 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (down2135 h2135)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2810_n3212 (_rows : Prices q) : hit2810 q → ¬ hit3212 q → False :=
  fun h2810 h3212 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down3212 h3212)) (rowBound125 _rows)) rfl

theorem ban2809_3032_3198 (_rows : Prices q) : hit2809 q → hit3032 q → hit3198 q → False :=
  fun h2809 h3032 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2809_n3211 (_rows : Prices q) : hit2809 q → ¬ hit3211 q → False :=
  fun h2809 h3211 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down3211 h3211)) (rowBound125 _rows)) rfl

theorem ban2808_n2096 (_rows : Prices q) : hit2808 q → ¬ hit2096 q → False :=
  fun h2808 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2096 h2096)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2808_n3210 (_rows : Prices q) : hit2808 q → ¬ hit3210 q → False :=
  fun h2808 h3210 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down3210 h3210)) (rowBound125 _rows)) rfl

theorem ban2807_n3206 (_rows : Prices q) : hit2807 q → ¬ hit3206 q → False :=
  fun h2807 h3206 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down3206 h3206)) (rowBound125 _rows)) rfl

theorem ban2806_3032_3177 (_rows : Prices q) : hit2806 q → hit3032 q → hit3177 q → False :=
  fun h2806 h3032 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3032 h3032))) (Strict.weak (up3177 h3177))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2806_2905_3188 (_rows : Prices q) : hit2806 q → hit2905 q → hit3188 q → False :=
  fun h2806 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2806_n2200 (_rows : Prices q) : hit2806 q → ¬ hit2200 q → False :=
  fun h2806 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down2200 h2200)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2806_n2203 (_rows : Prices q) : hit2806 q → ¬ hit2203 q → False :=
  fun h2806 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2806_n3204 (_rows : Prices q) : hit2806 q → ¬ hit3204 q → False :=
  fun h2806 h3204 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down3204 h3204)) (rowBound125 _rows)) rfl

theorem ban2805_n3189 (_rows : Prices q) : hit2805 q → ¬ hit3189 q → False :=
  fun h2805 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3189 h3189)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2805_n3194 (_rows : Prices q) : hit2805 q → ¬ hit3194 q → False :=
  fun h2805 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3194 h3194)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2805_n3203 (_rows : Prices q) : hit2805 q → ¬ hit3203 q → False :=
  fun h2805 h3203 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down3203 h3203)) (rowBound125 _rows)) rfl

theorem ban2804_3217 (_rows : Prices q) : hit2804 q → hit3217 q → False :=
  fun h2804 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2804_3032_3215 (_rows : Prices q) : hit2804 q → hit3032 q → hit3215 q → False :=
  fun h2804 h3032 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2804_3023 (_rows : Prices q) : hit2804 q → hit3023 q → False :=
  fun h2804 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2804_2905_3188 (_rows : Prices q) : hit2804 q → hit2905 q → hit3188 q → False :=
  fun h2804 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2804_2849_3106 (_rows : Prices q) : hit2804 q → hit2849 q → hit3106 q → False :=
  fun h2804 h2849 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2849 h2849))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2804_2849_3073 (_rows : Prices q) : hit2804 q → hit2849 q → hit3073 q → False :=
  fun h2804 h2849 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2849 h2849))) (Strict.weak (up3073 h3073))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2804_n3194 (_rows : Prices q) : hit2804 q → ¬ hit3194 q → False :=
  fun h2804 h3194 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down3194 h3194)) (rowBound125 _rows)) rfl

theorem ban2803_3177 (_rows : Prices q) : hit2803 q → hit3177 q → False :=
  fun h2803 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2803_3144_3199 (_rows : Prices q) : hit2803 q → hit3144 q → hit3199 q → False :=
  fun h2803 h3144 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3144 h3144))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2803_3125 (_rows : Prices q) : hit2803 q → hit3125 q → False :=
  fun h2803 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3125 h3125))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2803_3096 (_rows : Prices q) : hit2803 q → hit3096 q → False :=
  fun h2803 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3096 h3096))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2803_3084_3192 (_rows : Prices q) : hit2803 q → hit3084 q → hit3192 q → False :=
  fun h2803 h3084 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3084 h3084))) (Strict.weak (up3192 h3192))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2803_n2454 (_rows : Prices q) : hit2803 q → ¬ hit2454 q → False :=
  fun h2803 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2454 h2454)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2803_n3190 (_rows : Prices q) : hit2803 q → ¬ hit3190 q → False :=
  fun h2803 h3190 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down3190 h3190)) (rowBound125 _rows)) rfl

theorem ban2802_3032_3095_3195 (_rows : Prices q) : hit2802 q → hit3032 q → hit3095 q → hit3195 q → False :=
  fun h2802 h3032 h3095 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3032 h3032))) (Strict.weak (up3095 h3095))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2802_3023 (_rows : Prices q) : hit2802 q → hit3023 q → False :=
  fun h2802 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2802_n2465 (_rows : Prices q) : hit2802 q → ¬ hit2465 q → False :=
  fun h2802 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2465 h2465)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2802_n3189 (_rows : Prices q) : hit2802 q → ¬ hit3189 q → False :=
  fun h2802 h3189 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down3189 h3189)) (rowBound125 _rows)) rfl

theorem ban2800_3177_3206 (_rows : Prices q) : hit2800 q → hit3177 q → hit3206 q → False :=
  fun h2800 h3177 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3177 h3177))) (Strict.weak (up3206 h3206))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2800_3062_3121 (_rows : Prices q) : hit2800 q → hit3062 q → hit3121 q → False :=
  fun h2800 h3062 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3062 h3062))) (Strict.weak (up3121 h3121))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2800_3062_3114 (_rows : Prices q) : hit2800 q → hit3062 q → hit3114 q → False :=
  fun h2800 h3062 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3114 h3114))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2800_3062_3113 (_rows : Prices q) : hit2800 q → hit3062 q → hit3113 q → False :=
  fun h2800 h3062 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3062 h3062))) (Strict.weak (up3113 h3113))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2800_3062_3108 (_rows : Prices q) : hit2800 q → hit3062 q → hit3108 q → False :=
  fun h2800 h3062 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3062 h3062))) (Strict.weak (up3108 h3108))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2800_3023_3222 (_rows : Prices q) : hit2800 q → hit3023 q → hit3222 q → False :=
  fun h2800 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2800_2922_3022 (_rows : Prices q) : hit2800 q → hit2922 q → hit3022 q → False :=
  fun h2800 h2922 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2922 h2922))) (Strict.weak (up3022 h3022))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2800_2910_2975 (_rows : Prices q) : hit2800 q → hit2910 q → hit2975 q → False :=
  fun h2800 h2910 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (Strict.weak (up2910 h2910))) (Strict.weak (up2975 h2975))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2800_2902_3193 (_rows : Prices q) : hit2800 q → hit2902 q → hit3193 q → False :=
  fun h2800 h2902 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2902 h2902))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2800_2890_3062 (_rows : Prices q) : hit2800 q → hit2890 q → hit3062 q → False :=
  fun h2800 h2890 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2890 h2890))) (Strict.weak (up3062 h3062))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban2800_2881_3230 (_rows : Prices q) : hit2800 q → hit2881 q → hit3230 q → False :=
  fun h2800 h2881 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2881 h2881))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2800_2849_3126 (_rows : Prices q) : hit2800 q → hit2849 q → hit3126 q → False :=
  fun h2800 h2849 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2849 h2849))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2798_3182 (_rows : Prices q) : hit2798 q → hit3182 q → False :=
  fun h2798 h3182 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3182 h3182))) (rowBound125 _rows)) rfl

theorem ban2798_3177 (_rows : Prices q) : hit2798 q → hit3177 q → False :=
  fun h2798 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3177 h3177))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2798_3139 (_rows : Prices q) : hit2798 q → hit3139 q → False :=
  fun h2798 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3139 h3139))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2798_3125 (_rows : Prices q) : hit2798 q → hit3125 q → False :=
  fun h2798 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3125 h3125))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2798_3096 (_rows : Prices q) : hit2798 q → hit3096 q → False :=
  fun h2798 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2798_3095 (_rows : Prices q) : hit2798 q → hit3095 q → False :=
  fun h2798 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2798_3036_3094 (_rows : Prices q) : hit2798 q → hit3036 q → hit3094 q → False :=
  fun h2798 h3036 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3036 h3036))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2798_2993 (_rows : Prices q) : hit2798 q → hit2993 q → False :=
  fun h2798 h2993 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2993 h2993))) (rowBound127 _rows)) rfl

theorem ban2798_2893_3188_3230 (_rows : Prices q) : hit2798 q → hit2893 q → hit3188 q → hit3230 q → False :=
  fun h2798 h2893 h3188 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3188 h3188))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2798_2888 (_rows : Prices q) : hit2798 q → hit2888 q → False :=
  fun h2798 h2888 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2888 h2888))) (rowBound126 _rows)) rfl

theorem ban2798_2881_3230 (_rows : Prices q) : hit2798 q → hit2881 q → hit3230 q → False :=
  fun h2798 h2881 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3230 h3230))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2798_2849_3126 (_rows : Prices q) : hit2798 q → hit2849 q → hit3126 q → False :=
  fun h2798 h2849 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2797_3176 (_rows : Prices q) : hit2797 q → hit3176 q → False :=
  fun h2797 h3176 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3176 h3176))) (rowBound144 _rows)) rfl

theorem ban2797_3095 (_rows : Prices q) : hit2797 q → hit3095 q → False :=
  fun h2797 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2797_2868 (_rows : Prices q) : hit2797 q → hit2868 q → False :=
  fun h2797 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2868 h2868))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2797_n2798 (_rows : Prices q) : hit2797 q → ¬ hit2798 q → False :=
  fun h2797 h2798 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2798 h2798)) (rowBound149 _rows)) rfl

theorem ban2796_3106 (_rows : Prices q) : hit2796 q → hit3106 q → False :=
  fun h2796 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_3086 (_rows : Prices q) : hit2796 q → hit3086 q → False :=
  fun h2796 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3086 h3086))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_3078 (_rows : Prices q) : hit2796 q → hit3078 q → False :=
  fun h2796 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3078 h3078))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_2963 (_rows : Prices q) : hit2796 q → hit2963 q → False :=
  fun h2796 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2963 h2963))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_2881 (_rows : Prices q) : hit2796 q → hit2881 q → False :=
  fun h2796 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_n2688 (_rows : Prices q) : hit2796 q → ¬ hit2688 q → False :=
  fun h2796 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_n2724 (_rows : Prices q) : hit2796 q → ¬ hit2724 q → False :=
  fun h2796 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2724 h2724)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_n2738 (_rows : Prices q) : hit2796 q → ¬ hit2738 q → False :=
  fun h2796 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_n2790 (_rows : Prices q) : hit2796 q → ¬ hit2790 q → False :=
  fun h2796 h2790 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2790 h2790)) (rowBound126 _rows)) rfl

theorem ban2796_n2797 (_rows : Prices q) : hit2796 q → ¬ hit2797 q → False :=
  fun h2796 h2797 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2797 h2797)) (rowBound128 _rows)) rfl

theorem ban2796_n2798 (_rows : Prices q) : hit2796 q → ¬ hit2798 q → False :=
  fun h2796 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_n2853 (_rows : Prices q) : hit2796 q → ¬ hit2853 q → False :=
  fun h2796 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2796_n2897 (_rows : Prices q) : hit2796 q → ¬ hit2897 q → False :=
  fun h2796 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2897 h2897)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2796_n2917 (_rows : Prices q) : hit2796 q → ¬ hit2917 q → False :=
  fun h2796 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2794_3023 (_rows : Prices q) : hit2794 q → hit3023 q → False :=
  fun h2794 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2794_2993 (_rows : Prices q) : hit2794 q → hit2993 q → False :=
  fun h2794 h2993 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2993 h2993))) (rowBound129 _rows)) rfl

theorem ban2794_2992 (_rows : Prices q) : hit2794 q → hit2992 q → False :=
  fun h2794 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2992 h2992))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2794_2850 (_rows : Prices q) : hit2794 q → hit2850 q → False :=
  fun h2794 h2850 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2850 h2850))) (rowBound126 _rows)) rfl

theorem ban2793_3023 (_rows : Prices q) : hit2793 q → hit3023 q → False :=
  fun h2793 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2793_3022 (_rows : Prices q) : hit2793 q → hit3022 q → False :=
  fun h2793 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3022 h3022))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2793_2911_3126_3195 (_rows : Prices q) : hit2793 q → hit2911 q → hit3126 q → hit3195 q → False :=
  fun h2793 h2911 h3126 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2793_2855_3197 (_rows : Prices q) : hit2793 q → hit2855 q → hit3197 q → False :=
  fun h2793 h2855 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2855 h2855))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2793_n2794 (_rows : Prices q) : hit2793 q → ¬ hit2794 q → False :=
  fun h2793 h2794 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2794 h2794)) (rowBound149 _rows)) rfl

theorem ban2792_3032 (_rows : Prices q) : hit2792 q → hit3032 q → False :=
  fun h2792 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_3002 (_rows : Prices q) : hit2792 q → hit3002 q → False :=
  fun h2792 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_2999 (_rows : Prices q) : hit2792 q → hit2999 q → False :=
  fun h2792 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_n2676 (_rows : Prices q) : hit2792 q → ¬ hit2676 q → False :=
  fun h2792 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_n2772 (_rows : Prices q) : hit2792 q → ¬ hit2772 q → False :=
  fun h2792 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_n2788 (_rows : Prices q) : hit2792 q → ¬ hit2788 q → False :=
  fun h2792 h2788 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2788 h2788)) (rowBound126 _rows)) rfl

theorem ban2792_n2793 (_rows : Prices q) : hit2792 q → ¬ hit2793 q → False :=
  fun h2792 h2793 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2793 h2793)) (rowBound128 _rows)) rfl

theorem ban2792_n2794 (_rows : Prices q) : hit2792 q → ¬ hit2794 q → False :=
  fun h2792 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2794 h2794)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_n2870 (_rows : Prices q) : hit2792 q → ¬ hit2870 q → False :=
  fun h2792 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2870 h2870)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_n2890 (_rows : Prices q) : hit2792 q → ¬ hit2890 q → False :=
  fun h2792 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2792_n3103 (_rows : Prices q) : hit2792 q → ¬ hit3103 q → False :=
  fun h2792 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2792 h2792))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2791_3198_3209 (_rows : Prices q) : hit2791 q → hit3198 q → hit3209 q → False :=
  fun h2791 h3198 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3198 h3198))) (Strict.weak (up3209 h3209))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2791_3177_3225 (_rows : Prices q) : hit2791 q → hit3177 q → hit3225 q → False :=
  fun h2791 h3177 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2791_3062_3214 (_rows : Prices q) : hit2791 q → hit3062 q → hit3214 q → False :=
  fun h2791 h3062 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3062 h3062))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2791_3046_3095_3223 (_rows : Prices q) : hit2791 q → hit3046 q → hit3095 q → hit3223 q → False :=
  fun h2791 h3046 h3095 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up3046 h3046))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2791_2912 (_rows : Prices q) : hit2791 q → hit2912 q → False :=
  fun h2791 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2912 h2912))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2791_2911 (_rows : Prices q) : hit2791 q → hit2911 q → False :=
  fun h2791 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2911 h2911))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2791_2905_3188 (_rows : Prices q) : hit2791 q → hit2905 q → hit3188 q → False :=
  fun h2791 h2905 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2791 h2791))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2791_2888 (_rows : Prices q) : hit2791 q → hit2888 q → False :=
  fun h2791 h2888 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) rfl

theorem ban2791_2867_3032 (_rows : Prices q) : hit2791 q → hit2867 q → hit3032 q → False :=
  fun h2791 h2867 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2867 h2867))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2791_2820_3062 (_rows : Prices q) : hit2791 q → hit2820 q → hit3062 q → False :=
  fun h2791 h2820 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (Strict.weak (up2820 h2820))) (Strict.weak (up3062 h3062))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2790_3177 (_rows : Prices q) : hit2790 q → hit3177 q → False :=
  fun h2790 h3177 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3177 h3177))) (rowBound144 _rows)) rfl

theorem ban2790_3095 (_rows : Prices q) : hit2790 q → hit3095 q → False :=
  fun h2790 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3095 h3095))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2790_2992 (_rows : Prices q) : hit2790 q → hit2992 q → False :=
  fun h2790 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2992 h2992))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban2790_2893 (_rows : Prices q) : hit2790 q → hit2893 q → False :=
  fun h2790 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2893 h2893))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_2890 (_rows : Prices q) : hit2790 q → hit2890 q → False :=
  fun h2790 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2890 h2890))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_2888 (_rows : Prices q) : hit2790 q → hit2888 q → False :=
  fun h2790 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2888 h2888))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_2887 (_rows : Prices q) : hit2790 q → hit2887 q → False :=
  fun h2790 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2887 h2887))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_2884 (_rows : Prices q) : hit2790 q → hit2884 q → False :=
  fun h2790 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_2882 (_rows : Prices q) : hit2790 q → hit2882 q → False :=
  fun h2790 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2882 h2882))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_2881 (_rows : Prices q) : hit2790 q → hit2881 q → False :=
  fun h2790 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2790_2849_3106 (_rows : Prices q) : hit2790 q → hit2849 q → hit3106 q → False :=
  fun h2790 h2849 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2849 h2849))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2789_3198_3209 (_rows : Prices q) : hit2789 q → hit3198 q → hit3209 q → False :=
  fun h2789 h3198 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3198 h3198))) (Strict.weak (up3209 h3209))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2789_2959 (_rows : Prices q) : hit2789 q → hit2959 q → False :=
  fun h2789 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2959 h2959))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban2789_2951_3214 (_rows : Prices q) : hit2789 q → hit2951 q → hit3214 q → False :=
  fun h2789 h2951 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2951 h2951))) (Strict.weak (up3214 h3214))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2789_2933_3214 (_rows : Prices q) : hit2789 q → hit2933 q → hit3214 q → False :=
  fun h2789 h2933 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up2933 h2933))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2789_2922_3022 (_rows : Prices q) : hit2789 q → hit2922 q → hit3022 q → False :=
  fun h2789 h2922 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2789_2910_2999 (_rows : Prices q) : hit2789 q → hit2910 q → hit2999 q → False :=
  fun h2789 h2910 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2910 h2910))) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2789_2902 (_rows : Prices q) : hit2789 q → hit2902 q → False :=
  fun h2789 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2902 h2902))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2789_2850 (_rows : Prices q) : hit2789 q → hit2850 q → False :=
  fun h2789 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2850 h2850))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2789_2820_3062 (_rows : Prices q) : hit2789 q → hit2820 q → hit3062 q → False :=
  fun h2789 h2820 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2820 h2820))) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2789_n2791 (_rows : Prices q) : hit2789 q → ¬ hit2791 q → False :=
  fun h2789 h2791 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2791 h2791)) (rowBound149 _rows)) rfl

theorem ban2788_3062 (_rows : Prices q) : hit2788 q → hit3062 q → False :=
  fun h2788 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3062 h3062))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2788_3023 (_rows : Prices q) : hit2788 q → hit3023 q → False :=
  fun h2788 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3023 h3023))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2788_2992 (_rows : Prices q) : hit2788 q → hit2992 q → False :=
  fun h2788 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2992 h2992))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban2788_2922_3022 (_rows : Prices q) : hit2788 q → hit2922 q → hit3022 q → False :=
  fun h2788 h2922 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2922 h2922))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2788_2912_3032 (_rows : Prices q) : hit2788 q → hit2912 q → hit3032 q → False :=
  fun h2788 h2912 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2912 h2912))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2788_2910_3176 (_rows : Prices q) : hit2788 q → hit2910 q → hit3176 q → False :=
  fun h2788 h2910 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2910 h2910))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2788_2910_3002 (_rows : Prices q) : hit2788 q → hit2910 q → hit3002 q → False :=
  fun h2788 h2910 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2910 h2910))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2788_2887_3032 (_rows : Prices q) : hit2788 q → hit2887 q → hit3032 q → False :=
  fun h2788 h2887 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2887 h2887))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2788_2855 (_rows : Prices q) : hit2788 q → hit2855 q → False :=
  fun h2788 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2855 h2855))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2788_2853 (_rows : Prices q) : hit2788 q → hit2853 q → False :=
  fun h2788 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2853 h2853))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2788_2850 (_rows : Prices q) : hit2788 q → hit2850 q → False :=
  fun h2788 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2850 h2850))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2788_2844 (_rows : Prices q) : hit2788 q → hit2844 q → False :=
  fun h2788 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2844 h2844))) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2788_2843 (_rows : Prices q) : hit2788 q → hit2843 q → False :=
  fun h2788 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2843 h2843))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2787_n2485 (_rows : Prices q) : hit2787 q → ¬ hit2485 q → False :=
  fun h2787 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (down2485 h2485)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2787_n2489 (_rows : Prices q) : hit2787 q → ¬ hit2489 q → False :=
  fun h2787 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2489 h2489)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2787_n2703 (_rows : Prices q) : hit2787 q → ¬ hit2703 q → False :=
  fun h2787 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2703 h2703)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2787_n2710 (_rows : Prices q) : hit2787 q → ¬ hit2710 q → False :=
  fun h2787 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n2721 (_rows : Prices q) : hit2787 q → ¬ hit2721 q → False :=
  fun h2787 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2721 h2721)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n2735 (_rows : Prices q) : hit2787 q → ¬ hit2735 q → False :=
  fun h2787 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2735 h2735)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n2756 (_rows : Prices q) : hit2787 q → ¬ hit2756 q → False :=
  fun h2787 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2756 h2756)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n2770 (_rows : Prices q) : hit2787 q → ¬ hit2770 q → False :=
  fun h2787 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2770 h2770)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n2777 (_rows : Prices q) : hit2787 q → ¬ hit2777 q → False :=
  fun h2787 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2777 h2777)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2787_n2778 (_rows : Prices q) : hit2787 q → ¬ hit2778 q → False :=
  fun h2787 h2778 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2778 h2778)) (rowBound120 _rows)) rfl

theorem ban2787_n2781 (_rows : Prices q) : hit2787 q → ¬ hit2781 q → False :=
  fun h2787 h2781 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2781 h2781)) (rowBound123 _rows)) rfl

theorem ban2787_n2784 (_rows : Prices q) : hit2787 q → ¬ hit2784 q → False :=
  fun h2787 h2784 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2784 h2784)) (rowBound124 _rows)) rfl

theorem ban2787_n2788 (_rows : Prices q) : hit2787 q → ¬ hit2788 q → False :=
  fun h2787 h2788 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2788 h2788)) (rowBound127 _rows)) rfl

theorem ban2787_n2789 (_rows : Prices q) : hit2787 q → ¬ hit2789 q → False :=
  fun h2787 h2789 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2789 h2789)) (rowBound128 _rows)) rfl

theorem ban2787_n2790 (_rows : Prices q) : hit2787 q → ¬ hit2790 q → False :=
  fun h2787 h2790 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2790 h2790)) (rowBound129 _rows)) rfl

theorem ban2787_n2791 (_rows : Prices q) : hit2787 q → ¬ hit2791 q → False :=
  fun h2787 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2791 h2791)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n2980 (_rows : Prices q) : hit2787 q → ¬ hit2980 q → False :=
  fun h2787 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2980 h2980)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n2996 (_rows : Prices q) : hit2787 q → ¬ hit2996 q → False :=
  fun h2787 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down2996 h2996)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n3027 (_rows : Prices q) : hit2787 q → ¬ hit3027 q → False :=
  fun h2787 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3027 h3027)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n3069 (_rows : Prices q) : hit2787 q → ¬ hit3069 q → False :=
  fun h2787 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (down3069 h3069)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2787_n3071 (_rows : Prices q) : hit2787 q → ¬ hit3071 q → False :=
  fun h2787 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2787_n3100 (_rows : Prices q) : hit2787 q → ¬ hit3100 q → False :=
  fun h2787 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3100 h3100)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2787_n3188 (_rows : Prices q) : hit2787 q → ¬ hit3188 q → False :=
  fun h2787 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3188 h3188)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2786_3196 (_rows : Prices q) : hit2786 q → hit3196 q → False :=
  fun h2786 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3196 h3196))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2786_3187 (_rows : Prices q) : hit2786 q → hit3187 q → False :=
  fun h2786 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3187 h3187))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2786_3182_3190 (_rows : Prices q) : hit2786 q → hit3182 q → hit3190 q → False :=
  fun h2786 h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3182 h3182))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2786_3023_3222 (_rows : Prices q) : hit2786 q → hit3023 q → hit3222 q → False :=
  fun h2786 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2785_3187 (_rows : Prices q) : hit2785 q → hit3187 q → False :=
  fun h2785 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3187 h3187))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2785_3125 (_rows : Prices q) : hit2785 q → hit3125 q → False :=
  fun h2785 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3125 h3125))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2785_2912_3188 (_rows : Prices q) : hit2785 q → hit2912 q → hit3188 q → False :=
  fun h2785 h2912 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2912 h2912))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Other.F34222TK
