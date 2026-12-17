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

theorem ban2140_n2188 (_rows : Prices q) : hit2140 q → ¬ hit2188 q → False :=
  fun h2140 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2188 h2188)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2140_n2191 (_rows : Prices q) : hit2140 q → ¬ hit2191 q → False :=
  fun h2140 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2191 h2191)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2140_n2365 (_rows : Prices q) : hit2140 q → ¬ hit2365 q → False :=
  fun h2140 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2365 h2365)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2378 (_rows : Prices q) : hit2140 q → ¬ hit2378 q → False :=
  fun h2140 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (down2378 h2378)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2381 (_rows : Prices q) : hit2140 q → ¬ hit2381 q → False :=
  fun h2140 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2381 h2381)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2382 (_rows : Prices q) : hit2140 q → ¬ hit2382 q → False :=
  fun h2140 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2382 h2382)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2398 (_rows : Prices q) : hit2140 q → ¬ hit2398 q → False :=
  fun h2140 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2398 h2398)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2665 (_rows : Prices q) : hit2140 q → ¬ hit2665 q → False :=
  fun h2140 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2665 h2665)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2684 (_rows : Prices q) : hit2140 q → ¬ hit2684 q → False :=
  fun h2140 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2684 h2684)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2786 (_rows : Prices q) : hit2140 q → ¬ hit2786 q → False :=
  fun h2140 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2786 h2786)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n2901 (_rows : Prices q) : hit2140 q → ¬ hit2901 q → False :=
  fun h2140 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2901 h2901)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2140_n2908 (_rows : Prices q) : hit2140 q → ¬ hit2908 q → False :=
  fun h2140 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2908 h2908)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n3237 (_rows : Prices q) : hit2140 q → ¬ hit3237 q → False :=
  fun h2140 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down3237 h3237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2140_n3241 (_rows : Prices q) : hit2140 q → ¬ hit3241 q → False :=
  fun h2140 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2139_2998_3204 (_rows : Prices q) : hit2139 q → hit2998 q → hit3204 q → False :=
  fun h2139 h2998 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2139_2849_3201 (_rows : Prices q) : hit2139 q → hit2849 q → hit3201 q → False :=
  fun h2139 h2849 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2139_2774_3199 (_rows : Prices q) : hit2139 q → hit2774 q → hit3199 q → False :=
  fun h2139 h2774 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2774 h2774))) (Strict.weak (up3199 h3199))) (rowBound137 _rows)) rfl

theorem ban2139_2734_3198 (_rows : Prices q) : hit2139 q → hit2734 q → hit3198 q → False :=
  fun h2139 h2734 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2139_2617_2774 (_rows : Prices q) : hit2139 q → hit2617 q → hit2774 q → False :=
  fun h2139 h2617 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2139_2616_2739 (_rows : Prices q) : hit2139 q → hit2616 q → hit2739 q → False :=
  fun h2139 h2616 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2616 h2616))) (Strict.weak (up2739 h2739))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2139_2446_3070 (_rows : Prices q) : hit2139 q → hit2446 q → hit3070 q → False :=
  fun h2139 h2446 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up3070 h3070))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2139_2434_3188 (_rows : Prices q) : hit2139 q → hit2434 q → hit3188 q → False :=
  fun h2139 h2434 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2139_2433 (_rows : Prices q) : hit2139 q → hit2433 q → False :=
  fun h2139 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2433 h2433))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2139_2393_2998 (_rows : Prices q) : hit2139 q → hit2393 q → hit2998 q → False :=
  fun h2139 h2393 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2139_2345_2614 (_rows : Prices q) : hit2139 q → hit2345 q → hit2614 q → False :=
  fun h2139 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2139_2261_3129 (_rows : Prices q) : hit2139 q → hit2261 q → hit3129 q → False :=
  fun h2139 h2261 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2261 h2261))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2139_2208_3129 (_rows : Prices q) : hit2139 q → hit2208 q → hit3129 q → False :=
  fun h2139 h2208 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2208 h2208))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2139_2189_2307_2442_3189_3190 (_rows : Prices q) : hit2139 q → hit2189 q → hit2307 q → hit2442 q → hit3189 q → hit3190 q → False :=
  fun h2139 h2189 h2307 h2442 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2138_3199_3201 (_rows : Prices q) : hit2138 q → hit3199 q → hit3201 q → False :=
  fun h2138 h3199 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up3199 h3199))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2138_2998_3195 (_rows : Prices q) : hit2138 q → hit2998 q → hit3195 q → False :=
  fun h2138 h2998 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2998 h2998))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2138_2928_3193 (_rows : Prices q) : hit2138 q → hit2928 q → hit3193 q → False :=
  fun h2138 h2928 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2928 h2928))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2844_3129 (_rows : Prices q) : hit2138 q → hit2844 q → hit3129 q → False :=
  fun h2138 h2844 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2138_2843_3194 (_rows : Prices q) : hit2138 q → hit2843 q → hit3194 q → False :=
  fun h2138 h2843 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2138_2763_3199 (_rows : Prices q) : hit2138 q → hit2763 q → hit3199 q → False :=
  fun h2138 h2763 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2138_2589_3195 (_rows : Prices q) : hit2138 q → hit2589 q → hit3195 q → False :=
  fun h2138 h2589 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2138_2584_3195 (_rows : Prices q) : hit2138 q → hit2584 q → hit3195 q → False :=
  fun h2138 h2584 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2584 h2584))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2559_3204 (_rows : Prices q) : hit2138 q → hit2559 q → hit3204 q → False :=
  fun h2138 h2559 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2138_2449_3194_3230 (_rows : Prices q) : hit2138 q → hit2449 q → hit3194 q → hit3230 q → False :=
  fun h2138 h2449 h3194 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2449 h2449))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2443_2914_3190 (_rows : Prices q) : hit2138 q → hit2443 q → hit2914 q → hit3190 q → False :=
  fun h2138 h2443 h2914 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2914 h2914))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2440_3193 (_rows : Prices q) : hit2138 q → hit2440 q → hit3193 q → False :=
  fun h2138 h2440 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2440 h2440))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2138_2412 (_rows : Prices q) : hit2138 q → hit2412 q → False :=
  fun h2138 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2412 h2412))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2410 (_rows : Prices q) : hit2138 q → hit2410 q → False :=
  fun h2138 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2410 h2410))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2138_2372 (_rows : Prices q) : hit2138 q → hit2372 q → False :=
  fun h2138 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2372 h2372))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2138_2366_2740 (_rows : Prices q) : hit2138 q → hit2366 q → hit2740 q → False :=
  fun h2138 h2366 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2366 h2366))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2138_2346 (_rows : Prices q) : hit2138 q → hit2346 q → False :=
  fun h2138 h2346 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2346 h2346))) (rowBound129 _rows)) rfl

theorem ban2138_2337_3190 (_rows : Prices q) : hit2138 q → hit2337 q → hit3190 q → False :=
  fun h2138 h2337 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2138_2307_2928 (_rows : Prices q) : hit2138 q → hit2307 q → hit2928 q → False :=
  fun h2138 h2307 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2307 h2307))) (Strict.weak (up2928 h2928))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2138_2304 (_rows : Prices q) : hit2138 q → hit2304 q → False :=
  fun h2138 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2138_2285_3199 (_rows : Prices q) : hit2138 q → hit2285 q → hit3199 q → False :=
  fun h2138 h2285 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2285 h2285))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2138_2285_2408_2614 (_rows : Prices q) : hit2138 q → hit2285 q → hit2408 q → hit2614 q → False :=
  fun h2138 h2285 h2408 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2408 h2408))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2283_3190 (_rows : Prices q) : hit2138 q → hit2283 q → hit3190 q → False :=
  fun h2138 h2283 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up3190 h3190))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2269_3188 (_rows : Prices q) : hit2138 q → hit2269 q → hit3188 q → False :=
  fun h2138 h2269 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2269 h2269))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2138_2244 (_rows : Prices q) : hit2138 q → hit2244 q → False :=
  fun h2138 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2244 h2244))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2138_2238_3195 (_rows : Prices q) : hit2138 q → hit2238 q → hit3195 q → False :=
  fun h2138 h2238 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2238 h2238))) (Strict.weak (up3195 h3195))) (rowBound131 _rows)) rfl

theorem ban2138_2214_2438_3190 (_rows : Prices q) : hit2138 q → hit2214 q → hit2438 q → hit3190 q → False :=
  fun h2138 h2214 h2438 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2214 h2214))) (Strict.weak (up2438 h2438))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2138_2210_2619 (_rows : Prices q) : hit2138 q → hit2210 q → hit2619 q → False :=
  fun h2138 h2210 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2210 h2210))) (Strict.weak (up2619 h2619))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2138_2210_2362_3188 (_rows : Prices q) : hit2138 q → hit2210 q → hit2362 q → hit3188 q → False :=
  fun h2138 h2210 h2362 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2138 h2138))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2138_2210_2281_3188 (_rows : Prices q) : hit2138 q → hit2210 q → hit2281 q → hit3188 q → False :=
  fun h2138 h2210 h2281 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2138_2191_2449_3192 (_rows : Prices q) : hit2138 q → hit2191 q → hit2449 q → hit3192 q → False :=
  fun h2138 h2191 h2449 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2138_n2135 (_rows : Prices q) : hit2138 q → ¬ hit2135 q → False :=
  fun h2138 h2135 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2135 h2135)) (rowBound124 _rows)) rfl

theorem ban2138_n2139 (_rows : Prices q) : hit2138 q → ¬ hit2139 q → False :=
  fun h2138 h2139 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2139 h2139)) (rowBound128 _rows)) rfl

theorem ban2137_3177_3193 (_rows : Prices q) : hit2137 q → hit3177 q → hit3193 q → False :=
  fun h2137 h3177 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up3177 h3177))) (Strict.weak (up3193 h3193))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2137_3176_3204 (_rows : Prices q) : hit2137 q → hit3176 q → hit3204 q → False :=
  fun h2137 h3176 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2137_2986 (_rows : Prices q) : hit2137 q → hit2986 q → False :=
  fun h2137 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2986 h2986))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2137_2764 (_rows : Prices q) : hit2137 q → hit2764 q → False :=
  fun h2137 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2137_2704_2867 (_rows : Prices q) : hit2137 q → hit2704 q → hit2867 q → False :=
  fun h2137 h2704 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2704 h2704))) (Strict.weak (up2867 h2867))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2137_2622_3192 (_rows : Prices q) : hit2137 q → hit2622 q → hit3192 q → False :=
  fun h2137 h2622 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2622 h2622))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2137_2578 (_rows : Prices q) : hit2137 q → hit2578 q → False :=
  fun h2137 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2578 h2578))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2137_2437 (_rows : Prices q) : hit2137 q → hit2437 q → False :=
  fun h2137 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2437 h2437))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_2405_3093 (_rows : Prices q) : hit2137 q → hit2405 q → hit3093 q → False :=
  fun h2137 h2405 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3093 h3093))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2137_2394_2702 (_rows : Prices q) : hit2137 q → hit2394 q → hit2702 q → False :=
  fun h2137 h2394 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2394 h2394))) (Strict.weak (up2702 h2702))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2137_2390_3188 (_rows : Prices q) : hit2137 q → hit2390 q → hit3188 q → False :=
  fun h2137 h2390 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2390 h2390))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2137_2385 (_rows : Prices q) : hit2137 q → hit2385 q → False :=
  fun h2137 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2385 h2385))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_2360 (_rows : Prices q) : hit2137 q → hit2360 q → False :=
  fun h2137 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2360 h2360))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2137_2359 (_rows : Prices q) : hit2137 q → hit2359 q → False :=
  fun h2137 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2359 h2359))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_2354 (_rows : Prices q) : hit2137 q → hit2354 q → False :=
  fun h2137 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2354 h2354))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2137_2346 (_rows : Prices q) : hit2137 q → hit2346 q → False :=
  fun h2137 h2346 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2346 h2346))) (rowBound148 _rows)) rfl

theorem ban2137_2343 (_rows : Prices q) : hit2137 q → hit2343 q → False :=
  fun h2137 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2343 h2343))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_2333 (_rows : Prices q) : hit2137 q → hit2333 q → False :=
  fun h2137 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2333 h2333))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2137_2304 (_rows : Prices q) : hit2137 q → hit2304 q → False :=
  fun h2137 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2304 h2304))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_2257 (_rows : Prices q) : hit2137 q → hit2257 q → False :=
  fun h2137 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2257 h2257))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2137_2236 (_rows : Prices q) : hit2137 q → hit2236 q → False :=
  fun h2137 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2236 h2236))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2137_2230_3195 (_rows : Prices q) : hit2137 q → hit2230 q → hit3195 q → False :=
  fun h2137 h2230 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2230 h2230))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2137_2227_3195 (_rows : Prices q) : hit2137 q → hit2227 q → hit3195 q → False :=
  fun h2137 h2227 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2227 h2227))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2137_2220_3195 (_rows : Prices q) : hit2137 q → hit2220 q → hit3195 q → False :=
  fun h2137 h2220 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2137_2219_3204 (_rows : Prices q) : hit2137 q → hit2219 q → hit3204 q → False :=
  fun h2137 h2219 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2137_2203_2448_3126 (_rows : Prices q) : hit2137 q → hit2203 q → hit2448 q → hit3126 q → False :=
  fun h2137 h2203 h2448 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2203 h2203))) (Strict.weak (up2448 h2448))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2137_2199_2219_3193 (_rows : Prices q) : hit2137 q → hit2199 q → hit2219 q → hit3193 q → False :=
  fun h2137 h2199 h2219 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2199 h2199))) (Strict.weak (up2219 h2219))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2137_2198_3193 (_rows : Prices q) : hit2137 q → hit2198 q → hit3193 q → False :=
  fun h2137 h2198 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2198 h2198))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2136_n2135 (_rows : Prices q) : hit2136 q → ¬ hit2135 q → False :=
  fun h2136 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2136_n2138 (_rows : Prices q) : hit2136 q → ¬ hit2138 q → False :=
  fun h2136 h2138 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2138 h2138)) (rowBound149 _rows)) rfl

theorem ban2136_n2139 (_rows : Prices q) : hit2136 q → ¬ hit2139 q → False :=
  fun h2136 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (down2139 h2139)) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2135_3199_3201 (_rows : Prices q) : hit2135 q → hit3199 q → hit3201 q → False :=
  fun h2135 h3199 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3199 h3199))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_3197_3204 (_rows : Prices q) : hit2135 q → hit3197 q → hit3204 q → False :=
  fun h2135 h3197 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3197 h3197))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_3099_3206 (_rows : Prices q) : hit2135 q → hit3099 q → hit3206 q → False :=
  fun h2135 h3099 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3099 h3099))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_3093_3206 (_rows : Prices q) : hit2135 q → hit3093 q → hit3206 q → False :=
  fun h2135 h3093 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_3000 (_rows : Prices q) : hit2135 q → hit3000 q → False :=
  fun h2135 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up3000 h3000))) (Strict.weak (up3000 h3000))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2135_2996_3204 (_rows : Prices q) : hit2135 q → hit2996 q → hit3204 q → False :=
  fun h2135 h2996 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2996 h2996))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_2985_3194 (_rows : Prices q) : hit2135 q → hit2985 q → hit3194 q → False :=
  fun h2135 h2985 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2135_2960_3200 (_rows : Prices q) : hit2135 q → hit2960 q → hit3200 q → False :=
  fun h2135 h2960 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3200 h3200))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2135_2951_3129_3190 (_rows : Prices q) : hit2135 q → hit2951 q → hit3129 q → hit3190 q → False :=
  fun h2135 h2951 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2951 h2951))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2881_3202 (_rows : Prices q) : hit2135 q → hit2881 q → hit3202 q → False :=
  fun h2135 h2881 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2855_3129 (_rows : Prices q) : hit2135 q → hit2855 q → hit3129 q → False :=
  fun h2135 h2855 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_2763_3199 (_rows : Prices q) : hit2135 q → hit2763 q → hit3199 q → False :=
  fun h2135 h2763 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2734_3198 (_rows : Prices q) : hit2135 q → hit2734 q → hit3198 q → False :=
  fun h2135 h2734 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_2676_3199 (_rows : Prices q) : hit2135 q → hit2676 q → hit3199 q → False :=
  fun h2135 h2676 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2676 h2676))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_2616_2740 (_rows : Prices q) : hit2135 q → hit2616 q → hit2740 q → False :=
  fun h2135 h2616 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2616_2728 (_rows : Prices q) : hit2135 q → hit2616 q → hit2728 q → False :=
  fun h2135 h2616 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2488_3198 (_rows : Prices q) : hit2135 q → hit2488 q → hit3198 q → False :=
  fun h2135 h2488 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2442_2821 (_rows : Prices q) : hit2135 q → hit2442 q → hit2821 q → False :=
  fun h2135 h2442 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound134 _rows)) rfl

theorem ban2135_2439_3188 (_rows : Prices q) : hit2135 q → hit2439 q → hit3188 q → False :=
  fun h2135 h2439 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2135_2437_3190 (_rows : Prices q) : hit2135 q → hit2437 q → hit3190 q → False :=
  fun h2135 h2437 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2135_2433 (_rows : Prices q) : hit2135 q → hit2433 q → False :=
  fun h2135 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2135_2412_2530 (_rows : Prices q) : hit2135 q → hit2412 q → hit2530 q → False :=
  fun h2135 h2412 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2412 h2412))) (Strict.weak (up2530 h2530))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_2409_2489 (_rows : Prices q) : hit2135 q → hit2409 q → hit2489 q → False :=
  fun h2135 h2409 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2409 h2409))) (Strict.weak (up2489 h2489))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2135_2407_2449 (_rows : Prices q) : hit2135 q → hit2407 q → hit2449 q → False :=
  fun h2135 h2407 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2407 h2407))) (Strict.weak (up2449 h2449))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_2387_3189 (_rows : Prices q) : hit2135 q → hit2387 q → hit3189 q → False :=
  fun h2135 h2387 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2385_3190 (_rows : Prices q) : hit2135 q → hit2385 q → hit3190 q → False :=
  fun h2135 h2385 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2368_2546 (_rows : Prices q) : hit2135 q → hit2368 q → hit2546 q → False :=
  fun h2135 h2368 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2359_3190 (_rows : Prices q) : hit2135 q → hit2359 q → hit3190 q → False :=
  fun h2135 h2359 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2135_2358_3190 (_rows : Prices q) : hit2135 q → hit2358 q → hit3190 q → False :=
  fun h2135 h2358 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2358 h2358))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2135_2358_2593 (_rows : Prices q) : hit2135 q → hit2358 q → hit2593 q → False :=
  fun h2135 h2358 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2135_2352_3190 (_rows : Prices q) : hit2135 q → hit2352 q → hit3190 q → False :=
  fun h2135 h2352 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2135_2348_2614 (_rows : Prices q) : hit2135 q → hit2348 q → hit2614 q → False :=
  fun h2135 h2348 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2135_2346_3190 (_rows : Prices q) : hit2135 q → hit2346 q → hit3190 q → False :=
  fun h2135 h2346 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2346 h2346))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) rfl

theorem ban2135_2337_3190 (_rows : Prices q) : hit2135 q → hit2337 q → hit3190 q → False :=
  fun h2135 h2337 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2321_3189 (_rows : Prices q) : hit2135 q → hit2321 q → hit3189 q → False :=
  fun h2135 h2321 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2317_3189 (_rows : Prices q) : hit2135 q → hit2317 q → hit3189 q → False :=
  fun h2135 h2317 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2305_2622 (_rows : Prices q) : hit2135 q → hit2305 q → hit2622 q → False :=
  fun h2135 h2305 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2305 h2305))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) rfl

theorem ban2135_2304 (_rows : Prices q) : hit2135 q → hit2304 q → False :=
  fun h2135 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_2286 (_rows : Prices q) : hit2135 q → hit2286 q → False :=
  fun h2135 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2286 h2286))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_2285_2617 (_rows : Prices q) : hit2135 q → hit2285 q → hit2617 q → False :=
  fun h2135 h2285 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2285 h2285))) (Strict.weak (up2617 h2617))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2283_3190 (_rows : Prices q) : hit2135 q → hit2283 q → hit3190 q → False :=
  fun h2135 h2283 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_2267 (_rows : Prices q) : hit2135 q → hit2267 q → False :=
  fun h2135 h2267 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2267 h2267))) (rowBound120 _rows)) rfl

theorem ban2135_2261_3188 (_rows : Prices q) : hit2135 q → hit2261 q → hit3188 q → False :=
  fun h2135 h2261 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2260_3189 (_rows : Prices q) : hit2135 q → hit2260 q → hit3189 q → False :=
  fun h2135 h2260 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2259_3195 (_rows : Prices q) : hit2135 q → hit2259 q → hit3195 q → False :=
  fun h2135 h2259 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2135_2259_3190 (_rows : Prices q) : hit2135 q → hit2259 q → hit3190 q → False :=
  fun h2135 h2259 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2257 (_rows : Prices q) : hit2135 q → hit2257 q → False :=
  fun h2135 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2257 h2257))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2247_3189 (_rows : Prices q) : hit2135 q → hit2247 q → hit3189 q → False :=
  fun h2135 h2247 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2244 (_rows : Prices q) : hit2135 q → hit2244 q → False :=
  fun h2135 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2244 h2244))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2238_2447_3190 (_rows : Prices q) : hit2135 q → hit2238 q → hit2447 q → hit3190 q → False :=
  fun h2135 h2238 h2447 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2238 h2238))) (Strict.weak (up2447 h2447))) (Strict.weak (up3190 h3190))) rfl

theorem ban2135_2231_2923 (_rows : Prices q) : hit2135 q → hit2231 q → hit2923 q → False :=
  fun h2135 h2231 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2220_2447_3190 (_rows : Prices q) : hit2135 q → hit2220 q → hit2447 q → hit3190 q → False :=
  fun h2135 h2220 h2447 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2220 h2220))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_2219_2688 (_rows : Prices q) : hit2135 q → hit2219 q → hit2688 q → False :=
  fun h2135 h2219 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2219 h2219))) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2218_2688 (_rows : Prices q) : hit2135 q → hit2218 q → hit2688 q → False :=
  fun h2135 h2218 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2218 h2218))) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_2216_3202 (_rows : Prices q) : hit2135 q → hit2216 q → hit3202 q → False :=
  fun h2135 h2216 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2216 h2216))) (Strict.weak (up3202 h3202))) (rowBound131 _rows)) rfl

theorem ban2135_2216_3200 (_rows : Prices q) : hit2135 q → hit2216 q → hit3200 q → False :=
  fun h2135 h2216 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2216 h2216))) (Strict.weak (up3200 h3200))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2135_2216_3040_3189 (_rows : Prices q) : hit2135 q → hit2216 q → hit3040 q → hit3189 q → False :=
  fun h2135 h2216 h3040 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2216 h2216))) (Strict.weak (up3040 h3040))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2135_2211_3039 (_rows : Prices q) : hit2135 q → hit2211 q → hit3039 q → False :=
  fun h2135 h2211 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2211 h2211))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2135_2210_3201 (_rows : Prices q) : hit2135 q → hit2210 q → hit3201 q → False :=
  fun h2135 h2210 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2210 h2210))) (Strict.weak (up3201 h3201))) (rowBound131 _rows)) rfl

theorem ban2135_2210_3126_3204 (_rows : Prices q) : hit2135 q → hit2210 q → hit3126 q → hit3204 q → False :=
  fun h2135 h2210 h3126 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2210 h2210))) (Strict.weak (up3126 h3126))) (Strict.weak (up3204 h3204))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2210_2804_3188 (_rows : Prices q) : hit2135 q → hit2210 q → hit2804 q → hit3188 q → False :=
  fun h2135 h2210 h2804 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2210 h2210))) (Strict.weak (up2804 h2804))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_2210_2368_3126 (_rows : Prices q) : hit2135 q → hit2210 q → hit2368 q → hit3126 q → False :=
  fun h2135 h2210 h2368 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2210_2362_3126_3190 (_rows : Prices q) : hit2135 q → hit2210 q → hit2362 q → hit3126 q → hit3190 q → False :=
  fun h2135 h2210 h2362 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2135_2210_2281_3188 (_rows : Prices q) : hit2135 q → hit2210 q → hit2281 q → hit3188 q → False :=
  fun h2135 h2210 h2281 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2135_2210_2280 (_rows : Prices q) : hit2135 q → hit2210 q → hit2280 q → False :=
  fun h2135 h2210 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2210 h2210))) (Strict.weak (up2280 h2280))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2135_2208_3126 (_rows : Prices q) : hit2135 q → hit2208 q → hit3126 q → False :=
  fun h2135 h2208 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2208_2280 (_rows : Prices q) : hit2135 q → hit2208 q → hit2280 q → False :=
  fun h2135 h2208 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2135_2203_3200 (_rows : Prices q) : hit2135 q → hit2203 q → hit3200 q → False :=
  fun h2135 h2203 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2203 h2203))) (Strict.weak (up3200 h3200))) (rowBound131 _rows)) rfl

theorem ban2135_2203_2803_3176 (_rows : Prices q) : hit2135 q → hit2203 q → hit2803 q → hit3176 q → False :=
  fun h2135 h2203 h2803 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2135_2203_2774_3197 (_rows : Prices q) : hit2135 q → hit2203 q → hit2774 q → hit3197 q → False :=
  fun h2135 h2203 h2774 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2203 h2203))) (Strict.weak (up2774 h2774))) (Strict.weak (up3197 h3197))) (rowBound129 _rows)) rfl

theorem ban2135_2198_2735 (_rows : Prices q) : hit2135 q → hit2198 q → hit2735 q → False :=
  fun h2135 h2198 h2735 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2198 h2198))) (Strict.weak (up2735 h2735))) rfl

theorem ban2134_n2135 (_rows : Prices q) : hit2134 q → ¬ hit2135 q → False :=
  fun h2134 h2135 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (rowBound149 _rows)) rfl

theorem ban2133_2268 (_rows : Prices q) : hit2133 q → hit2268 q → False :=
  fun h2133 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2268 h2268))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2133_2263 (_rows : Prices q) : hit2133 q → hit2263 q → False :=
  fun h2133 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2263 h2263))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2133_2261 (_rows : Prices q) : hit2133 q → hit2261 q → False :=
  fun h2133 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2261 h2261))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2133_2260 (_rows : Prices q) : hit2133 q → hit2260 q → False :=
  fun h2133 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2260 h2260))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2133_2259 (_rows : Prices q) : hit2133 q → hit2259 q → False :=
  fun h2133 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2259 h2259))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2133_2237_3190 (_rows : Prices q) : hit2133 q → hit2237 q → hit3190 q → False :=
  fun h2133 h2237 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2237 h2237))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) rfl

theorem ban2133_2210_2405_3188 (_rows : Prices q) : hit2133 q → hit2210 q → hit2405 q → hit3188 q → False :=
  fun h2133 h2210 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2210 h2210))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2133_n2135 (_rows : Prices q) : hit2133 q → ¬ hit2135 q → False :=
  fun h2133 h2135 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2135 h2135)) (rowBound148 _rows)) rfl

theorem ban2132_2448 (_rows : Prices q) : hit2132 q → hit2448 q → False :=
  fun h2132 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2448 h2448))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_2447 (_rows : Prices q) : hit2132 q → hit2447 q → False :=
  fun h2132 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2447 h2447))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_2442 (_rows : Prices q) : hit2132 q → hit2442 q → False :=
  fun h2132 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2442 h2442))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_2439 (_rows : Prices q) : hit2132 q → hit2439 q → False :=
  fun h2132 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2439 h2439))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_2438 (_rows : Prices q) : hit2132 q → hit2438 q → False :=
  fun h2132 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2438 h2438))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_2387 (_rows : Prices q) : hit2132 q → hit2387 q → False :=
  fun h2132 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2387 h2387))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_2238_3206 (_rows : Prices q) : hit2132 q → hit2238 q → hit3206 q → False :=
  fun h2132 h2238 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up3206 h3206))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_n2007 (_rows : Prices q) : hit2132 q → ¬ hit2007 q → False :=
  fun h2132 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (down2007 h2007)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_n2037 (_rows : Prices q) : hit2132 q → ¬ hit2037 q → False :=
  fun h2132 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2037 h2037)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_n2135 (_rows : Prices q) : hit2132 q → ¬ hit2135 q → False :=
  fun h2132 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2135 h2135)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban2132_n2137 (_rows : Prices q) : hit2132 q → ¬ hit2137 q → False :=
  fun h2132 h2137 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2137 h2137)) (rowBound129 _rows)) rfl

theorem ban2132_n2139 (_rows : Prices q) : hit2132 q → ¬ hit2139 q → False :=
  fun h2132 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (Strict.weak (up2132 h2132))) (down2139 h2139)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2132_n2182 (_rows : Prices q) : hit2132 q → ¬ hit2182 q → False :=
  fun h2132 h2182 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2182 h2182)) (rowBound131 _rows)) rfl

theorem ban2131_3007_3189 (_rows : Prices q) : hit2131 q → hit3007 q → hit3189 q → False :=
  fun h2131 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2131_2405_3190 (_rows : Prices q) : hit2131 q → hit2405 q → hit3190 q → False :=
  fun h2131 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2131_2404_3190 (_rows : Prices q) : hit2131 q → hit2404 q → hit3190 q → False :=
  fun h2131 h2404 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2404 h2404))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban2131_2393_3190 (_rows : Prices q) : hit2131 q → hit2393 q → hit3190 q → False :=
  fun h2131 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2131_2389_3190 (_rows : Prices q) : hit2131 q → hit2389 q → hit3190 q → False :=
  fun h2131 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2131_2387 (_rows : Prices q) : hit2131 q → hit2387 q → False :=
  fun h2131 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2387 h2387))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2131_2155_2199_3188 (_rows : Prices q) : hit2131 q → hit2155 q → hit2199 q → hit3188 q → False :=
  fun h2131 h2155 h2199 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2155 h2155))) (Strict.weak (up2199 h2199))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2131_n3183 (_rows : Prices q) : hit2131 q → ¬ hit3183 q → False :=
  fun h2131 h3183 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down3183 h3183)) (rowBound120 _rows)) rfl

theorem ban2130_2405_3190 (_rows : Prices q) : hit2130 q → hit2405 q → hit3190 q → False :=
  fun h2130 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2130_2405_2703_3223 (_rows : Prices q) : hit2130 q → hit2405 q → hit2703 q → hit3223 q → False :=
  fun h2130 h2405 h2703 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2703 h2703))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2130_2395_3190 (_rows : Prices q) : hit2130 q → hit2395 q → hit3190 q → False :=
  fun h2130 h2395 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2395 h2395))) (Strict.weak (up3190 h3190))) (rowBound144 _rows)) rfl

theorem ban2130_2393_3190 (_rows : Prices q) : hit2130 q → hit2393 q → hit3190 q → False :=
  fun h2130 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2130_2389_3190 (_rows : Prices q) : hit2130 q → hit2389 q → hit3190 q → False :=
  fun h2130 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2130_2371 (_rows : Prices q) : hit2130 q → hit2371 q → False :=
  fun h2130 h2371 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2371 h2371))) (rowBound123 _rows)) rfl

theorem ban2130_n2196 (_rows : Prices q) : hit2130 q → ¬ hit2196 q → False :=
  fun h2130 h2196 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2196 h2196)) (rowBound129 _rows)) rfl

theorem ban2130_n3182 (_rows : Prices q) : hit2130 q → ¬ hit3182 q → False :=
  fun h2130 h3182 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down3182 h3182)) (rowBound120 _rows)) rfl

theorem ban2128_n1861 (_rows : Prices q) : hit2128 q → ¬ hit1861 q → False :=
  fun h2128 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1861 h1861)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2128_n1955 (_rows : Prices q) : hit2128 q → ¬ hit1955 q → False :=
  fun h2128 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1955 h1955)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2128_n2067 (_rows : Prices q) : hit2128 q → ¬ hit2067 q → False :=
  fun h2128 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2067 h2067)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2128_n2186 (_rows : Prices q) : hit2128 q → ¬ hit2186 q → False :=
  fun h2128 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2186 h2186)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2128_n2191 (_rows : Prices q) : hit2128 q → ¬ hit2191 q → False :=
  fun h2128 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2191 h2191)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2128_n2676 (_rows : Prices q) : hit2128 q → ¬ hit2676 q → False :=
  fun h2128 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down2676 h2676)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2127_2897 (_rows : Prices q) : hit2127 q → hit2897 q → False :=
  fun h2127 h2897 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2897 h2897))) (rowBound137 _rows)) rfl

theorem ban2127_2868_3190 (_rows : Prices q) : hit2127 q → hit2868 q → hit3190 q → False :=
  fun h2127 h2868 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2868 h2868))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2127_2393_2449 (_rows : Prices q) : hit2127 q → hit2393 q → hit2449 q → False :=
  fun h2127 h2393 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2393 h2393))) (Strict.weak (up2449 h2449))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2127_2203_3190 (_rows : Prices q) : hit2127 q → hit2203 q → hit3190 q → False :=
  fun h2127 h2203 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2203 h2203))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2127_n1951 (_rows : Prices q) : hit2127 q → ¬ hit1951 q → False :=
  fun h2127 h1951 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down1951 h1951)) (rowBound137 _rows)) rfl

theorem ban2127_n2192 (_rows : Prices q) : hit2127 q → ¬ hit2192 q → False :=
  fun h2127 h2192 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2192 h2192)) (rowBound129 _rows)) rfl

theorem ban2127_n2766 (_rows : Prices q) : hit2127 q → ¬ hit2766 q → False :=
  fun h2127 h2766 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2766 h2766)) (rowBound121 _rows)) rfl

theorem ban2127_n3179 (_rows : Prices q) : hit2127 q → ¬ hit3179 q → False :=
  fun h2127 h3179 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down3179 h3179)) (rowBound120 _rows)) rfl

theorem ban2127_n3219 (_rows : Prices q) : hit2127 q → ¬ hit3219 q → False :=
  fun h2127 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down3219 h3219)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2126_n1858 (_rows : Prices q) : hit2126 q → ¬ hit1858 q → False :=
  fun h2126 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1858 h1858)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2126_n1951 (_rows : Prices q) : hit2126 q → ¬ hit1951 q → False :=
  fun h2126 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1951 h1951)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2126_n2029 (_rows : Prices q) : hit2126 q → ¬ hit2029 q → False :=
  fun h2126 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2029 h2029)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2126_n2047 (_rows : Prices q) : hit2126 q → ¬ hit2047 q → False :=
  fun h2126 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2047 h2047)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2126_n2051 (_rows : Prices q) : hit2126 q → ¬ hit2051 q → False :=
  fun h2126 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2051 h2051)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2126_n2085 (_rows : Prices q) : hit2126 q → ¬ hit2085 q → False :=
  fun h2126 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2085 h2085)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2126_n2095 (_rows : Prices q) : hit2126 q → ¬ hit2095 q → False :=
  fun h2126 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2095 h2095)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_n2127 (_rows : Prices q) : hit2126 q → ¬ hit2127 q → False :=
  fun h2126 h2127 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2127 h2127)) (rowBound128 _rows)) rfl

theorem ban2126_n2186 (_rows : Prices q) : hit2126 q → ¬ hit2186 q → False :=
  fun h2126 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2186 h2186)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_n2187 (_rows : Prices q) : hit2126 q → ¬ hit2187 q → False :=
  fun h2126 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2187 h2187)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2126_n2192 (_rows : Prices q) : hit2126 q → ¬ hit2192 q → False :=
  fun h2126 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2192 h2192)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2126_n2710 (_rows : Prices q) : hit2126 q → ¬ hit2710 q → False :=
  fun h2126 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2710 h2710)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2126_n2735 (_rows : Prices q) : hit2126 q → ¬ hit2735 q → False :=
  fun h2126 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (down2735 h2735)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2126_n2766 (_rows : Prices q) : hit2126 q → ¬ hit2766 q → False :=
  fun h2126 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2766 h2766)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban2126_n3176 (_rows : Prices q) : hit2126 q → ¬ hit3176 q → False :=
  fun h2126 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3176 h3176)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2126_n3179 (_rows : Prices q) : hit2126 q → ¬ hit3179 q → False :=
  fun h2126 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3179 h3179)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2125_3201 (_rows : Prices q) : hit2125 q → hit3201 q → False :=
  fun h2125 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up3201 h3201))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2125_3007_3189 (_rows : Prices q) : hit2125 q → hit3007 q → hit3189 q → False :=
  fun h2125 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban2125_2798 (_rows : Prices q) : hit2125 q → hit2798 q → False :=
  fun h2125 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2798 h2798))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2125_2404_3190 (_rows : Prices q) : hit2125 q → hit2404 q → hit3190 q → False :=
  fun h2125 h2404 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2404 h2404))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2125_n1945 (_rows : Prices q) : hit2125 q → ¬ hit1945 q → False :=
  fun h2125 h1945 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down1945 h1945)) (rowBound137 _rows)) rfl

theorem ban2125_n2189 (_rows : Prices q) : hit2125 q → ¬ hit2189 q → False :=
  fun h2125 h2189 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2189 h2189)) (rowBound129 _rows)) rfl

theorem ban2125_n2884 (_rows : Prices q) : hit2125 q → ¬ hit2884 q → False :=
  fun h2125 h2884 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2884 h2884)) (rowBound121 _rows)) rfl

theorem ban2125_n2953 (_rows : Prices q) : hit2125 q → ¬ hit2953 q → False :=
  fun h2125 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2953 h2953)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2125_n3177 (_rows : Prices q) : hit2125 q → ¬ hit3177 q → False :=
  fun h2125 h3177 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down3177 h3177)) (rowBound120 _rows)) rfl

theorem ban2125_n3215 (_rows : Prices q) : hit2125 q → ¬ hit3215 q → False :=
  fun h2125 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down3215 h3215)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban2124_n2029 (_rows : Prices q) : hit2124 q → ¬ hit2029 q → False :=
  fun h2124 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2029 h2029)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2124_n2047 (_rows : Prices q) : hit2124 q → ¬ hit2047 q → False :=
  fun h2124 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2047 h2047)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2124_n2082 (_rows : Prices q) : hit2124 q → ¬ hit2082 q → False :=
  fun h2124 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2082 h2082)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2124_n2085 (_rows : Prices q) : hit2124 q → ¬ hit2085 q → False :=
  fun h2124 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2085 h2085)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2124_n2095 (_rows : Prices q) : hit2124 q → ¬ hit2095 q → False :=
  fun h2124 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2095 h2095)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2124_n2186 (_rows : Prices q) : hit2124 q → ¬ hit2186 q → False :=
  fun h2124 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2186 h2186)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2124_n2187 (_rows : Prices q) : hit2124 q → ¬ hit2187 q → False :=
  fun h2124 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2187 h2187)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2124_n3176 (_rows : Prices q) : hit2124 q → ¬ hit3176 q → False :=
  fun h2124 h3176 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down3176 h3176)) (rowBound120 _rows)) rfl

theorem ban2123_n1854 (_rows : Prices q) : hit2123 q → ¬ hit1854 q → False :=
  fun h2123 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1854 h1854)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2123_n1945 (_rows : Prices q) : hit2123 q → ¬ hit1945 q → False :=
  fun h2123 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1945 h1945)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2123_n1994 (_rows : Prices q) : hit2123 q → ¬ hit1994 q → False :=
  fun h2123 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1994 h1994)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_n2029 (_rows : Prices q) : hit2123 q → ¬ hit2029 q → False :=
  fun h2123 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2029 h2029)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_n2047 (_rows : Prices q) : hit2123 q → ¬ hit2047 q → False :=
  fun h2123 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2047 h2047)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2123_n2049 (_rows : Prices q) : hit2123 q → ¬ hit2049 q → False :=
  fun h2123 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2049 h2049)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2123_n2067 (_rows : Prices q) : hit2123 q → ¬ hit2067 q → False :=
  fun h2123 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2067 h2067)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_n2095 (_rows : Prices q) : hit2123 q → ¬ hit2095 q → False :=
  fun h2123 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2095 h2095)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2123_n2186 (_rows : Prices q) : hit2123 q → ¬ hit2186 q → False :=
  fun h2123 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2186 h2186)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2123_n2187 (_rows : Prices q) : hit2123 q → ¬ hit2187 q → False :=
  fun h2123 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2187 h2187)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2123_n2188 (_rows : Prices q) : hit2123 q → ¬ hit2188 q → False :=
  fun h2123 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2188 h2188)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2123_n2850 (_rows : Prices q) : hit2123 q → ¬ hit2850 q → False :=
  fun h2123 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2850 h2850)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2123_n2950 (_rows : Prices q) : hit2123 q → ¬ hit2950 q → False :=
  fun h2123 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2950 h2950)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2123_n3176 (_rows : Prices q) : hit2123 q → ¬ hit3176 q → False :=
  fun h2123 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down3176 h3176)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2123_n3177 (_rows : Prices q) : hit2123 q → ¬ hit3177 q → False :=
  fun h2123 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down3177 h3177)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2122_n1934 (_rows : Prices q) : hit2122 q → ¬ hit1934 q → False :=
  fun h2122 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1934 h1934)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2122_n1958 (_rows : Prices q) : hit2122 q → ¬ hit1958 q → False :=
  fun h2122 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1958 h1958)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2122_n1960 (_rows : Prices q) : hit2122 q → ¬ hit1960 q → False :=
  fun h2122 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1960 h1960)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2122_n2186 (_rows : Prices q) : hit2122 q → ¬ hit2186 q → False :=
  fun h2122 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2186 h2186)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2122_n2188 (_rows : Prices q) : hit2122 q → ¬ hit2188 q → False :=
  fun h2122 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2188 h2188)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2122_n2348 (_rows : Prices q) : hit2122 q → ¬ hit2348 q → False :=
  fun h2122 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2348 h2348)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2122_n2890 (_rows : Prices q) : hit2122 q → ¬ hit2890 q → False :=
  fun h2122 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2890 h2890)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2122_n3211 (_rows : Prices q) : hit2122 q → ¬ hit3211 q → False :=
  fun h2122 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down3211 h3211)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2121_2373 (_rows : Prices q) : hit2121 q → hit2373 q → False :=
  fun h2121 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2373 h2373))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_2210_2395 (_rows : Prices q) : hit2121 q → hit2210 q → hit2395 q → False :=
  fun h2121 h2210 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2210 h2210))) (Strict.weak (up2395 h2395))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2121_n2029 (_rows : Prices q) : hit2121 q → ¬ hit2029 q → False :=
  fun h2121 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2029 h2029)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2121_n2082 (_rows : Prices q) : hit2121 q → ¬ hit2082 q → False :=
  fun h2121 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2082 h2082)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2121_n2182 (_rows : Prices q) : hit2121 q → ¬ hit2182 q → False :=
  fun h2121 h2182 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2182 h2182)) (rowBound129 _rows)) rfl

theorem ban2120_2448_3190 (_rows : Prices q) : hit2120 q → hit2448 q → hit3190 q → False :=
  fun h2120 h2448 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2448 h2448))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2120_2447_3190 (_rows : Prices q) : hit2120 q → hit2447 q → hit3190 q → False :=
  fun h2120 h2447 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2447 h2447))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2120_2447_2610_3213 (_rows : Prices q) : hit2120 q → hit2447 q → hit2610 q → hit3213 q → False :=
  fun h2120 h2447 h2610 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2447 h2447))) (Strict.weak (up2610 h2610))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2120_2442_3190 (_rows : Prices q) : hit2120 q → hit2442 q → hit3190 q → False :=
  fun h2120 h2442 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2442 h2442))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2120_2439_3190 (_rows : Prices q) : hit2120 q → hit2439 q → hit3190 q → False :=
  fun h2120 h2439 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2439 h2439))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2120_2439_2489_3213 (_rows : Prices q) : hit2120 q → hit2439 q → hit2489 q → hit3213 q → False :=
  fun h2120 h2439 h2489 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2439 h2439))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2120_2438 (_rows : Prices q) : hit2120 q → hit2438 q → False :=
  fun h2120 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2438 h2438))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2120_2389_3190 (_rows : Prices q) : hit2120 q → hit2389 q → hit3190 q → False :=
  fun h2120 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2120_2365_3190 (_rows : Prices q) : hit2120 q → hit2365 q → hit3190 q → False :=
  fun h2120 h2365 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2365 h2365))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2120_n2131 (_rows : Prices q) : hit2120 q → ¬ hit2131 q → False :=
  fun h2120 h2131 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2131 h2131)) (rowBound131 _rows)) rfl

theorem ban2120_n2167 (_rows : Prices q) : hit2120 q → ¬ hit2167 q → False :=
  fun h2120 h2167 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2167 h2167)) (rowBound129 _rows)) rfl

theorem ban2120_n3106 (_rows : Prices q) : hit2120 q → ¬ hit3106 q → False :=
  fun h2120 h3106 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down3106 h3106)) (rowBound120 _rows)) rfl

theorem ban2117_n1861 (_rows : Prices q) : hit2117 q → ¬ hit1861 q → False :=
  fun h2117 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1861 h1861)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2117_n1955 (_rows : Prices q) : hit2117 q → ¬ hit1955 q → False :=
  fun h2117 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1955 h1955)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2117_n1956 (_rows : Prices q) : hit2117 q → ¬ hit1956 q → False :=
  fun h2117 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down1956 h1956)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2117_n2061 (_rows : Prices q) : hit2117 q → ¬ hit2061 q → False :=
  fun h2117 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2061 h2061)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2117_n2148 (_rows : Prices q) : hit2117 q → ¬ hit2148 q → False :=
  fun h2117 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2148 h2148)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2117_n2151 (_rows : Prices q) : hit2117 q → ¬ hit2151 q → False :=
  fun h2117 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2151 h2151)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2117_n2158 (_rows : Prices q) : hit2117 q → ¬ hit2158 q → False :=
  fun h2117 h2158 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2158 h2158)) (rowBound129 _rows)) rfl

theorem ban2117_n2159 (_rows : Prices q) : hit2117 q → ¬ hit2159 q → False :=
  fun h2117 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2159 h2159)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2117_n2160 (_rows : Prices q) : hit2117 q → ¬ hit2160 q → False :=
  fun h2117 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2160 h2160)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2117_n2870 (_rows : Prices q) : hit2117 q → ¬ hit2870 q → False :=
  fun h2117 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2870 h2870)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2117_n3101 (_rows : Prices q) : hit2117 q → ¬ hit3101 q → False :=
  fun h2117 h3101 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down3101 h3101)) (rowBound120 _rows)) rfl

theorem ban2116_2152_3190 (_rows : Prices q) : hit2116 q → hit2152 q → hit3190 q → False :=
  fun h2116 h2152 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2152 h2152))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2116_n1931 (_rows : Prices q) : hit2116 q → ¬ hit1931 q → False :=
  fun h2116 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1931 h1931)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2116_n1940 (_rows : Prices q) : hit2116 q → ¬ hit1940 q → False :=
  fun h2116 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1940 h1940)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2116_n1949 (_rows : Prices q) : hit2116 q → ¬ hit1949 q → False :=
  fun h2116 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1949 h1949)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2116_n1951 (_rows : Prices q) : hit2116 q → ¬ hit1951 q → False :=
  fun h2116 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down1951 h1951)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2116_n1952 (_rows : Prices q) : hit2116 q → ¬ hit1952 q → False :=
  fun h2116 h1952 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down1952 h1952)) (rowBound137 _rows)) rfl

theorem ban2116_n2127 (_rows : Prices q) : hit2116 q → ¬ hit2127 q → False :=
  fun h2116 h2127 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2127 h2127)) (rowBound131 _rows)) rfl

theorem ban2116_n2139 (_rows : Prices q) : hit2116 q → ¬ hit2139 q → False :=
  fun h2116 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2139 h2139)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_n2156 (_rows : Prices q) : hit2116 q → ¬ hit2156 q → False :=
  fun h2116 h2156 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2156 h2156)) (rowBound129 _rows)) rfl

theorem ban2116_n2192 (_rows : Prices q) : hit2116 q → ¬ hit2192 q → False :=
  fun h2116 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2192 h2192)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2116_n2749 (_rows : Prices q) : hit2116 q → ¬ hit2749 q → False :=
  fun h2116 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2749 h2749)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_n2750 (_rows : Prices q) : hit2116 q → ¬ hit2750 q → False :=
  fun h2116 h2750 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2750 h2750)) (rowBound121 _rows)) rfl

theorem ban2116_n2766 (_rows : Prices q) : hit2116 q → ¬ hit2766 q → False :=
  fun h2116 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2766 h2766)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_n2782 (_rows : Prices q) : hit2116 q → ¬ hit2782 q → False :=
  fun h2116 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2782 h2782)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_n3071 (_rows : Prices q) : hit2116 q → ¬ hit3071 q → False :=
  fun h2116 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3071 h3071)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_n3084 (_rows : Prices q) : hit2116 q → ¬ hit3084 q → False :=
  fun h2116 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3084 h3084)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_n3086 (_rows : Prices q) : hit2116 q → ¬ hit3086 q → False :=
  fun h2116 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3086 h3086)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_n3099 (_rows : Prices q) : hit2116 q → ¬ hit3099 q → False :=
  fun h2116 h3099 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down3099 h3099)) (rowBound120 _rows)) rfl

theorem ban2116_n3100 (_rows : Prices q) : hit2116 q → ¬ hit3100 q → False :=
  fun h2116 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3100 h3100)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_n3179 (_rows : Prices q) : hit2116 q → ¬ hit3179 q → False :=
  fun h2116 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3179 h3179)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2116_n3219 (_rows : Prices q) : hit2116 q → ¬ hit3219 q → False :=
  fun h2116 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down3219 h3219)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2115_n2154 (_rows : Prices q) : hit2115 q → ¬ hit2154 q → False :=
  fun h2115 h2154 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2154 h2154)) (rowBound129 _rows)) rfl

theorem ban2114_2439_3188 (_rows : Prices q) : hit2114 q → hit2439 q → hit3188 q → False :=
  fun h2114 h2439 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2439 h2439))) (Strict.weak (up3188 h3188))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2114_2405_3190 (_rows : Prices q) : hit2114 q → hit2405 q → hit3190 q → False :=
  fun h2114 h2405 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2114_n1927 (_rows : Prices q) : hit2114 q → ¬ hit1927 q → False :=
  fun h2114 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1927 h1927)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2114_n1940 (_rows : Prices q) : hit2114 q → ¬ hit1940 q → False :=
  fun h2114 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1940 h1940)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2114_n1943 (_rows : Prices q) : hit2114 q → ¬ hit1943 q → False :=
  fun h2114 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1943 h1943)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2114_n1945 (_rows : Prices q) : hit2114 q → ¬ hit1945 q → False :=
  fun h2114 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1945 h1945)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2114_n1946 (_rows : Prices q) : hit2114 q → ¬ hit1946 q → False :=
  fun h2114 h1946 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down1946 h1946)) (rowBound137 _rows)) rfl

theorem ban2114_n2152 (_rows : Prices q) : hit2114 q → ¬ hit2152 q → False :=
  fun h2114 h2152 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2152 h2152)) (rowBound129 _rows)) rfl

theorem ban2114_n2153 (_rows : Prices q) : hit2114 q → ¬ hit2153 q → False :=
  fun h2114 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2153 h2153)) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban2114_n2189 (_rows : Prices q) : hit2114 q → ¬ hit2189 q → False :=
  fun h2114 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2189 h2189)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2114_n2864 (_rows : Prices q) : hit2114 q → ¬ hit2864 q → False :=
  fun h2114 h2864 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2864 h2864)) (rowBound121 _rows)) rfl

theorem ban2114_n2884 (_rows : Prices q) : hit2114 q → ¬ hit2884 q → False :=
  fun h2114 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2884 h2884)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2114_n2903 (_rows : Prices q) : hit2114 q → ¬ hit2903 q → False :=
  fun h2114 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2903 h2903)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2114_n3071 (_rows : Prices q) : hit2114 q → ¬ hit3071 q → False :=
  fun h2114 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3071 h3071)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2114_n3086 (_rows : Prices q) : hit2114 q → ¬ hit3086 q → False :=
  fun h2114 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3086 h3086)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2114_n3095 (_rows : Prices q) : hit2114 q → ¬ hit3095 q → False :=
  fun h2114 h3095 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down3095 h3095)) (rowBound120 _rows)) rfl

theorem ban2114_n3177 (_rows : Prices q) : hit2114 q → ¬ hit3177 q → False :=
  fun h2114 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3177 h3177)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2114_n3215 (_rows : Prices q) : hit2114 q → ¬ hit3215 q → False :=
  fun h2114 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down3215 h3215)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2113_n2016 (_rows : Prices q) : hit2113 q → ¬ hit2016 q → False :=
  fun h2113 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2016 h2016)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2113_n2029 (_rows : Prices q) : hit2113 q → ¬ hit2029 q → False :=
  fun h2113 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2029 h2029)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2113_n2037 (_rows : Prices q) : hit2113 q → ¬ hit2037 q → False :=
  fun h2113 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2037 h2037)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2113_n2077 (_rows : Prices q) : hit2113 q → ¬ hit2077 q → False :=
  fun h2113 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2077 h2077)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2113_n2093 (_rows : Prices q) : hit2113 q → ¬ hit2093 q → False :=
  fun h2113 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2093 h2093)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2113_n2095 (_rows : Prices q) : hit2113 q → ¬ hit2095 q → False :=
  fun h2113 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2095 h2095)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2113_n2097 (_rows : Prices q) : hit2113 q → ¬ hit2097 q → False :=
  fun h2113 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2097 h2097)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2113_n2147 (_rows : Prices q) : hit2113 q → ¬ hit2147 q → False :=
  fun h2113 h2147 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2147 h2147)) (rowBound129 _rows)) rfl

theorem ban2113_n2148 (_rows : Prices q) : hit2113 q → ¬ hit2148 q → False :=
  fun h2113 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2148 h2148)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2113_n2149 (_rows : Prices q) : hit2113 q → ¬ hit2149 q → False :=
  fun h2113 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2149 h2149)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2113_n2186 (_rows : Prices q) : hit2113 q → ¬ hit2186 q → False :=
  fun h2113 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2186 h2186)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2113_n2187 (_rows : Prices q) : hit2113 q → ¬ hit2187 q → False :=
  fun h2113 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2187 h2187)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2113_n3069 (_rows : Prices q) : hit2113 q → ¬ hit3069 q → False :=
  fun h2113 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3069 h3069)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2113_n3080 (_rows : Prices q) : hit2113 q → ¬ hit3080 q → False :=
  fun h2113 h3080 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down3080 h3080)) (rowBound121 _rows)) rfl

theorem ban2113_n3083 (_rows : Prices q) : hit2113 q → ¬ hit3083 q → False :=
  fun h2113 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3083 h3083)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2113_n3093 (_rows : Prices q) : hit2113 q → ¬ hit3093 q → False :=
  fun h2113 h3093 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down3093 h3093)) (rowBound120 _rows)) rfl

theorem ban2112_n1854 (_rows : Prices q) : hit2112 q → ¬ hit1854 q → False :=
  fun h2112 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1854 h1854)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n1855 (_rows : Prices q) : hit2112 q → ¬ hit1855 q → False :=
  fun h2112 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1855 h1855)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n1946 (_rows : Prices q) : hit2112 q → ¬ hit1946 q → False :=
  fun h2112 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down1946 h1946)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n2040 (_rows : Prices q) : hit2112 q → ¬ hit2040 q → False :=
  fun h2112 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2040 h2040)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2112_n2063 (_rows : Prices q) : hit2112 q → ¬ hit2063 q → False :=
  fun h2112 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2063 h2063)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n2077 (_rows : Prices q) : hit2112 q → ¬ hit2077 q → False :=
  fun h2112 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2077 h2077)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2112_n2095 (_rows : Prices q) : hit2112 q → ¬ hit2095 q → False :=
  fun h2112 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2095 h2095)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_n2097 (_rows : Prices q) : hit2112 q → ¬ hit2097 q → False :=
  fun h2112 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2097 h2097)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_n2113 (_rows : Prices q) : hit2112 q → ¬ hit2113 q → False :=
  fun h2112 h2113 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2113 h2113)) (rowBound126 _rows)) rfl

theorem ban2112_n2114 (_rows : Prices q) : hit2112 q → ¬ hit2114 q → False :=
  fun h2112 h2114 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2114 h2114)) (rowBound128 _rows)) rfl

theorem ban2112_n2146 (_rows : Prices q) : hit2112 q → ¬ hit2146 q → False :=
  fun h2112 h2146 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2146 h2146)) (rowBound129 _rows)) rfl

theorem ban2112_n2147 (_rows : Prices q) : hit2112 q → ¬ hit2147 q → False :=
  fun h2112 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2147 h2147)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_n2148 (_rows : Prices q) : hit2112 q → ¬ hit2148 q → False :=
  fun h2112 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2148 h2148)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_n2149 (_rows : Prices q) : hit2112 q → ¬ hit2149 q → False :=
  fun h2112 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2149 h2149)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_n2151 (_rows : Prices q) : hit2112 q → ¬ hit2151 q → False :=
  fun h2112 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2151 h2151)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2112_n2186 (_rows : Prices q) : hit2112 q → ¬ hit2186 q → False :=
  fun h2112 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2186 h2186)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2112_n2188 (_rows : Prices q) : hit2112 q → ¬ hit2188 q → False :=
  fun h2112 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2188 h2188)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2112_n2598 (_rows : Prices q) : hit2112 q → ¬ hit2598 q → False :=
  fun h2112 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2598 h2598)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2112_n2901 (_rows : Prices q) : hit2112 q → ¬ hit2901 q → False :=
  fun h2112 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2901 h2901)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2112_n3067 (_rows : Prices q) : hit2112 q → ¬ hit3067 q → False :=
  fun h2112 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3067 h3067)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n3080 (_rows : Prices q) : hit2112 q → ¬ hit3080 q → False :=
  fun h2112 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3080 h3080)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2112_n3093 (_rows : Prices q) : hit2112 q → ¬ hit3093 q → False :=
  fun h2112 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3093 h3093)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n3095 (_rows : Prices q) : hit2112 q → ¬ hit3095 q → False :=
  fun h2112 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3095 h3095)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n3177 (_rows : Prices q) : hit2112 q → ¬ hit3177 q → False :=
  fun h2112 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3177 h3177)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n3214 (_rows : Prices q) : hit2112 q → ¬ hit3214 q → False :=
  fun h2112 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down3214 h3214)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2112_n3215 (_rows : Prices q) : hit2112 q → ¬ hit3215 q → False :=
  fun h2112 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down3215 h3215)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2111_n2140 (_rows : Prices q) : hit2111 q → ¬ hit2140 q → False :=
  fun h2111 h2140 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2140 h2140)) (rowBound129 _rows)) rfl

theorem ban2110_n2132 (_rows : Prices q) : hit2110 q → ¬ hit2132 q → False :=
  fun h2110 h2132 => Strict.close (Strict.combine (Strict.combine (up2110 h2110) (down2132 h2132)) (rowBound129 _rows)) rfl

theorem ban2109_2849_3201 (_rows : Prices q) : hit2109 q → hit2849 q → hit3201 q → False :=
  fun h2109 h2849 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2849 h2849))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2109_2461_3230 (_rows : Prices q) : hit2109 q → hit2461 q → hit3230 q → False :=
  fun h2109 h2461 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2461 h2461))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban2109_2448_3189 (_rows : Prices q) : hit2109 q → hit2448 q → hit3189 q → False :=
  fun h2109 h2448 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2448 h2448))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2109_2447_3189 (_rows : Prices q) : hit2109 q → hit2447 q → hit3189 q → False :=
  fun h2109 h2447 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2447 h2447))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2109_2447_2465_2784 (_rows : Prices q) : hit2109 q → hit2447 q → hit2465 q → hit2784 q → False :=
  fun h2109 h2447 h2465 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2447 h2447))) (Strict.weak (up2465 h2465))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2109_2442_3189 (_rows : Prices q) : hit2109 q → hit2442 q → hit3189 q → False :=
  fun h2109 h2442 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2442 h2442))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2109_2439_3189 (_rows : Prices q) : hit2109 q → hit2439 q → hit3189 q → False :=
  fun h2109 h2439 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2439 h2439))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2109_2438_3189 (_rows : Prices q) : hit2109 q → hit2438 q → hit3189 q → False :=
  fun h2109 h2438 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2438 h2438))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2109_2437 (_rows : Prices q) : hit2109 q → hit2437 q → False :=
  fun h2109 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2437 h2437))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban2109_2281 (_rows : Prices q) : hit2109 q → hit2281 q → False :=
  fun h2109 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2281 h2281))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2109_2214_3190 (_rows : Prices q) : hit2109 q → hit2214 q → hit3190 q → False :=
  fun h2109 h2214 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_2198_2676_3188 (_rows : Prices q) : hit2109 q → hit2198 q → hit2676 q → hit3188 q → False :=
  fun h2109 h2198 h2676 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2198 h2198))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2109_n2167 (_rows : Prices q) : hit2109 q → ¬ hit2167 q → False :=
  fun h2109 h2167 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2167 h2167)) (rowBound127 _rows)) rfl

theorem ban2109_n2197 (_rows : Prices q) : hit2109 q → ¬ hit2197 q → False :=
  fun h2109 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2197 h2197)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2109_n3032 (_rows : Prices q) : hit2109 q → ¬ hit3032 q → False :=
  fun h2109 h3032 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down3032 h3032)) (rowBound120 _rows)) rfl

theorem ban2107_n1902 (_rows : Prices q) : hit2107 q → ¬ hit1902 q → False :=
  fun h2107 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down1902 h1902)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_n2061 (_rows : Prices q) : hit2107 q → ¬ hit2061 q → False :=
  fun h2107 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2061 h2061)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_n2149 (_rows : Prices q) : hit2107 q → ¬ hit2149 q → False :=
  fun h2107 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2149 h2149)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2107_n2151 (_rows : Prices q) : hit2107 q → ¬ hit2151 q → False :=
  fun h2107 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2151 h2151)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2107_n2162 (_rows : Prices q) : hit2107 q → ¬ hit2162 q → False :=
  fun h2107 h2162 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2162 h2162)) (rowBound127 _rows)) rfl

theorem ban2107_n2164 (_rows : Prices q) : hit2107 q → ¬ hit2164 q → False :=
  fun h2107 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2164 h2164)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_n2187 (_rows : Prices q) : hit2107 q → ¬ hit2187 q → False :=
  fun h2107 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2187 h2187)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2107_n2188 (_rows : Prices q) : hit2107 q → ¬ hit2188 q → False :=
  fun h2107 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2188 h2188)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2107_n2195 (_rows : Prices q) : hit2107 q → ¬ hit2195 q → False :=
  fun h2107 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2195 h2195)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2107_n2724 (_rows : Prices q) : hit2107 q → ¬ hit2724 q → False :=
  fun h2107 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2724 h2724)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_n2738 (_rows : Prices q) : hit2107 q → ¬ hit2738 q → False :=
  fun h2107 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_n2917 (_rows : Prices q) : hit2107 q → ¬ hit2917 q → False :=
  fun h2107 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_n3019 (_rows : Prices q) : hit2107 q → ¬ hit3019 q → False :=
  fun h2107 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down3019 h3019)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_n3029 (_rows : Prices q) : hit2107 q → ¬ hit3029 q → False :=
  fun h2107 h3029 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down3029 h3029)) (rowBound120 _rows)) rfl

theorem ban2105_2372_3217 (_rows : Prices q) : hit2105 q → hit2372 q → hit3217 q → False :=
  fun h2105 h2372 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2372 h2372))) (Strict.weak (up3217 h3217))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2105_n1898 (_rows : Prices q) : hit2105 q → ¬ hit1898 q → False :=
  fun h2105 h1898 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down1898 h1898)) (rowBound137 _rows)) rfl

theorem ban2105_n2139 (_rows : Prices q) : hit2105 q → ¬ hit2139 q → False :=
  fun h2105 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2105 h2105))) (down2139 h2139)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2105_n2156 (_rows : Prices q) : hit2105 q → ¬ hit2156 q → False :=
  fun h2105 h2156 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2156 h2156)) (rowBound127 _rows)) rfl

theorem ban2105_n2192 (_rows : Prices q) : hit2105 q → ¬ hit2192 q → False :=
  fun h2105 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2192 h2192)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2105_n2717 (_rows : Prices q) : hit2105 q → ¬ hit2717 q → False :=
  fun h2105 h2717 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2717 h2717)) (rowBound121 _rows)) rfl

theorem ban2105_n2731 (_rows : Prices q) : hit2105 q → ¬ hit2731 q → False :=
  fun h2105 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2731 h2731)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2105_n2782 (_rows : Prices q) : hit2105 q → ¬ hit2782 q → False :=
  fun h2105 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2782 h2782)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2105_n3015 (_rows : Prices q) : hit2105 q → ¬ hit3015 q → False :=
  fun h2105 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down3015 h3015)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2105_n3026 (_rows : Prices q) : hit2105 q → ¬ hit3026 q → False :=
  fun h2105 h3026 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down3026 h3026)) (rowBound120 _rows)) rfl

theorem ban2105_n3027 (_rows : Prices q) : hit2105 q → ¬ hit3027 q → False :=
  fun h2105 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down3027 h3027)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban2105_n3221 (_rows : Prices q) : hit2105 q → ¬ hit3221 q → False :=
  fun h2105 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down3221 h3221)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2104_n2154 (_rows : Prices q) : hit2104 q → ¬ hit2154 q → False :=
  fun h2104 h2154 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2154 h2154)) (rowBound127 _rows)) rfl

theorem ban2103_n1894 (_rows : Prices q) : hit2103 q → ¬ hit1894 q → False :=
  fun h2103 h1894 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down1894 h1894)) (rowBound137 _rows)) rfl

theorem ban2103_n2096 (_rows : Prices q) : hit2103 q → ¬ hit2096 q → False :=
  fun h2103 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2096 h2096)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2103_n2139 (_rows : Prices q) : hit2103 q → ¬ hit2139 q → False :=
  fun h2103 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2139 h2139)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_n2152 (_rows : Prices q) : hit2103 q → ¬ hit2152 q → False :=
  fun h2103 h2152 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2152 h2152)) (rowBound127 _rows)) rfl

theorem ban2103_n2153 (_rows : Prices q) : hit2103 q → ¬ hit2153 q → False :=
  fun h2103 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2153 h2153)) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban2103_n2189 (_rows : Prices q) : hit2103 q → ¬ hit2189 q → False :=
  fun h2103 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2189 h2189)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2103_n2835 (_rows : Prices q) : hit2103 q → ¬ hit2835 q → False :=
  fun h2103 h2835 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2835 h2835)) (rowBound121 _rows)) rfl

theorem ban2103_n2846 (_rows : Prices q) : hit2103 q → ¬ hit2846 q → False :=
  fun h2103 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2846 h2846)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_n2897 (_rows : Prices q) : hit2103 q → ¬ hit2897 q → False :=
  fun h2103 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2897 h2897)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_n2903 (_rows : Prices q) : hit2103 q → ¬ hit2903 q → False :=
  fun h2103 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2903 h2903)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_n2953 (_rows : Prices q) : hit2103 q → ¬ hit2953 q → False :=
  fun h2103 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2953 h2953)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_n3015 (_rows : Prices q) : hit2103 q → ¬ hit3015 q → False :=
  fun h2103 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down3015 h3015)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2103_n3023 (_rows : Prices q) : hit2103 q → ¬ hit3023 q → False :=
  fun h2103 h3023 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down3023 h3023)) (rowBound120 _rows)) rfl

theorem ban2103_n3217 (_rows : Prices q) : hit2103 q → ¬ hit3217 q → False :=
  fun h2103 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down3217 h3217)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2102_n2003 (_rows : Prices q) : hit2102 q → ¬ hit2003 q → False :=
  fun h2102 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2003 h2003)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2102_n2039 (_rows : Prices q) : hit2102 q → ¬ hit2039 q → False :=
  fun h2102 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2039 h2039)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2102_n2077 (_rows : Prices q) : hit2102 q → ¬ hit2077 q → False :=
  fun h2102 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2077 h2077)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2102_n2095 (_rows : Prices q) : hit2102 q → ¬ hit2095 q → False :=
  fun h2102 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2095 h2095)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2102_n2097 (_rows : Prices q) : hit2102 q → ¬ hit2097 q → False :=
  fun h2102 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2097 h2097)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2102_n2147 (_rows : Prices q) : hit2102 q → ¬ hit2147 q → False :=
  fun h2102 h2147 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down2147 h2147)) (rowBound127 _rows)) rfl

theorem ban2102_n2148 (_rows : Prices q) : hit2102 q → ¬ hit2148 q → False :=
  fun h2102 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2148 h2148)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2102_n2149 (_rows : Prices q) : hit2102 q → ¬ hit2149 q → False :=
  fun h2102 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2149 h2149)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2102_n2186 (_rows : Prices q) : hit2102 q → ¬ hit2186 q → False :=
  fun h2102 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2186 h2186)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2102_n2187 (_rows : Prices q) : hit2102 q → ¬ hit2187 q → False :=
  fun h2102 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2187 h2187)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2102_n3011 (_rows : Prices q) : hit2102 q → ¬ hit3011 q → False :=
  fun h2102 h3011 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (down3011 h3011)) (rowBound121 _rows)) rfl

theorem ban2102_n3012 (_rows : Prices q) : hit2102 q → ¬ hit3012 q → False :=
  fun h2102 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down3012 h3012)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2101_n2003 (_rows : Prices q) : hit2101 q → ¬ hit2003 q → False :=
  fun h2101 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2003 h2003)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2101_n2039 (_rows : Prices q) : hit2101 q → ¬ hit2039 q → False :=
  fun h2101 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2039 h2039)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_n2040 (_rows : Prices q) : hit2101 q → ¬ hit2040 q → False :=
  fun h2101 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2040 h2040)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_n2049 (_rows : Prices q) : hit2101 q → ¬ hit2049 q → False :=
  fun h2101 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2049 h2049)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_n2063 (_rows : Prices q) : hit2101 q → ¬ hit2063 q → False :=
  fun h2101 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2063 h2063)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2101_n2077 (_rows : Prices q) : hit2101 q → ¬ hit2077 q → False :=
  fun h2101 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2077 h2077)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2101_n2095 (_rows : Prices q) : hit2101 q → ¬ hit2095 q → False :=
  fun h2101 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2095 h2095)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2101_n2103 (_rows : Prices q) : hit2101 q → ¬ hit2103 q → False :=
  fun h2101 h2103 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2103 h2103)) (rowBound128 _rows)) rfl

theorem ban2101_n2146 (_rows : Prices q) : hit2101 q → ¬ hit2146 q → False :=
  fun h2101 h2146 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2146 h2146)) (rowBound127 _rows)) rfl

theorem ban2101_n2147 (_rows : Prices q) : hit2101 q → ¬ hit2147 q → False :=
  fun h2101 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2147 h2147)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2101_n2148 (_rows : Prices q) : hit2101 q → ¬ hit2148 q → False :=
  fun h2101 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2148 h2148)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2101_n2149 (_rows : Prices q) : hit2101 q → ¬ hit2149 q → False :=
  fun h2101 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2149 h2149)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2101_n2151 (_rows : Prices q) : hit2101 q → ¬ hit2151 q → False :=
  fun h2101 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2151 h2151)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2101_n2152 (_rows : Prices q) : hit2101 q → ¬ hit2152 q → False :=
  fun h2101 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2152 h2152)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2101_n2186 (_rows : Prices q) : hit2101 q → ¬ hit2186 q → False :=
  fun h2101 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2186 h2186)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2101_n2187 (_rows : Prices q) : hit2101 q → ¬ hit2187 q → False :=
  fun h2101 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2187 h2187)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2101_n2888 (_rows : Prices q) : hit2101 q → ¬ hit2888 q → False :=
  fun h2101 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2101_n3011 (_rows : Prices q) : hit2101 q → ¬ hit3011 q → False :=
  fun h2101 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down3011 h3011)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2101_n3021 (_rows : Prices q) : hit2101 q → ¬ hit3021 q → False :=
  fun h2101 h3021 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down3021 h3021)) (rowBound120 _rows)) rfl

theorem ban2101_n3023 (_rows : Prices q) : hit2101 q → ¬ hit3023 q → False :=
  fun h2101 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down3023 h3023)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban2101_n3214 (_rows : Prices q) : hit2101 q → ¬ hit3214 q → False :=
  fun h2101 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down3214 h3214)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2100_n2140 (_rows : Prices q) : hit2100 q → ¬ hit2140 q → False :=
  fun h2100 h2140 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2140 h2140)) (rowBound127 _rows)) rfl

theorem ban2099_n2132 (_rows : Prices q) : hit2099 q → ¬ hit2132 q → False :=
  fun h2099 h2132 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2132 h2132)) (rowBound127 _rows)) rfl

theorem ban2098_3204 (_rows : Prices q) : hit2098 q → hit3204 q → False :=
  fun h2098 h3204 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) rfl

theorem ban2098_3190_3198_3237 (_rows : Prices q) : hit2098 q → hit3190 q → hit3198 q → hit3237 q → False :=
  fun h2098 h3190 h3198 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3190 h3190))) (Strict.weak (up3198 h3198))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2098_3190_3194 (_rows : Prices q) : hit2098 q → hit3190 q → hit3194 q → False :=
  fun h2098 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2098_3189_3199_3237 (_rows : Prices q) : hit2098 q → hit3189 q → hit3199 q → hit3237 q → False :=
  fun h2098 h3189 h3199 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3189 h3189))) (Strict.weak (up3199 h3199))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2098_3189_3195 (_rows : Prices q) : hit2098 q → hit3189 q → hit3195 q → False :=
  fun h2098 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2098_2923_3193 (_rows : Prices q) : hit2098 q → hit2923 q → hit3193 q → False :=
  fun h2098 h2923 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2923 h2923))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_2922_3202 (_rows : Prices q) : hit2098 q → hit2922 q → hit3202 q → False :=
  fun h2098 h2922 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2922 h2922))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2922_3129 (_rows : Prices q) : hit2098 q → hit2922 q → hit3129 q → False :=
  fun h2098 h2922 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2922 h2922))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2098_2803_3198 (_rows : Prices q) : hit2098 q → hit2803 q → hit3198 q → False :=
  fun h2098 h2803 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2803 h2803))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2803_3192 (_rows : Prices q) : hit2098 q → hit2803 q → hit3192 q → False :=
  fun h2098 h2803 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2803 h2803))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_2802_3199 (_rows : Prices q) : hit2098 q → hit2802 q → hit3199 q → False :=
  fun h2098 h2802 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2802 h2802))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2802_3037_3198 (_rows : Prices q) : hit2098 q → hit2802 q → hit3037 q → hit3198 q → False :=
  fun h2098 h2802 h3037 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2802 h2802))) (Strict.weak (up3037 h3037))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2798_3198 (_rows : Prices q) : hit2098 q → hit2798 q → hit3198 q → False :=
  fun h2098 h2798 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2798 h2798))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2613_3195 (_rows : Prices q) : hit2098 q → hit2613 q → hit3195 q → False :=
  fun h2098 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_2545_2734_3198 (_rows : Prices q) : hit2098 q → hit2545 q → hit2734 q → hit3198 q → False :=
  fun h2098 h2545 h2734 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2545 h2545))) (Strict.weak (up2734 h2734))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2408_2614 (_rows : Prices q) : hit2098 q → hit2408 q → hit2614 q → False :=
  fun h2098 h2408 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2408 h2408))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_2405_3190_3222 (_rows : Prices q) : hit2098 q → hit2405 q → hit3190 q → hit3222 q → False :=
  fun h2098 h2405 h3190 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2405_3141_3190 (_rows : Prices q) : hit2098 q → hit2405 q → hit3141 q → hit3190 q → False :=
  fun h2098 h2405 h3141 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3141 h3141))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2405_2614_3211 (_rows : Prices q) : hit2098 q → hit2405 q → hit2614 q → hit3211 q → False :=
  fun h2098 h2405 h2614 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2405_2613_3213 (_rows : Prices q) : hit2098 q → hit2405 q → hit2613 q → hit3213 q → False :=
  fun h2098 h2405 h2613 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2613 h2613))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2402_3189 (_rows : Prices q) : hit2098 q → hit2402 q → hit3189 q → False :=
  fun h2098 h2402 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2402 h2402))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2399_3190 (_rows : Prices q) : hit2098 q → hit2399 q → hit3190 q → False :=
  fun h2098 h2399 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2399 h2399))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2397_3027_3189 (_rows : Prices q) : hit2098 q → hit2397 q → hit3027 q → hit3189 q → False :=
  fun h2098 h2397 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2098_2393_3190_3215 (_rows : Prices q) : hit2098 q → hit2393 q → hit3190 q → hit3215 q → False :=
  fun h2098 h2393 h3190 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2098_2393_2950 (_rows : Prices q) : hit2098 q → hit2393 q → hit2950 q → False :=
  fun h2098 h2393 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2950 h2950))) (rowBound152 _rows)) rfl

theorem ban2098_2393_2922_3190 (_rows : Prices q) : hit2098 q → hit2393 q → hit2922 q → hit3190 q → False :=
  fun h2098 h2393 h2922 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2922 h2922))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2098_2393_2895 (_rows : Prices q) : hit2098 q → hit2393 q → hit2895 q → False :=
  fun h2098 h2393 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2895 h2895))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2393_2873_3190 (_rows : Prices q) : hit2098 q → hit2393 q → hit2873 q → hit3190 q → False :=
  fun h2098 h2393 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2393_2841_3189 (_rows : Prices q) : hit2098 q → hit2393 q → hit2841 q → hit3189 q → False :=
  fun h2098 h2393 h2841 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2841 h2841))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2393_2703_2933 (_rows : Prices q) : hit2098 q → hit2393 q → hit2703 q → hit2933 q → False :=
  fun h2098 h2393 h2703 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2703 h2703))) (Strict.weak (up2933 h2933))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2098_2393_2613_2923 (_rows : Prices q) : hit2098 q → hit2393 q → hit2613 q → hit2923 q → False :=
  fun h2098 h2393 h2613 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up2923 h2923))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2393_2532_3004_3211 (_rows : Prices q) : hit2098 q → hit2393 q → hit2532 q → hit3004 q → hit3211 q → False :=
  fun h2098 h2393 h2532 h3004 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3004 h3004))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2393_2449_3141 (_rows : Prices q) : hit2098 q → hit2393 q → hit2449 q → hit3141 q → False :=
  fun h2098 h2393 h2449 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2389_3189_3225 (_rows : Prices q) : hit2098 q → hit2389 q → hit3189 q → hit3225 q → False :=
  fun h2098 h2389 h3189 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3189 h3189))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2098_2389_2777 (_rows : Prices q) : hit2098 q → hit2389 q → hit2777 q → False :=
  fun h2098 h2389 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2389 h2389))) (Strict.weak (up2777 h2777))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2389_2761_3190 (_rows : Prices q) : hit2098 q → hit2389 q → hit2761 q → hit3190 q → False :=
  fun h2098 h2389 h2761 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2389 h2389))) (Strict.weak (up2761 h2761))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2389_2499_3213 (_rows : Prices q) : hit2098 q → hit2389 q → hit2499 q → hit3213 q → False :=
  fun h2098 h2389 h2499 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2499 h2499))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2098_2381_3189_3190 (_rows : Prices q) : hit2098 q → hit2381 q → hit3189 q → hit3190 q → False :=
  fun h2098 h2381 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2381 h2381))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2372_3189_3213 (_rows : Prices q) : hit2098 q → hit2372 q → hit3189 q → hit3213 q → False :=
  fun h2098 h2372 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2372 h2372))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2372_2634 (_rows : Prices q) : hit2098 q → hit2372 q → hit2634 q → False :=
  fun h2098 h2372 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2372 h2372))) (Strict.weak (up2634 h2634))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2371_2633 (_rows : Prices q) : hit2098 q → hit2371 q → hit2633 q → False :=
  fun h2098 h2371 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2371 h2371))) (Strict.weak (up2633 h2633))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2369_3225 (_rows : Prices q) : hit2098 q → hit2369 q → hit3225 q → False :=
  fun h2098 h2369 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2369 h2369))) (Strict.weak (up3225 h3225))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2365_2634 (_rows : Prices q) : hit2098 q → hit2365 q → hit2634 q → False :=
  fun h2098 h2365 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2365 h2365))) (Strict.weak (up2634 h2634))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2098_2219_2907_3188 (_rows : Prices q) : hit2098 q → hit2219 q → hit2907 q → hit3188 q → False :=
  fun h2098 h2219 h2907 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2219 h2219))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2098_2216_3190_3237 (_rows : Prices q) : hit2098 q → hit2216 q → hit3190 q → hit3237 q → False :=
  fun h2098 h2216 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) rfl

theorem ban2098_2214_2405_3190_3237 (_rows : Prices q) : hit2098 q → hit2214 q → hit2405 q → hit3190 q → hit3237 q → False :=
  fun h2098 h2214 h2405 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2214 h2214))) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2098_2214_2393_3190 (_rows : Prices q) : hit2098 q → hit2214 q → hit2393 q → hit3190 q → False :=
  fun h2098 h2214 h2393 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2214 h2214))) (Strict.weak (up2393 h2393))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2210_2802_3237 (_rows : Prices q) : hit2098 q → hit2210 q → hit2802 q → hit3237 q → False :=
  fun h2098 h2210 h2802 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2210 h2210))) (Strict.weak (up2802 h2802))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban2098_2208_2393_3189 (_rows : Prices q) : hit2098 q → hit2208 q → hit2393 q → hit3189 q → False :=
  fun h2098 h2208 h2393 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2208 h2208))) (Strict.weak (up2393 h2393))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2208_2250_3189 (_rows : Prices q) : hit2098 q → hit2208 q → hit2250 q → hit3189 q → False :=
  fun h2098 h2208 h2250 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2208 h2208))) (Strict.weak (up2250 h2250))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2197_2361_3189_3190 (_rows : Prices q) : hit2098 q → hit2197 q → hit2361 q → hit3189 q → hit3190 q → False :=
  fun h2098 h2197 h2361 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2197 h2197))) (Strict.weak (up2361 h2361))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban2098_2196_2405_3189_3190 (_rows : Prices q) : hit2098 q → hit2196 q → hit2405 q → hit3189 q → hit3190 q → False :=
  fun h2098 h2196 h2405 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2196 h2196))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2098_2196_2371_3189 (_rows : Prices q) : hit2098 q → hit2196 q → hit2371 q → hit3189 q → False :=
  fun h2098 h2196 h2371 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban2098_2155_2214_2307_3190 (_rows : Prices q) : hit2098 q → hit2155 q → hit2214 q → hit2307 q → hit3190 q → False :=
  fun h2098 h2155 h2214 h2307 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up2307 h2307))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2155_2210_2214_3188_3190 (_rows : Prices q) : hit2098 q → hit2155 q → hit2210 q → hit2214 q → hit3188 q → hit3190 q → False :=
  fun h2098 h2155 h2210 h2214 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2155 h2155))) (Strict.weak (up2210 h2210))) (Strict.weak (up2214 h2214))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2098_2131_2368_3190 (_rows : Prices q) : hit2098 q → hit2131 q → hit2368 q → hit3190 q → False :=
  fun h2098 h2131 h2368 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2131 h2131))) (Strict.weak (up2368 h2368))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2098_n2096 (_rows : Prices q) : hit2098 q → ¬ hit2096 q → False :=
  fun h2098 h2096 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2096 h2096)) (rowBound152 _rows)) rfl

theorem ban2097_n2003 (_rows : Prices q) : hit2097 q → ¬ hit2003 q → False :=
  fun h2097 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2003 h2003)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n2007 (_rows : Prices q) : hit2097 q → ¬ hit2007 q → False :=
  fun h2097 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (down2007 h2007)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2013 (_rows : Prices q) : hit2097 q → ¬ hit2013 q → False :=
  fun h2097 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2013 h2013)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2037 (_rows : Prices q) : hit2097 q → ¬ hit2037 q → False :=
  fun h2097 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2037 h2037)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2077 (_rows : Prices q) : hit2097 q → ¬ hit2077 q → False :=
  fun h2097 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2077 h2077)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2078 (_rows : Prices q) : hit2097 q → ¬ hit2078 q → False :=
  fun h2097 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2078 h2078)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2079 (_rows : Prices q) : hit2097 q → ¬ hit2079 q → False :=
  fun h2097 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2079 h2079)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2080 (_rows : Prices q) : hit2097 q → ¬ hit2080 q → False :=
  fun h2097 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2080 h2080)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2081 (_rows : Prices q) : hit2097 q → ¬ hit2081 q → False :=
  fun h2097 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2081 h2081)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2082 (_rows : Prices q) : hit2097 q → ¬ hit2082 q → False :=
  fun h2097 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (down2082 h2082)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n2083 (_rows : Prices q) : hit2097 q → ¬ hit2083 q → False :=
  fun h2097 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (down2083 h2083)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n2085 (_rows : Prices q) : hit2097 q → ¬ hit2085 q → False :=
  fun h2097 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2085 h2085)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2097_n2086 (_rows : Prices q) : hit2097 q → ¬ hit2086 q → False :=
  fun h2097 h2086 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2086 h2086)) (rowBound124 _rows)) rfl

theorem ban2097_n2090 (_rows : Prices q) : hit2097 q → ¬ hit2090 q → False :=
  fun h2097 h2090 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2090 h2090)) (rowBound125 _rows)) rfl

theorem ban2097_n2093 (_rows : Prices q) : hit2097 q → ¬ hit2093 q → False :=
  fun h2097 h2093 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2093 h2093)) (rowBound126 _rows)) rfl

theorem ban2097_n2095 (_rows : Prices q) : hit2097 q → ¬ hit2095 q → False :=
  fun h2097 h2095 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2095 h2095)) (rowBound131 _rows)) rfl

theorem ban2097_n2096 (_rows : Prices q) : hit2097 q → ¬ hit2096 q → False :=
  fun h2097 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2096 h2096)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n2135 (_rows : Prices q) : hit2097 q → ¬ hit2135 q → False :=
  fun h2097 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2135 h2135)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2138 (_rows : Prices q) : hit2097 q → ¬ hit2138 q → False :=
  fun h2097 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2138 h2138)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2139 (_rows : Prices q) : hit2097 q → ¬ hit2139 q → False :=
  fun h2097 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down2139 h2139)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n2552 (_rows : Prices q) : hit2097 q → ¬ hit2552 q → False :=
  fun h2097 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (down2552 h2552)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n2599 (_rows : Prices q) : hit2097 q → ¬ hit2599 q → False :=
  fun h2097 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2599 h2599)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2097_n3016 (_rows : Prices q) : hit2097 q → ¬ hit3016 q → False :=
  fun h2097 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down3016 h3016)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n3071 (_rows : Prices q) : hit2097 q → ¬ hit3071 q → False :=
  fun h2097 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down3071 h3071)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n3084 (_rows : Prices q) : hit2097 q → ¬ hit3084 q → False :=
  fun h2097 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down3084 h3084)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2097_n3087 (_rows : Prices q) : hit2097 q → ¬ hit3087 q → False :=
  fun h2097 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2097 h2097))) (down3087 h3087)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2096_3204 (_rows : Prices q) : hit2096 q → hit3204 q → False :=
  fun h2096 h3204 => Strict.close (Strict.combine (up2096 h2096) (Strict.weak (up3204 h3204))) rfl

theorem ban2096_3190_3194 (_rows : Prices q) : hit2096 q → hit3190 q → hit3194 q → False :=
  fun h2096 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) rfl

theorem ban2096_3189_3195 (_rows : Prices q) : hit2096 q → hit3189 q → hit3195 q → False :=
  fun h2096 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) rfl

theorem ban2096_2926_3189 (_rows : Prices q) : hit2096 q → hit2926 q → hit3189 q → False :=
  fun h2096 h2926 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2926 h2926))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2096_2922_3195 (_rows : Prices q) : hit2096 q → hit2922 q → hit3195 q → False :=
  fun h2096 h2922 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2922 h2922))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2096_2613_3195 (_rows : Prices q) : hit2096 q → hit2613 q → hit3195 q → False :=
  fun h2096 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2096_2446_2592 (_rows : Prices q) : hit2096 q → hit2446 q → hit2592 q → False :=
  fun h2096 h2446 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2446 h2446))) (Strict.weak (up2592 h2592))) (rowBound124 _rows)) rfl

theorem ban2096_2407_3188_3223 (_rows : Prices q) : hit2096 q → hit2407 q → hit3188 q → hit3223 q → False :=
  fun h2096 h2407 h3188 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2407 h2407))) (Strict.weak (up3188 h3188))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2096_2405_2592_2998_3240 (_rows : Prices q) : hit2096 q → hit2405 q → hit2592 q → hit2998 q → hit3240 q → False :=
  fun h2096 h2405 h2592 h2998 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2405 h2405))) (Strict.weak (up2592 h2592))) (Strict.weak (up2998 h2998))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2096_2394_2613_2675 (_rows : Prices q) : hit2096 q → hit2394 q → hit2613 q → hit2675 q → False :=
  fun h2096 h2394 h2613 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2394 h2394))) (Strict.weak (up2613 h2613))) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2096_2372_2636 (_rows : Prices q) : hit2096 q → hit2372 q → hit2636 q → False :=
  fun h2096 h2372 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2372 h2372))) (Strict.weak (up2636 h2636))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2096_2294_2595_3223 (_rows : Prices q) : hit2096 q → hit2294 q → hit2595 q → hit3223 q → False :=
  fun h2096 h2294 h2595 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2294 h2294))) (Strict.weak (up2595 h2595))) (Strict.weak (up3223 h3223))) rfl

theorem ban2096_2257_3213 (_rows : Prices q) : hit2096 q → hit2257 q → hit3213 q → False :=
  fun h2096 h2257 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2257 h2257))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2096_2244_2634 (_rows : Prices q) : hit2096 q → hit2244 q → hit2634 q → False :=
  fun h2096 h2244 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2244 h2244))) (Strict.weak (up2634 h2634))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2096_2214_2933_3007 (_rows : Prices q) : hit2096 q → hit2214 q → hit2933 q → hit3007 q → False :=
  fun h2096 h2214 h2933 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2214 h2214))) (Strict.weak (up2933 h2933))) (Strict.weak (up3007 h3007))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2096_2167_2324_3190 (_rows : Prices q) : hit2096 q → hit2167 q → hit2324 q → hit3190 q → False :=
  fun h2096 h2167 h2324 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2167 h2167))) (Strict.weak (up2324 h2324))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2095_2405 (_rows : Prices q) : hit2095 q → hit2405 q → False :=
  fun h2095 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2405 h2405))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_2399 (_rows : Prices q) : hit2095 q → hit2399 q → False :=
  fun h2095 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2399 h2399))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2095_2398 (_rows : Prices q) : hit2095 q → hit2398 q → False :=
  fun h2095 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2398 h2398))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2095_2393 (_rows : Prices q) : hit2095 q → hit2393 q → False :=
  fun h2095 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2393 h2393))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2095_2389 (_rows : Prices q) : hit2095 q → hit2389 q → False :=
  fun h2095 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2389 h2389))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2095_2387 (_rows : Prices q) : hit2095 q → hit2387 q → False :=
  fun h2095 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2387 h2387))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2095_2382_3189_3190 (_rows : Prices q) : hit2095 q → hit2382 q → hit3189 q → hit3190 q → False :=
  fun h2095 h2382 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2382 h2382))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2095_2373_3223 (_rows : Prices q) : hit2095 q → hit2373 q → hit3223 q → False :=
  fun h2095 h2373 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2373 h2373))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2095_2371 (_rows : Prices q) : hit2095 q → hit2371 q → False :=
  fun h2095 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2371 h2371))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_2369 (_rows : Prices q) : hit2095 q → hit2369 q → False :=
  fun h2095 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2369 h2369))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_2365 (_rows : Prices q) : hit2095 q → hit2365 q → False :=
  fun h2095 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2365 h2365))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_2214_2395_3190 (_rows : Prices q) : hit2095 q → hit2214 q → hit2395 q → hit3190 q → False :=
  fun h2095 h2214 h2395 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2214 h2214))) (Strict.weak (up2395 h2395))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2095_2198_2791 (_rows : Prices q) : hit2095 q → hit2198 q → hit2791 q → False :=
  fun h2095 h2198 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2198 h2198))) (Strict.weak (up2791 h2791))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_2158 (_rows : Prices q) : hit2095 q → hit2158 q → False :=
  fun h2095 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2158 h2158))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2095_n2007 (_rows : Prices q) : hit2095 q → ¬ hit2007 q → False :=
  fun h2095 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2007 h2007)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_n2013 (_rows : Prices q) : hit2095 q → ¬ hit2013 q → False :=
  fun h2095 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2013 h2013)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_n2082 (_rows : Prices q) : hit2095 q → ¬ hit2082 q → False :=
  fun h2095 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2082 h2082)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban2095_n2085 (_rows : Prices q) : hit2095 q → ¬ hit2085 q → False :=
  fun h2095 h2085 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2085 h2085)) (rowBound124 _rows)) rfl

theorem ban2095_n2096 (_rows : Prices q) : hit2095 q → ¬ hit2096 q → False :=
  fun h2095 h2096 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2096 h2096)) (rowBound148 _rows)) rfl

theorem ban2093_2454_2911_3194 (_rows : Prices q) : hit2093 q → hit2454 q → hit2911 q → hit3194 q → False :=
  fun h2093 h2454 h2911 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2454 h2454))) (Strict.weak (up2911 h2911))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2093_2448_2922 (_rows : Prices q) : hit2093 q → hit2448 q → hit2922 q → False :=
  fun h2093 h2448 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2448 h2448))) (Strict.weak (up2922 h2922))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban2093_2439 (_rows : Prices q) : hit2093 q → hit2439 q → False :=
  fun h2093 h2439 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2439 h2439))) (rowBound121 _rows)) rfl

theorem ban2093_2393_2895 (_rows : Prices q) : hit2093 q → hit2393 q → hit2895 q → False :=
  fun h2093 h2393 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2393 h2393))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2393_2678 (_rows : Prices q) : hit2093 q → hit2393 q → hit2678 q → False :=
  fun h2093 h2393 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2393 h2393))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2389 (_rows : Prices q) : hit2093 q → hit2389 q → False :=
  fun h2093 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2389 h2389))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2093_2345_2634 (_rows : Prices q) : hit2093 q → hit2345 q → hit2634 q → False :=
  fun h2093 h2345 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2345 h2345))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2093_2214_3190 (_rows : Prices q) : hit2093 q → hit2214 q → hit3190 q → False :=
  fun h2093 h2214 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2208_3189 (_rows : Prices q) : hit2093 q → hit2208 q → hit3189 q → False :=
  fun h2093 h2208 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2208 h2208))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2093_2197_3204 (_rows : Prices q) : hit2093 q → hit2197 q → hit3204 q → False :=
  fun h2093 h2197 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2197 h2197))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2196_3204 (_rows : Prices q) : hit2093 q → hit2196 q → hit3204 q → False :=
  fun h2093 h2196 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2196 h2196))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2093_2191_3204 (_rows : Prices q) : hit2093 q → hit2191 q → hit3204 q → False :=
  fun h2093 h2191 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2191 h2191))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2188_3204 (_rows : Prices q) : hit2093 q → hit2188 q → hit3204 q → False :=
  fun h2093 h2188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2188 h2188))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2093_2187_3204 (_rows : Prices q) : hit2093 q → hit2187 q → hit3204 q → False :=
  fun h2093 h2187 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2187 h2187))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2186_3204 (_rows : Prices q) : hit2093 q → hit2186 q → hit3204 q → False :=
  fun h2093 h2186 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2186 h2186))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2093_2151_2442_3189_3190 (_rows : Prices q) : hit2093 q → hit2151 q → hit2442 q → hit3189 q → hit3190 q → False :=
  fun h2093 h2151 h2442 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2151 h2151))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_3189_3195 (_rows : Prices q) : hit2092 q → hit3189 q → hit3195 q → False :=
  fun h2092 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2092_3162_3195 (_rows : Prices q) : hit2092 q → hit3162 q → hit3195 q → False :=
  fun h2092 h3162 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up3162 h3162))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2092_2956 (_rows : Prices q) : hit2092 q → hit2956 q → False :=
  fun h2092 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2956 h2956))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2933 (_rows : Prices q) : hit2092 q → hit2933 q → False :=
  fun h2092 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2933 h2933))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2931_3190 (_rows : Prices q) : hit2092 q → hit2931 q → hit3190 q → False :=
  fun h2092 h2931 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2931 h2931))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2923 (_rows : Prices q) : hit2092 q → hit2923 q → False :=
  fun h2092 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2923 h2923))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2092_2922 (_rows : Prices q) : hit2092 q → hit2922 q → False :=
  fun h2092 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2922 h2922))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2092_2917_3189 (_rows : Prices q) : hit2092 q → hit2917 q → hit3189 q → False :=
  fun h2092 h2917 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2917 h2917))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2092_2913 (_rows : Prices q) : hit2092 q → hit2913 q → False :=
  fun h2092 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2913 h2913))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2092_2697 (_rows : Prices q) : hit2092 q → hit2697 q → False :=
  fun h2092 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2697 h2697))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34222TK
