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

theorem ban1880_n2069 (_rows : Prices q) : hit1880 q → ¬ hit2069 q → False :=
  fun h1880 h2069 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down2069 h2069)) (rowBound123 _rows)) rfl

theorem ban1879_n1876 (_rows : Prices q) : hit1879 q → ¬ hit1876 q → False :=
  fun h1879 h1876 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1876 h1876)) (rowBound131 _rows)) rfl

theorem ban1879_n1877 (_rows : Prices q) : hit1879 q → ¬ hit1877 q → False :=
  fun h1879 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down1877 h1877)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1878_n1869 (_rows : Prices q) : hit1878 q → ¬ hit1869 q → False :=
  fun h1878 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1869 h1869)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1878_n1871 (_rows : Prices q) : hit1878 q → ¬ hit1871 q → False :=
  fun h1878 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1871 h1871)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1878_n1875 (_rows : Prices q) : hit1878 q → ¬ hit1875 q → False :=
  fun h1878 h1875 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1875 h1875)) (rowBound131 _rows)) rfl

theorem ban1878_n1876 (_rows : Prices q) : hit1878 q → ¬ hit1876 q → False :=
  fun h1878 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down1876 h1876)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1878_n1877 (_rows : Prices q) : hit1878 q → ¬ hit1877 q → False :=
  fun h1878 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1877 h1877)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1878_n2061 (_rows : Prices q) : hit1878 q → ¬ hit2061 q → False :=
  fun h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2061 h2061)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1878_n2063 (_rows : Prices q) : hit1878 q → ¬ hit2063 q → False :=
  fun h1878 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2063 h2063)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1878_n2067 (_rows : Prices q) : hit1878 q → ¬ hit2067 q → False :=
  fun h1878 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (down2067 h2067)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1878_n2398 (_rows : Prices q) : hit1878 q → ¬ hit2398 q → False :=
  fun h1878 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down2398 h2398)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_3218 (_rows : Prices q) : hit1877 q → hit3218 q → False :=
  fun h1877 h3218 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) rfl

theorem ban1877_3197_3210 (_rows : Prices q) : hit1877 q → hit3197 q → hit3210 q → False :=
  fun h1877 h3197 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3197 h3197))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_3188 (_rows : Prices q) : hit1877 q → hit3188 q → False :=
  fun h1877 h3188 => Strict.close (Strict.combine (up1877 h1877) (Strict.weak (up3188 h3188))) rfl

theorem ban1877_3179_3190 (_rows : Prices q) : hit1877 q → hit3179 q → hit3190 q → False :=
  fun h1877 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) rfl

theorem ban1877_3140_3190 (_rows : Prices q) : hit1877 q → hit3140 q → hit3190 q → False :=
  fun h1877 h3140 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3140 h3140))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_3129_3206 (_rows : Prices q) : hit1877 q → hit3129 q → hit3206 q → False :=
  fun h1877 h3129 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3129 h3129))) (Strict.weak (up3206 h3206))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1877_3129_3190 (_rows : Prices q) : hit1877 q → hit3129 q → hit3190 q → False :=
  fun h1877 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1877_3100_3190 (_rows : Prices q) : hit1877 q → hit3100 q → hit3190 q → False :=
  fun h1877 h3100 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3100 h3100))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) rfl

theorem ban1877_3099_3190 (_rows : Prices q) : hit1877 q → hit3099 q → hit3190 q → False :=
  fun h1877 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1877_3045_3189 (_rows : Prices q) : hit1877 q → hit3045 q → hit3189 q → False :=
  fun h1877 h3045 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3045 h3045))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_3027_3189 (_rows : Prices q) : hit1877 q → hit3027 q → hit3189 q → False :=
  fun h1877 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) rfl

theorem ban1877_3004_3166 (_rows : Prices q) : hit1877 q → hit3004 q → hit3166 q → False :=
  fun h1877 h3004 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3004 h3004))) (Strict.weak (up3166 h3166))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1877_3001_3098 (_rows : Prices q) : hit1877 q → hit3001 q → hit3098 q → False :=
  fun h1877 h3001 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up3001 h3001))) (Strict.weak (up3098 h3098))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1877_2998_3099 (_rows : Prices q) : hit1877 q → hit2998 q → hit3099 q → False :=
  fun h1877 h2998 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2998 h2998))) (Strict.weak (up3099 h3099))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1877_2802_3099_3187_3195 (_rows : Prices q) : hit1877 q → hit2802 q → hit3099 q → hit3187 q → hit3195 q → False :=
  fun h1877 h2802 h3099 h3187 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2802 h2802))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1877_2791_3214 (_rows : Prices q) : hit1877 q → hit2791 q → hit3214 q → False :=
  fun h1877 h2791 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2791 h2791))) (Strict.weak (up3214 h3214))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_2735_3096 (_rows : Prices q) : hit1877 q → hit2735 q → hit3096 q → False :=
  fun h1877 h2735 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2735 h2735))) (Strict.weak (up3096 h3096))) (rowBound122 _rows)) rfl

theorem ban1877_2721_3189 (_rows : Prices q) : hit1877 q → hit2721 q → hit3189 q → False :=
  fun h1877 h2721 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2721 h2721))) (Strict.weak (up3189 h3189))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_2614_2761_3230 (_rows : Prices q) : hit1877 q → hit2614 q → hit2761 q → hit3230 q → False :=
  fun h1877 h2614 h2761 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2614 h2614))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_2613_3026 (_rows : Prices q) : hit1877 q → hit2613 q → hit3026 q → False :=
  fun h1877 h2613 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2613 h2613))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1877_2557_3189_3195 (_rows : Prices q) : hit1877 q → hit2557 q → hit3189 q → hit3195 q → False :=
  fun h1877 h2557 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2557 h2557))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) rfl

theorem ban1877_2554_3239 (_rows : Prices q) : hit1877 q → hit2554 q → hit3239 q → False :=
  fun h1877 h2554 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2554 h2554))) (Strict.weak (up3239 h3239))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2554_3237 (_rows : Prices q) : hit1877 q → hit2554 q → hit3237 q → False :=
  fun h1877 h2554 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2554 h2554))) (Strict.weak (up3237 h3237))) (rowBound121 _rows)) rfl

theorem ban1877_2438_2599_3140 (_rows : Prices q) : hit1877 q → hit2438 q → hit2599 q → hit3140 q → False :=
  fun h1877 h2438 h2599 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2438 h2438))) (Strict.weak (up2599 h2599))) (Strict.weak (up3140 h3140))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_2438_2592_3210 (_rows : Prices q) : hit1877 q → hit2438 q → hit2592 q → hit3210 q → False :=
  fun h1877 h2438 h2592 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2438 h2438))) (Strict.weak (up2592 h2592))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) rfl

theorem ban1877_2393_2449_3189_3210 (_rows : Prices q) : hit1877 q → hit2393 q → hit2449 q → hit3189 q → hit3210 q → False :=
  fun h1877 h2393 h2449 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2449 h2449))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_2371_2456_3210 (_rows : Prices q) : hit1877 q → hit2371 q → hit2456 q → hit3210 q → False :=
  fun h1877 h2371 h2456 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2371 h2371))) (Strict.weak (up2456 h2456))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_2293_2634 (_rows : Prices q) : hit1877 q → hit2293 q → hit2634 q → False :=
  fun h1877 h2293 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2268_3013_3189 (_rows : Prices q) : hit1877 q → hit2268 q → hit3013 q → hit3189 q → False :=
  fun h1877 h2268 h3013 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2268 h2268))) (Strict.weak (up3013 h3013))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban1877_2267_3014_3082_3189 (_rows : Prices q) : hit1877 q → hit2267 q → hit3014 q → hit3082 q → hit3189 q → False :=
  fun h1877 h2267 h3014 h3082 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up3014 h3014))) (Strict.weak (up3082 h3082))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1877_2263_3004_3140 (_rows : Prices q) : hit1877 q → hit2263 q → hit3004 q → hit3140 q → False :=
  fun h1877 h2263 h3004 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up3004 h3004))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2263_2530_3082_3213 (_rows : Prices q) : hit1877 q → hit2263 q → hit2530 q → hit3082 q → hit3213 q → False :=
  fun h1877 h2263 h2530 h3082 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2263 h2263))) (Strict.weak (up2530 h2530))) (Strict.weak (up3082 h3082))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) rfl

theorem ban1877_2247_3210 (_rows : Prices q) : hit1877 q → hit2247 q → hit3210 q → False :=
  fun h1877 h2247 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2231_3004_3189_3210 (_rows : Prices q) : hit1877 q → hit2231 q → hit3004 q → hit3189 q → hit3210 q → False :=
  fun h1877 h2231 h3004 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2231 h2231))) (Strict.weak (up3004 h3004))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) rfl

theorem ban1877_2231_2897_3210 (_rows : Prices q) : hit1877 q → hit2231 q → hit2897 q → hit3210 q → False :=
  fun h1877 h2231 h2897 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2231 h2231))) (Strict.weak (up2897 h2897))) (Strict.weak (up3210 h3210))) rfl

theorem ban1877_2167_2449_3187_3193 (_rows : Prices q) : hit1877 q → hit2167 q → hit2449 q → hit3187 q → hit3193 q → False :=
  fun h1877 h2167 h2449 h3187 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2449 h2449))) (Strict.weak (up3187 h3187))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1877_2167_2231_3037_3189 (_rows : Prices q) : hit1877 q → hit2167 q → hit2231 q → hit3037 q → hit3189 q → False :=
  fun h1877 h2167 h2231 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2167 h2167))) (Strict.weak (up2231 h2231))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1877_2155_2546 (_rows : Prices q) : hit1877 q → hit2155 q → hit2546 q → False :=
  fun h1877 h2155 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2155_2530_3129 (_rows : Prices q) : hit1877 q → hit2155 q → hit2530 q → hit3129 q → False :=
  fun h1877 h2155 h2530 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1877_2155_2297 (_rows : Prices q) : hit1877 q → hit2155 q → hit2297 q → False :=
  fun h1877 h2155 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2098_2614_3193 (_rows : Prices q) : hit1877 q → hit2098 q → hit2614 q → hit3193 q → False :=
  fun h1877 h2098 h2614 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2098 h2098))) (Strict.weak (up2614 h2614))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1877_2093_2622 (_rows : Prices q) : hit1877 q → hit2093 q → hit2622 q → False :=
  fun h1877 h2093 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2092_2633_3190 (_rows : Prices q) : hit1877 q → hit2092 q → hit2633 q → hit3190 q → False :=
  fun h1877 h2092 h2633 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2092 h2092))) (Strict.weak (up2633 h2633))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_2092_2613_3213 (_rows : Prices q) : hit1877 q → hit2092 q → hit2613 q → hit3213 q → False :=
  fun h1877 h2092 h2613 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2092 h2092))) (Strict.weak (up2613 h2613))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_2082_2595_3193 (_rows : Prices q) : hit1877 q → hit2082 q → hit2595 q → hit3193 q → False :=
  fun h1877 h2082 h2595 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2082 h2082))) (Strict.weak (up2595 h2595))) (Strict.weak (up3193 h3193))) rfl

theorem ban1877_2051_3073_3190 (_rows : Prices q) : hit1877 q → hit2051 q → hit3073 q → hit3190 q → False :=
  fun h1877 h2051 h3073 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2051 h2051))) (Strict.weak (up3073 h3073))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_2051_3007_3073_3189 (_rows : Prices q) : hit1877 q → hit2051 q → hit3007 q → hit3073 q → hit3189 q → False :=
  fun h1877 h2051 h3007 h3073 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up3007 h3007))) (Strict.weak (up3073 h3073))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_2051_3004_3129 (_rows : Prices q) : hit1877 q → hit2051 q → hit3004 q → hit3129 q → False :=
  fun h1877 h2051 h3004 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up3004 h3004))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_2051_3004_3073_3189_3193 (_rows : Prices q) : hit1877 q → hit2051 q → hit3004 q → hit3073 q → hit3189 q → hit3193 q → False :=
  fun h1877 h2051 h3004 h3073 h3189 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up3004 h3004))) (Strict.weak (up3073 h3073))) (Strict.weak (up3189 h3189))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_2010_3129 (_rows : Prices q) : hit1877 q → hit2010 q → hit3129 q → False :=
  fun h1877 h2010 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2010 h2010))) (Strict.weak (up3129 h3129))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_1952_3190 (_rows : Prices q) : hit1877 q → hit1952 q → hit3190 q → False :=
  fun h1877 h1952 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_1951_3069_3190 (_rows : Prices q) : hit1877 q → hit1951 q → hit3069 q → hit3190 q → False :=
  fun h1877 h1951 h3069 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1951 h1951))) (Strict.weak (up3069 h3069))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) rfl

theorem ban1877_1940_2788_3190 (_rows : Prices q) : hit1877 q → hit1940 q → hit2788 q → hit3190 q → False :=
  fun h1877 h1940 h2788 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2788 h2788))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1877_1931_2614 (_rows : Prices q) : hit1877 q → hit1931 q → hit2614 q → False :=
  fun h1877 h1931 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1877_1906_2622_3129 (_rows : Prices q) : hit1877 q → hit1906 q → hit2622 q → hit3129 q → False :=
  fun h1877 h1906 h2622 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1906 h1906))) (Strict.weak (up2622 h2622))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1877_1898_3222 (_rows : Prices q) : hit1877 q → hit1898 q → hit3222 q → False :=
  fun h1877 h1898 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1877_1898_3189 (_rows : Prices q) : hit1877 q → hit1898 q → hit3189 q → False :=
  fun h1877 h1898 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1877_1898_3070_3190 (_rows : Prices q) : hit1877 q → hit1898 q → hit3070 q → hit3190 q → False :=
  fun h1877 h1898 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1898 h1898))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (rowBound131 _rows)) rfl

theorem ban1877_1897_2622_3129 (_rows : Prices q) : hit1877 q → hit1897 q → hit2622 q → hit3129 q → False :=
  fun h1877 h1897 h2622 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (Strict.weak (up1897 h1897))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1876_3188 (_rows : Prices q) : hit1876 q → hit3188 q → False :=
  fun h1876 h3188 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) rfl

theorem ban1876_3179_3190 (_rows : Prices q) : hit1876 q → hit3179 q → hit3190 q → False :=
  fun h1876 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1876_2613_3014_3140 (_rows : Prices q) : hit1876 q → hit2613 q → hit3014 q → hit3140 q → False :=
  fun h1876 h2613 h3014 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2613 h2613))) (Strict.weak (up3014 h3014))) (Strict.weak (up3140 h3140))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1876_2260_3082 (_rows : Prices q) : hit1876 q → hit2260 q → hit3082 q → False :=
  fun h1876 h2260 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2260 h2260))) (Strict.weak (up3082 h3082))) (rowBound149 _rows)) (rowBound121 _rows)) rfl

theorem ban1876_2257_3210 (_rows : Prices q) : hit1876 q → hit2257 q → hit3210 q → False :=
  fun h1876 h2257 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2257 h2257))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1876_2045_3193 (_rows : Prices q) : hit1876 q → hit2045 q → hit3193 q → False :=
  fun h1876 h2045 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2045 h2045))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1876_2017_3007_3189_3210 (_rows : Prices q) : hit1876 q → hit2017 q → hit3007 q → hit3189 q → hit3210 q → False :=
  fun h1876 h2017 h3007 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2017 h2017))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1876_1919_2962 (_rows : Prices q) : hit1876 q → hit1919 q → hit2962 q → False :=
  fun h1876 h1919 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1919 h1919))) (Strict.weak (up2962 h2962))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1876_1913_2469_3082 (_rows : Prices q) : hit1876 q → hit1913 q → hit2469 q → hit3082 q → False :=
  fun h1876 h1913 h2469 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1913 h1913))) (Strict.weak (up2469 h2469))) (Strict.weak (up3082 h3082))) (rowBound120 _rows)) rfl

theorem ban1876_1913_2231_3084_3190 (_rows : Prices q) : hit1876 q → hit1913 q → hit2231 q → hit3084 q → hit3190 q → False :=
  fun h1876 h1913 h2231 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1913 h1913))) (Strict.weak (up2231 h2231))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1876_n1877 (_rows : Prices q) : hit1876 q → ¬ hit1877 q → False :=
  fun h1876 h1877 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1877 h1877)) (rowBound149 _rows)) rfl

theorem ban1875_3188 (_rows : Prices q) : hit1875 q → hit3188 q → False :=
  fun h1875 h3188 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) rfl

theorem ban1875_3106_3190 (_rows : Prices q) : hit1875 q → hit3106 q → hit3190 q → False :=
  fun h1875 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_3082_3190 (_rows : Prices q) : hit1875 q → hit3082 q → hit3190 q → False :=
  fun h1875 h3082 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up3082 h3082))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_3069 (_rows : Prices q) : hit1875 q → hit3069 q → False :=
  fun h1875 h3069 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up3069 h3069))) (rowBound129 _rows)) rfl

theorem ban1875_3067 (_rows : Prices q) : hit1875 q → hit3067 q → False :=
  fun h1875 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up3067 h3067))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_3046_3071_3189 (_rows : Prices q) : hit1875 q → hit3046 q → hit3071 q → hit3189 q → False :=
  fun h1875 h3046 h3071 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up3046 h3046))) (Strict.weak (up3071 h3071))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_3046_3070 (_rows : Prices q) : hit1875 q → hit3046 q → hit3070 q → False :=
  fun h1875 h3046 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up3046 h3046))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_3032_3077_3190 (_rows : Prices q) : hit1875 q → hit3032 q → hit3077 q → hit3190 q → False :=
  fun h1875 h3032 h3077 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up3032 h3032))) (Strict.weak (up3077 h3077))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1875_3004_3130 (_rows : Prices q) : hit1875 q → hit3004 q → hit3130 q → False :=
  fun h1875 h3004 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up3004 h3004))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1875_3004_3082_3189 (_rows : Prices q) : hit1875 q → hit3004 q → hit3082 q → hit3189 q → False :=
  fun h1875 h3004 h3082 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up3004 h3004))) (Strict.weak (up3082 h3082))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_2456_3007_3082 (_rows : Prices q) : hit1875 q → hit2456 q → hit3007 q → hit3082 q → False :=
  fun h1875 h2456 h3007 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2456 h2456))) (Strict.weak (up3007 h3007))) (Strict.weak (up3082 h3082))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1875_2263_2454_3084_3210 (_rows : Prices q) : hit1875 q → hit2263 q → hit2454 q → hit3084 q → hit3210 q → False :=
  fun h1875 h2263 h2454 h3084 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2263 h2263))) (Strict.weak (up2454 h2454))) (Strict.weak (up3084 h3084))) (Strict.weak (up3210 h3210))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_2220_3014_3189 (_rows : Prices q) : hit1875 q → hit2220 q → hit3014 q → hit3189 q → False :=
  fun h1875 h2220 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up2220 h2220))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_2216_3014_3189 (_rows : Prices q) : hit1875 q → hit2216 q → hit3014 q → hit3189 q → False :=
  fun h1875 h2216 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2216 h2216))) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_2210_3083_3190 (_rows : Prices q) : hit1875 q → hit2210 q → hit3083 q → hit3190 q → False :=
  fun h1875 h2210 h3083 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2210 h2210))) (Strict.weak (up3083 h3083))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_2092 (_rows : Prices q) : hit1875 q → hit2092 q → False :=
  fun h1875 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2092 h2092))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1875_1994_3002_3077 (_rows : Prices q) : hit1875 q → hit1994 q → hit3002 q → hit3077 q → False :=
  fun h1875 h1994 h3002 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1875 h1875))) (Strict.weak (up1994 h1994))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3077 h3077))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1875_1960_2010_3007_3189 (_rows : Prices q) : hit1875 q → hit1960 q → hit2010 q → hit3007 q → hit3189 q → False :=
  fun h1875 h1960 h2010 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1960 h1960))) (Strict.weak (up2010 h2010))) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1875_1894_3189 (_rows : Prices q) : hit1875 q → hit1894 q → hit3189 q → False :=
  fun h1875 h1894 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up1894 h1894))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1875_n1876 (_rows : Prices q) : hit1875 q → ¬ hit1876 q → False :=
  fun h1875 h1876 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1876 h1876)) (rowBound128 _rows)) rfl

theorem ban1875_n1877 (_rows : Prices q) : hit1875 q → ¬ hit1877 q → False :=
  fun h1875 h1877 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down1877 h1877)) (rowBound148 _rows)) rfl

theorem ban1875_n2067 (_rows : Prices q) : hit1875 q → ¬ hit2067 q → False :=
  fun h1875 h2067 => Strict.close (Strict.combine (Strict.combine (up1875 h1875) (down2067 h2067)) (rowBound123 _rows)) rfl

theorem ban1874_n1868 (_rows : Prices q) : hit1874 q → ¬ hit1868 q → False :=
  fun h1874 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1868 h1868)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1874_n1869 (_rows : Prices q) : hit1874 q → ¬ hit1869 q → False :=
  fun h1874 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1869 h1869)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1874_n1871 (_rows : Prices q) : hit1874 q → ¬ hit1871 q → False :=
  fun h1874 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1871 h1871)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1877 (_rows : Prices q) : hit1874 q → ¬ hit1877 q → False :=
  fun h1874 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1877 h1877)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n1904 (_rows : Prices q) : hit1874 q → ¬ hit1904 q → False :=
  fun h1874 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1904 h1904)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1874_n2061 (_rows : Prices q) : hit1874 q → ¬ hit2061 q → False :=
  fun h1874 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2061 h2061)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1874_n2063 (_rows : Prices q) : hit1874 q → ¬ hit2063 q → False :=
  fun h1874 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2063 h2063)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1874_n2274 (_rows : Prices q) : hit1874 q → ¬ hit2274 q → False :=
  fun h1874 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2274 h2274)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1873_n1869 (_rows : Prices q) : hit1873 q → ¬ hit1869 q → False :=
  fun h1873 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1869 h1869)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1873_n1871 (_rows : Prices q) : hit1873 q → ¬ hit1871 q → False :=
  fun h1873 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1871 h1871)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1873_n1875 (_rows : Prices q) : hit1873 q → ¬ hit1875 q → False :=
  fun h1873 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1875 h1875)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1873_n1877 (_rows : Prices q) : hit1873 q → ¬ hit1877 q → False :=
  fun h1873 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down1877 h1877)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1873_n1984 (_rows : Prices q) : hit1873 q → ¬ hit1984 q → False :=
  fun h1873 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1984 h1984)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1873_n2061 (_rows : Prices q) : hit1873 q → ¬ hit2061 q → False :=
  fun h1873 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2061 h2061)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1873_n2063 (_rows : Prices q) : hit1873 q → ¬ hit2063 q → False :=
  fun h1873 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2063 h2063)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1873_n2067 (_rows : Prices q) : hit1873 q → ¬ hit2067 q → False :=
  fun h1873 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2067 h2067)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1873_n2076 (_rows : Prices q) : hit1873 q → ¬ hit2076 q → False :=
  fun h1873 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down2076 h2076)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1873_n2398 (_rows : Prices q) : hit1873 q → ¬ hit2398 q → False :=
  fun h1873 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up1873 h1873))) (down2398 h2398)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1873_n2947 (_rows : Prices q) : hit1873 q → ¬ hit2947 q → False :=
  fun h1873 h2947 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down2947 h2947)) (rowBound122 _rows)) rfl

theorem ban1872_n1867 (_rows : Prices q) : hit1872 q → ¬ hit1867 q → False :=
  fun h1872 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1867 h1867)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1872_n1869 (_rows : Prices q) : hit1872 q → ¬ hit1869 q → False :=
  fun h1872 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1869 h1869)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1872_n1871 (_rows : Prices q) : hit1872 q → ¬ hit1871 q → False :=
  fun h1872 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1871 h1871)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1872_n1877 (_rows : Prices q) : hit1872 q → ¬ hit1877 q → False :=
  fun h1872 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1877 h1877)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1872_n1960 (_rows : Prices q) : hit1872 q → ¬ hit1960 q → False :=
  fun h1872 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1960 h1960)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1872_n2061 (_rows : Prices q) : hit1872 q → ¬ hit2061 q → False :=
  fun h1872 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down2061 h2061)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1871_3188 (_rows : Prices q) : hit1871 q → hit3188 q → False :=
  fun h1871 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1871_3026_3189 (_rows : Prices q) : hit1871 q → hit3026 q → hit3189 q → False :=
  fun h1871 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1871_2489_3193 (_rows : Prices q) : hit1871 q → hit2489 q → hit3193 q → False :=
  fun h1871 h2489 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2489 h2489))) (Strict.weak (up3193 h3193))) (rowBound123 _rows)) rfl

theorem ban1871_2260_3082 (_rows : Prices q) : hit1871 q → hit2260 q → hit3082 q → False :=
  fun h1871 h2260 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1871_n1877 (_rows : Prices q) : hit1871 q → ¬ hit1877 q → False :=
  fun h1871 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1877 h1877)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1871_n2063 (_rows : Prices q) : hit1871 q → ¬ hit2063 q → False :=
  fun h1871 h2063 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2063 h2063)) (rowBound123 _rows)) rfl

theorem ban1869_3036 (_rows : Prices q) : hit1869 q → hit3036 q → False :=
  fun h1869 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1869_3022_3222 (_rows : Prices q) : hit1869 q → hit3022 q → hit3222 q → False :=
  fun h1869 h3022 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_2996_3106_3190 (_rows : Prices q) : hit1869 q → hit2996 q → hit3106 q → hit3190 q → False :=
  fun h1869 h2996 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2996 h2996))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1869_2985_3067 (_rows : Prices q) : hit1869 q → hit2985 q → hit3067 q → False :=
  fun h1869 h2985 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2985 h2985))) (Strict.weak (up3067 h3067))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1869_2636_3176 (_rows : Prices q) : hit1869 q → hit2636 q → hit3176 q → False :=
  fun h1869 h2636 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2636 h2636))) (Strict.weak (up3176 h3176))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_2614_3095 (_rows : Prices q) : hit1869 q → hit2614 q → hit3095 q → False :=
  fun h1869 h2614 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2614 h2614))) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1869_2614_2993_3106 (_rows : Prices q) : hit1869 q → hit2614 q → hit2993 q → hit3106 q → False :=
  fun h1869 h2614 h2993 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2993 h2993))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1869_2577_3032 (_rows : Prices q) : hit1869 q → hit2577 q → hit3032 q → False :=
  fun h1869 h2577 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2577 h2577))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1869_2557_3232 (_rows : Prices q) : hit1869 q → hit2557 q → hit3232 q → False :=
  fun h1869 h2557 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up3232 h3232))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1869_2456_3026 (_rows : Prices q) : hit1869 q → hit2456 q → hit3026 q → False :=
  fun h1869 h2456 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2456 h2456))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1869_2263_2530_3210 (_rows : Prices q) : hit1869 q → hit2263 q → hit2530 q → hit3210 q → False :=
  fun h1869 h2263 h2530 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2263 h2263))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_2263_2526_3082_3213 (_rows : Prices q) : hit1869 q → hit2263 q → hit2526 q → hit3082 q → hit3213 q → False :=
  fun h1869 h2263 h2526 h3082 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_2260_3082 (_rows : Prices q) : hit1869 q → hit2260 q → hit3082 q → False :=
  fun h1869 h2260 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1869_2257_3210 (_rows : Prices q) : hit1869 q → hit2257 q → hit3210 q → False :=
  fun h1869 h2257 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1869_2230_2449_3210 (_rows : Prices q) : hit1869 q → hit2230 q → hit2449 q → hit3210 q → False :=
  fun h1869 h2230 h2449 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_2092_3189_3190 (_rows : Prices q) : hit1869 q → hit2092 q → hit3189 q → hit3190 q → False :=
  fun h1869 h2092 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1869_2090_2622 (_rows : Prices q) : hit1869 q → hit2090 q → hit2622 q → False :=
  fun h1869 h2090 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1869_2048_3129 (_rows : Prices q) : hit1869 q → hit2048 q → hit3129 q → False :=
  fun h1869 h2048 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1869_2048_3073 (_rows : Prices q) : hit1869 q → hit2048 q → hit3073 q → False :=
  fun h1869 h2048 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1869_2044_2549_3210 (_rows : Prices q) : hit1869 q → hit2044 q → hit2549 q → hit3210 q → False :=
  fun h1869 h2044 h2549 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2044 h2044))) (Strict.weak (up2549 h2549))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_2037_2549_3210 (_rows : Prices q) : hit1869 q → hit2037 q → hit2549 q → hit3210 q → False :=
  fun h1869 h2037 h2549 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1869 h1869))) (Strict.weak (up2037 h2037))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_2015_3190 (_rows : Prices q) : hit1869 q → hit2015 q → hit3190 q → False :=
  fun h1869 h2015 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up2015 h2015))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1869_1951_3004_3189 (_rows : Prices q) : hit1869 q → hit1951 q → hit3004 q → hit3189 q → False :=
  fun h1869 h1951 h3004 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1869_1946_2469 (_rows : Prices q) : hit1869 q → hit1946 q → hit2469 q → False :=
  fun h1869 h1946 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1869_1940_2449 (_rows : Prices q) : hit1869 q → hit1940 q → hit2449 q → False :=
  fun h1869 h1940 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1869_1904_2622_3129 (_rows : Prices q) : hit1869 q → hit1904 q → hit2622 q → hit3129 q → False :=
  fun h1869 h1904 h2622 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1869_1894_3189_3190 (_rows : Prices q) : hit1869 q → hit1894 q → hit3189 q → hit3190 q → False :=
  fun h1869 h1894 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1869_n1877 (_rows : Prices q) : hit1869 q → ¬ hit1877 q → False :=
  fun h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down1877 h1877)) (down1877 h1877)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1869_n2061 (_rows : Prices q) : hit1869 q → ¬ hit2061 q → False :=
  fun h1869 h2061 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down2061 h2061)) (rowBound123 _rows)) rfl

theorem ban1868_3188 (_rows : Prices q) : hit1868 q → hit3188 q → False :=
  fun h1868 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1868_3098_3225 (_rows : Prices q) : hit1868 q → hit3098 q → hit3225 q → False :=
  fun h1868 h3098 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1868_2636_3140 (_rows : Prices q) : hit1868 q → hit2636 q → hit3140 q → False :=
  fun h1868 h2636 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1868_2620_3098 (_rows : Prices q) : hit1868 q → hit2620 q → hit3098 q → False :=
  fun h1868 h2620 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1868_2614_2761 (_rows : Prices q) : hit1868 q → hit2614 q → hit2761 q → False :=
  fun h1868 h2614 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2614 h2614))) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1868_2613 (_rows : Prices q) : hit1868 q → hit2613 q → False :=
  fun h1868 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2613 h2613))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1868_2489_3189 (_rows : Prices q) : hit1868 q → hit2489 q → hit3189 q → False :=
  fun h1868 h2489 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2489 h2489))) (Strict.weak (up3189 h3189))) (rowBound126 _rows)) rfl

theorem ban1868_2449_2769 (_rows : Prices q) : hit1868 q → hit2449 q → hit2769 q → False :=
  fun h1868 h2449 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2449 h2449))) (Strict.weak (up2769 h2769))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1868_2371_2985_3210 (_rows : Prices q) : hit1868 q → hit2371 q → hit2985 q → hit3210 q → False :=
  fun h1868 h2371 h2985 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2371 h2371))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1868_2268_3084_3190_3210 (_rows : Prices q) : hit1868 q → hit2268 q → hit3084 q → hit3190 q → hit3210 q → False :=
  fun h1868 h2268 h3084 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1868_2260_3082 (_rows : Prices q) : hit1868 q → hit2260 q → hit3082 q → False :=
  fun h1868 h2260 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1868_2231_2706 (_rows : Prices q) : hit1868 q → hit2231 q → hit2706 q → False :=
  fun h1868 h2231 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2231 h2231))) (Strict.weak (up2706 h2706))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1868_2187_2614_3073 (_rows : Prices q) : hit1868 q → hit2187 q → hit2614 q → hit3073 q → False :=
  fun h1868 h2187 h2614 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1868_2055_3077_3190 (_rows : Prices q) : hit1868 q → hit2055 q → hit3077 q → hit3190 q → False :=
  fun h1868 h2055 h3077 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2055 h2055))) (Strict.weak (up3077 h3077))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1868_2055_3073_3190 (_rows : Prices q) : hit1868 q → hit2055 q → hit3073 q → hit3190 q → False :=
  fun h1868 h2055 h3073 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1868_2045_3074_3190 (_rows : Prices q) : hit1868 q → hit2045 q → hit3074 q → hit3190 q → False :=
  fun h1868 h2045 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2045 h2045))) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1868_2041_3193 (_rows : Prices q) : hit1868 q → hit2041 q → hit3193 q → False :=
  fun h1868 h2041 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1868_2016_3193 (_rows : Prices q) : hit1868 q → hit2016 q → hit3193 q → False :=
  fun h1868 h2016 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up2016 h2016))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1868_1919_2225_3045 (_rows : Prices q) : hit1868 q → hit1919 q → hit2225 q → hit3045 q → False :=
  fun h1868 h1919 h2225 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1868_n1877 (_rows : Prices q) : hit1868 q → ¬ hit1877 q → False :=
  fun h1868 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1877 h1877)) (down1877 h1877)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1867_3037_3189 (_rows : Prices q) : hit1867 q → hit3037 q → hit3189 q → False :=
  fun h1867 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1867_3027_3189 (_rows : Prices q) : hit1867 q → hit3027 q → hit3189 q → False :=
  fun h1867 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1867_3026_3189 (_rows : Prices q) : hit1867 q → hit3026 q → hit3189 q → False :=
  fun h1867 h3026 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1867_2634_3006 (_rows : Prices q) : hit1867 q → hit2634 q → hit3006 q → False :=
  fun h1867 h2634 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_2622_3027 (_rows : Prices q) : hit1867 q → hit2622 q → hit3027 q → False :=
  fun h1867 h2622 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2622 h2622))) (Strict.weak (up3027 h3027))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1867_2469 (_rows : Prices q) : hit1867 q → hit2469 q → False :=
  fun h1867 h2469 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2469 h2469))) (rowBound126 _rows)) rfl

theorem ban1867_2465_2589_3007_3210 (_rows : Prices q) : hit1867 q → hit2465 q → hit2589 q → hit3007 q → hit3210 q → False :=
  fun h1867 h2465 h2589 h3007 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2465 h2465))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1867_2447_2592_3013 (_rows : Prices q) : hit1867 q → hit2447 q → hit2592 q → hit3013 q → False :=
  fun h1867 h2447 h2592 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1867_2405_2613_2735_3210 (_rows : Prices q) : hit1867 q → hit2405 q → hit2613 q → hit2735 q → hit3210 q → False :=
  fun h1867 h2405 h2613 h2735 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2735 h2735))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1867_2394_2552_2675 (_rows : Prices q) : hit1867 q → hit2394 q → hit2552 q → hit2675 q → False :=
  fun h1867 h2394 h2552 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1867_2267_2593_3210 (_rows : Prices q) : hit1867 q → hit2267 q → hit2593 q → hit3210 q → False :=
  fun h1867 h2267 h2593 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2267 h2267))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_2267_2394_3210 (_rows : Prices q) : hit1867 q → hit2267 q → hit2394 q → hit3210 q → False :=
  fun h1867 h2267 h2394 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1867_2263_2593_3210 (_rows : Prices q) : hit1867 q → hit2263 q → hit2593 q → hit3210 q → False :=
  fun h1867 h2263 h2593 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2263 h2263))) (Strict.weak (up2593 h2593))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_2260_3082 (_rows : Prices q) : hit1867 q → hit2260 q → hit3082 q → False :=
  fun h1867 h2260 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1867_2259_3013 (_rows : Prices q) : hit1867 q → hit2259 q → hit3013 q → False :=
  fun h1867 h2259 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1867_2246_3210 (_rows : Prices q) : hit1867 q → hit2246 q → hit3210 q → False :=
  fun h1867 h2246 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1867_2244_3210 (_rows : Prices q) : hit1867 q → hit2244 q → hit3210 q → False :=
  fun h1867 h2244 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1867_2156_2998 (_rows : Prices q) : hit1867 q → hit2156 q → hit2998 q → False :=
  fun h1867 h2156 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2998 h2998))) (Strict.weak (up2998 h2998))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_2056_2599_3193 (_rows : Prices q) : hit1867 q → hit2056 q → hit2599 q → hit3193 q → False :=
  fun h1867 h2056 h2599 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1867_2055_3006_3189 (_rows : Prices q) : hit1867 q → hit2055 q → hit3006 q → hit3189 q → False :=
  fun h1867 h2055 h3006 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2055 h2055))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1867_2055_2167_2592_3193 (_rows : Prices q) : hit1867 q → hit2055 q → hit2167 q → hit2592 q → hit3193 q → False :=
  fun h1867 h2055 h2167 h2592 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1867_2051_3006_3189 (_rows : Prices q) : hit1867 q → hit2051 q → hit3006 q → hit3189 q → False :=
  fun h1867 h2051 h3006 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1867_2051_2599_3129 (_rows : Prices q) : hit1867 q → hit2051 q → hit2599 q → hit3129 q → False :=
  fun h1867 h2051 h2599 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1867_2051_2592_3006 (_rows : Prices q) : hit1867 q → hit2051 q → hit2592 q → hit3006 q → False :=
  fun h1867 h2051 h2592 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2592 h2592))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_2047_3006 (_rows : Prices q) : hit1867 q → hit2047 q → hit3006 q → False :=
  fun h1867 h2047 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1867_2038_3193 (_rows : Prices q) : hit1867 q → hit2038 q → hit3193 q → False :=
  fun h1867 h2038 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_2037_3129 (_rows : Prices q) : hit1867 q → hit2037 q → hit3129 q → False :=
  fun h1867 h2037 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_1898_2592_3213 (_rows : Prices q) : hit1867 q → hit1898 q → hit2592 q → hit3213 q → False :=
  fun h1867 h1898 h2592 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_n1877 (_rows : Prices q) : hit1867 q → ¬ hit1877 q → False :=
  fun h1867 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1877 h1877)) (down1877 h1877)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1867_n2059 (_rows : Prices q) : hit1867 q → ¬ hit2059 q → False :=
  fun h1867 h2059 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down2059 h2059)) (rowBound123 _rows)) rfl

theorem ban1866_n1867 (_rows : Prices q) : hit1866 q → ¬ hit1867 q → False :=
  fun h1866 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1867 h1867)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1866_n1868 (_rows : Prices q) : hit1866 q → ¬ hit1868 q → False :=
  fun h1866 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1868 h1868)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1866_n1869 (_rows : Prices q) : hit1866 q → ¬ hit1869 q → False :=
  fun h1866 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1869 h1869)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1866_n1871 (_rows : Prices q) : hit1866 q → ¬ hit1871 q → False :=
  fun h1866 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1871 h1871)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1866_n1877 (_rows : Prices q) : hit1866 q → ¬ hit1877 q → False :=
  fun h1866 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1877 h1877)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1866_n1908 (_rows : Prices q) : hit1866 q → ¬ hit1908 q → False :=
  fun h1866 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1908 h1908)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1866_n1973 (_rows : Prices q) : hit1866 q → ¬ hit1973 q → False :=
  fun h1866 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down1973 h1973)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1866_n2058 (_rows : Prices q) : hit1866 q → ¬ hit2058 q → False :=
  fun h1866 h2058 => Strict.close (Strict.combine (Strict.combine (up1866 h1866) (down2058 h2058)) (rowBound123 _rows)) rfl

theorem ban1866_n2063 (_rows : Prices q) : hit1866 q → ¬ hit2063 q → False :=
  fun h1866 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2063 h2063)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1866_n2074 (_rows : Prices q) : hit1866 q → ¬ hit2074 q → False :=
  fun h1866 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down2074 h2074)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1866_n3232 (_rows : Prices q) : hit1866 q → ¬ hit3232 q → False :=
  fun h1866 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down3232 h3232)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1866_n3237 (_rows : Prices q) : hit1866 q → ¬ hit3237 q → False :=
  fun h1866 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down3237 h3237)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1866_n3241 (_rows : Prices q) : hit1866 q → ¬ hit3241 q → False :=
  fun h1866 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1866 h1866) (down3241 h3241)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1865_n1864 (_rows : Prices q) : hit1865 q → ¬ hit1864 q → False :=
  fun h1865 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1864 h1864)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1865_n1960 (_rows : Prices q) : hit1865 q → ¬ hit1960 q → False :=
  fun h1865 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down1960 h1960)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1865_n2465 (_rows : Prices q) : hit1865 q → ¬ hit2465 q → False :=
  fun h1865 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (down2465 h2465)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1864_3213 (_rows : Prices q) : hit1864 q → hit3213 q → False :=
  fun h1864 h3213 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) rfl

theorem ban1864_3195 (_rows : Prices q) : hit1864 q → hit3195 q → False :=
  fun h1864 h3195 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up3195 h3195))) (rowBound123 _rows)) rfl

theorem ban1864_n1960 (_rows : Prices q) : hit1864 q → ¬ hit1960 q → False :=
  fun h1864 h1960 => Strict.close (Strict.combine (Strict.combine (up1864 h1864) (down1960 h1960)) (rowBound124 _rows)) rfl

theorem ban1863_n1864 (_rows : Prices q) : hit1863 q → ¬ hit1864 q → False :=
  fun h1863 h1864 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1864 h1864)) (rowBound149 _rows)) rfl

theorem ban1863_n1960 (_rows : Prices q) : hit1863 q → ¬ hit1960 q → False :=
  fun h1863 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1960 h1960)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_n1861 (_rows : Prices q) : hit1862 q → ¬ hit1861 q → False :=
  fun h1862 h1861 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1861 h1861)) (rowBound131 _rows)) rfl

theorem ban1862_n1943 (_rows : Prices q) : hit1862 q → ¬ hit1943 q → False :=
  fun h1862 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1943 h1943)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_n1949 (_rows : Prices q) : hit1862 q → ¬ hit1949 q → False :=
  fun h1862 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1949 h1949)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_n1955 (_rows : Prices q) : hit1862 q → ¬ hit1955 q → False :=
  fun h1862 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1955 h1955)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1862_n1956 (_rows : Prices q) : hit1862 q → ¬ hit1956 q → False :=
  fun h1862 h1956 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1956 h1956)) (rowBound124 _rows)) rfl

theorem ban1862_n2461 (_rows : Prices q) : hit1862 q → ¬ hit2461 q → False :=
  fun h1862 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2461 h2461)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1861_3040 (_rows : Prices q) : hit1861 q → hit3040 q → False :=
  fun h1861 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3040 h3040))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban1861_3037 (_rows : Prices q) : hit1861 q → hit3037 q → False :=
  fun h1861 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3037 h3037))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban1861_3032_3240 (_rows : Prices q) : hit1861 q → hit3032 q → hit3240 q → False :=
  fun h1861 h3032 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1861_3032_3213 (_rows : Prices q) : hit1861 q → hit3032 q → hit3213 q → False :=
  fun h1861 h3032 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3032 h3032))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1861_3032_3195 (_rows : Prices q) : hit1861 q → hit3032 q → hit3195 q → False :=
  fun h1861 h3032 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3032 h3032))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1861_3026_3213 (_rows : Prices q) : hit1861 q → hit3026 q → hit3213 q → False :=
  fun h1861 h3026 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3026 h3026))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1861_3023_3213 (_rows : Prices q) : hit1861 q → hit3023 q → hit3213 q → False :=
  fun h1861 h3023 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up3023 h3023))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1861_3023_3195 (_rows : Prices q) : hit1861 q → hit3023 q → hit3195 q → False :=
  fun h1861 h3023 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3023 h3023))) (Strict.weak (up3195 h3195))) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban1861_3018 (_rows : Prices q) : hit1861 q → hit3018 q → False :=
  fun h1861 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3018 h3018))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1861_3014 (_rows : Prices q) : hit1861 q → hit3014 q → False :=
  fun h1861 h3014 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3014 h3014))) (rowBound120 _rows)) rfl

theorem ban1861_3007 (_rows : Prices q) : hit1861 q → hit3007 q → False :=
  fun h1861 h3007 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3007 h3007))) (rowBound123 _rows)) rfl

theorem ban1861_3002 (_rows : Prices q) : hit1861 q → hit3002 q → False :=
  fun h1861 h3002 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up3002 h3002))) (rowBound129 _rows)) rfl

theorem ban1861_2394_3190 (_rows : Prices q) : hit1861 q → hit2394 q → hit3190 q → False :=
  fun h1861 h2394 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2394 h2394))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1861_2044_3195 (_rows : Prices q) : hit1861 q → hit2044 q → hit3195 q → False :=
  fun h1861 h2044 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2044 h2044))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1861_2041_3195 (_rows : Prices q) : hit1861 q → hit2041 q → hit3195 q → False :=
  fun h1861 h2041 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2041 h2041))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1861_2040_3195 (_rows : Prices q) : hit1861 q → hit2040 q → hit3195 q → False :=
  fun h1861 h2040 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2040 h2040))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1861_2037_3195 (_rows : Prices q) : hit1861 q → hit2037 q → hit3195 q → False :=
  fun h1861 h2037 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up2037 h2037))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1861_1968_3190 (_rows : Prices q) : hit1861 q → hit1968 q → hit3190 q → False :=
  fun h1861 h1968 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1968 h1968))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1861_1940_3190 (_rows : Prices q) : hit1861 q → hit1940 q → hit3190 q → False :=
  fun h1861 h1940 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1940 h1940))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1861_1898_3190 (_rows : Prices q) : hit1861 q → hit1898 q → hit3190 q → False :=
  fun h1861 h1898 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1898 h1898))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1861_n1955 (_rows : Prices q) : hit1861 q → ¬ hit1955 q → False :=
  fun h1861 h1955 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down1955 h1955)) (rowBound124 _rows)) rfl

theorem ban1861_n2461 (_rows : Prices q) : hit1861 q → ¬ hit2461 q → False :=
  fun h1861 h2461 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down2461 h2461)) (rowBound121 _rows)) rfl

theorem ban1860_n1861 (_rows : Prices q) : hit1860 q → ¬ hit1861 q → False :=
  fun h1860 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1861 h1861)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1860_n1942 (_rows : Prices q) : hit1860 q → ¬ hit1942 q → False :=
  fun h1860 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1942 h1942)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1860_n1948 (_rows : Prices q) : hit1860 q → ¬ hit1948 q → False :=
  fun h1860 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1948 h1948)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1860_n2020 (_rows : Prices q) : hit1860 q → ¬ hit2020 q → False :=
  fun h1860 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2020 h2020)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1860_n2024 (_rows : Prices q) : hit1860 q → ¬ hit2024 q → False :=
  fun h1860 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2024 h2024)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1860_n2227 (_rows : Prices q) : hit1860 q → ¬ hit2227 q → False :=
  fun h1860 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2227 h2227)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1860_n2234 (_rows : Prices q) : hit1860 q → ¬ hit2234 q → False :=
  fun h1860 h2234 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down2234 h2234)) (rowBound120 _rows)) rfl

theorem ban1860_n2461 (_rows : Prices q) : hit1860 q → ¬ hit2461 q → False :=
  fun h1860 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down2461 h2461)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1859_3177_3195 (_rows : Prices q) : hit1859 q → hit3177 q → hit3195 q → False :=
  fun h1859 h3177 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up3177 h3177))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1859_2928_3195 (_rows : Prices q) : hit1859 q → hit2928 q → hit3195 q → False :=
  fun h1859 h2928 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up2928 h2928))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1859_2155_3195 (_rows : Prices q) : hit1859 q → hit2155 q → hit3195 q → False :=
  fun h1859 h2155 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2155 h2155))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1859_2151_3195 (_rows : Prices q) : hit1859 q → hit2151 q → hit3195 q → False :=
  fun h1859 h2151 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2151 h2151))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1859_n1858 (_rows : Prices q) : hit1859 q → ¬ hit1858 q → False :=
  fun h1859 h1858 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1858 h1858)) (rowBound131 _rows)) rfl

theorem ban1859_n1931 (_rows : Prices q) : hit1859 q → ¬ hit1931 q → False :=
  fun h1859 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1931 h1931)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1859_n1940 (_rows : Prices q) : hit1859 q → ¬ hit1940 q → False :=
  fun h1859 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1940 h1940)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1859_n1949 (_rows : Prices q) : hit1859 q → ¬ hit1949 q → False :=
  fun h1859 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1949 h1949)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1859_n1951 (_rows : Prices q) : hit1859 q → ¬ hit1951 q → False :=
  fun h1859 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1951 h1951)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1859_n1952 (_rows : Prices q) : hit1859 q → ¬ hit1952 q → False :=
  fun h1859 h1952 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1952 h1952)) (rowBound124 _rows)) rfl

theorem ban1859_n2231 (_rows : Prices q) : hit1859 q → ¬ hit2231 q → False :=
  fun h1859 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2231 h2231)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1859_n2506 (_rows : Prices q) : hit1859 q → ¬ hit2506 q → False :=
  fun h1859 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2506 h2506)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_3234 (_rows : Prices q) : hit1858 q → hit3234 q → False :=
  fun h1858 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3234 h3234))) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_3204_3217 (_rows : Prices q) : hit1858 q → hit3204 q → hit3217 q → False :=
  fun h1858 h3204 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3204 h3204))) (Strict.weak (up3217 h3217))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_3199_3223 (_rows : Prices q) : hit1858 q → hit3199 q → hit3223 q → False :=
  fun h1858 h3199 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3199 h3199))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_3195_3223 (_rows : Prices q) : hit1858 q → hit3195 q → hit3223 q → False :=
  fun h1858 h3195 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3195 h3195))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_3190_3232 (_rows : Prices q) : hit1858 q → hit3190 q → hit3232 q → False :=
  fun h1858 h3190 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3190 h3190))) (Strict.weak (up3232 h3232))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1858_3062 (_rows : Prices q) : hit1858 q → hit3062 q → False :=
  fun h1858 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_3040_3223 (_rows : Prices q) : hit1858 q → hit3040 q → hit3223 q → False :=
  fun h1858 h3040 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3040 h3040))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_3032_3232 (_rows : Prices q) : hit1858 q → hit3032 q → hit3232 q → False :=
  fun h1858 h3032 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3032 h3032))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_3014_3204 (_rows : Prices q) : hit1858 q → hit3014 q → hit3204 q → False :=
  fun h1858 h3014 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3014 h3014))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_3014_3198 (_rows : Prices q) : hit1858 q → hit3014 q → hit3198 q → False :=
  fun h1858 h3014 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3014 h3014))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1858_3007_3223 (_rows : Prices q) : hit1858 q → hit3007 q → hit3223 q → False :=
  fun h1858 h3007 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3007 h3007))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_3007_3141 (_rows : Prices q) : hit1858 q → hit3007 q → hit3141 q → False :=
  fun h1858 h3007 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up3007 h3007))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2953_3195 (_rows : Prices q) : hit1858 q → hit2953 q → hit3195 q → False :=
  fun h1858 h2953 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2953 h2953))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1858_2933_3032 (_rows : Prices q) : hit1858 q → hit2933 q → hit3032 q → False :=
  fun h1858 h2933 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2933 h2933))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2931_3014 (_rows : Prices q) : hit1858 q → hit2931 q → hit3014 q → False :=
  fun h1858 h2931 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2931 h2931))) (Strict.weak (up3014 h3014))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2931_3004 (_rows : Prices q) : hit1858 q → hit2931 q → hit3004 q → False :=
  fun h1858 h2931 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2931 h2931))) (Strict.weak (up3004 h3004))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2931_3002 (_rows : Prices q) : hit1858 q → hit2931 q → hit3002 q → False :=
  fun h1858 h2931 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2931 h2931))) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2928_3040_3106 (_rows : Prices q) : hit1858 q → hit2928 q → hit3040 q → hit3106 q → False :=
  fun h1858 h2928 h3040 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2928 h2928))) (Strict.weak (up3040 h3040))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2928_3032 (_rows : Prices q) : hit1858 q → hit2928 q → hit3032 q → False :=
  fun h1858 h2928 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2928 h2928))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2928_3002 (_rows : Prices q) : hit1858 q → hit2928 q → hit3002 q → False :=
  fun h1858 h2928 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2928 h2928))) (Strict.weak (up3002 h3002))) (rowBound132 _rows)) rfl

theorem ban1858_2926 (_rows : Prices q) : hit1858 q → hit2926 q → False :=
  fun h1858 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2926 h2926))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2925_3007 (_rows : Prices q) : hit1858 q → hit2925 q → hit3007 q → False :=
  fun h1858 h2925 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2925 h2925))) (Strict.weak (up3007 h3007))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2925_3004 (_rows : Prices q) : hit1858 q → hit2925 q → hit3004 q → False :=
  fun h1858 h2925 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2925 h2925))) (Strict.weak (up3004 h3004))) (rowBound132 _rows)) rfl

theorem ban1858_2925_3002 (_rows : Prices q) : hit1858 q → hit2925 q → hit3002 q → False :=
  fun h1858 h2925 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2925 h2925))) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2922_3032 (_rows : Prices q) : hit1858 q → hit2922 q → hit3032 q → False :=
  fun h1858 h2922 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2922_3014 (_rows : Prices q) : hit1858 q → hit2922 q → hit3014 q → False :=
  fun h1858 h2922 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2922 h2922))) (Strict.weak (up3014 h3014))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2922_3007 (_rows : Prices q) : hit1858 q → hit2922 q → hit3007 q → False :=
  fun h1858 h2922 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2922 h2922))) (Strict.weak (up3007 h3007))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2922_3004 (_rows : Prices q) : hit1858 q → hit2922 q → hit3004 q → False :=
  fun h1858 h2922 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2922 h2922))) (Strict.weak (up3004 h3004))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2919_3195 (_rows : Prices q) : hit1858 q → hit2919 q → hit3195 q → False :=
  fun h1858 h2919 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2919 h2919))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2917_3190 (_rows : Prices q) : hit1858 q → hit2917 q → hit3190 q → False :=
  fun h1858 h2917 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2917 h2917))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2914_3195 (_rows : Prices q) : hit1858 q → hit2914 q → hit3195 q → False :=
  fun h1858 h2914 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2914 h2914))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2914_3190 (_rows : Prices q) : hit1858 q → hit2914 q → hit3190 q → False :=
  fun h1858 h2914 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2914 h2914))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2912_3195 (_rows : Prices q) : hit1858 q → hit2912 q → hit3195 q → False :=
  fun h1858 h2912 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2912 h2912))) (Strict.weak (up3195 h3195))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2911_3195 (_rows : Prices q) : hit1858 q → hit2911 q → hit3195 q → False :=
  fun h1858 h2911 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2911 h2911))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2911_3190 (_rows : Prices q) : hit1858 q → hit2911 q → hit3190 q → False :=
  fun h1858 h2911 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2911 h2911))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2910_3195 (_rows : Prices q) : hit1858 q → hit2910 q → hit3195 q → False :=
  fun h1858 h2910 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2910 h2910))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2910_3190 (_rows : Prices q) : hit1858 q → hit2910 q → hit3190 q → False :=
  fun h1858 h2910 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2910 h2910))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2910_3188 (_rows : Prices q) : hit1858 q → hit2910 q → hit3188 q → False :=
  fun h1858 h2910 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2907 (_rows : Prices q) : hit1858 q → hit2907 q → False :=
  fun h1858 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2907 h2907))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2903_3213 (_rows : Prices q) : hit1858 q → hit2903 q → hit3213 q → False :=
  fun h1858 h2903 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2903 h2903))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2903_3190 (_rows : Prices q) : hit1858 q → hit2903 q → hit3190 q → False :=
  fun h1858 h2903 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2903 h2903))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2901 (_rows : Prices q) : hit1858 q → hit2901 q → False :=
  fun h1858 h2901 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2901 h2901))) (rowBound120 _rows)) rfl

theorem ban1858_2899_3190 (_rows : Prices q) : hit1858 q → hit2899 q → hit3190 q → False :=
  fun h1858 h2899 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2899 h2899))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2898 (_rows : Prices q) : hit1858 q → hit2898 q → False :=
  fun h1858 h2898 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2898 h2898))) (rowBound123 _rows)) rfl

theorem ban1858_2897 (_rows : Prices q) : hit1858 q → hit2897 q → False :=
  fun h1858 h2897 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2897 h2897))) (rowBound124 _rows)) rfl

theorem ban1858_2896 (_rows : Prices q) : hit1858 q → hit2896 q → False :=
  fun h1858 h2896 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2896 h2896))) (rowBound129 _rows)) rfl

theorem ban1858_2870_3190 (_rows : Prices q) : hit1858 q → hit2870 q → hit3190 q → False :=
  fun h1858 h2870 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2855_2928_3004_3103 (_rows : Prices q) : hit1858 q → hit2855 q → hit2928 q → hit3004 q → hit3103 q → False :=
  fun h1858 h2855 h2928 h3004 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2855 h2855))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3103 h3103))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2792_3190 (_rows : Prices q) : hit1858 q → hit2792 q → hit3190 q → False :=
  fun h1858 h2792 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2792 h2792))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2622_3014 (_rows : Prices q) : hit1858 q → hit2622 q → hit3014 q → False :=
  fun h1858 h2622 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2622 h2622))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2599_3195 (_rows : Prices q) : hit1858 q → hit2599 q → hit3195 q → False :=
  fun h1858 h2599 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2599 h2599))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2595_3213 (_rows : Prices q) : hit1858 q → hit2595 q → hit3213 q → False :=
  fun h1858 h2595 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2595 h2595))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2545_3195 (_rows : Prices q) : hit1858 q → hit2545 q → hit3195 q → False :=
  fun h1858 h2545 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2545 h2545))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2540_3195 (_rows : Prices q) : hit1858 q → hit2540 q → hit3195 q → False :=
  fun h1858 h2540 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2540 h2540))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2405_3190_3215 (_rows : Prices q) : hit1858 q → hit2405 q → hit3190 q → hit3215 q → False :=
  fun h1858 h2405 h3190 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2405_2902_3190 (_rows : Prices q) : hit1858 q → hit2405 q → hit2902 q → hit3190 q → False :=
  fun h1858 h2405 h2902 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2405 h2405))) (Strict.weak (up2902 h2902))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2398_3213 (_rows : Prices q) : hit1858 q → hit2398 q → hit3213 q → False :=
  fun h1858 h2398 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2398 h2398))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2389_3190 (_rows : Prices q) : hit1858 q → hit2389 q → hit3190 q → False :=
  fun h1858 h2389 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2389 h2389))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2373_3213 (_rows : Prices q) : hit1858 q → hit2373 q → hit3213 q → False :=
  fun h1858 h2373 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2373 h2373))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2371_3213 (_rows : Prices q) : hit1858 q → hit2371 q → hit3213 q → False :=
  fun h1858 h2371 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2371 h2371))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2368_3213 (_rows : Prices q) : hit1858 q → hit2368 q → hit3213 q → False :=
  fun h1858 h2368 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2368 h2368))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2365_3213 (_rows : Prices q) : hit1858 q → hit2365 q → hit3213 q → False :=
  fun h1858 h2365 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2365 h2365))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2274_2902 (_rows : Prices q) : hit1858 q → hit2274 q → hit2902 q → False :=
  fun h1858 h2274 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2274 h2274))) (Strict.weak (up2902 h2902))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1858_2260_3075_3213 (_rows : Prices q) : hit1858 q → hit2260 q → hit3075 q → hit3213 q → False :=
  fun h1858 h2260 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2260 h2260))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2257_3213 (_rows : Prices q) : hit1858 q → hit2257 q → hit3213 q → False :=
  fun h1858 h2257 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2257 h2257))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_2250_3213 (_rows : Prices q) : hit1858 q → hit2250 q → hit3213 q → False :=
  fun h1858 h2250 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2250 h2250))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2234_3213 (_rows : Prices q) : hit1858 q → hit2234 q → hit3213 q → False :=
  fun h1858 h2234 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2234 h2234))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2208_3084 (_rows : Prices q) : hit1858 q → hit2208 q → hit3084 q → False :=
  fun h1858 h2208 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2208 h2208))) (Strict.weak (up3084 h3084))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1858_2203_3022_3211 (_rows : Prices q) : hit1858 q → hit2203 q → hit3022 q → hit3211 q → False :=
  fun h1858 h2203 h3022 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2203 h2203))) (Strict.weak (up3022 h3022))) (Strict.weak (up3211 h3211))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2187_3084_3204 (_rows : Prices q) : hit1858 q → hit2187 q → hit3084 q → hit3204 q → False :=
  fun h1858 h2187 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2167_3199 (_rows : Prices q) : hit1858 q → hit2167 q → hit3199 q → False :=
  fun h1858 h2167 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2167 h2167))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2167_3195 (_rows : Prices q) : hit1858 q → hit2167 q → hit3195 q → False :=
  fun h1858 h2167 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2167 h2167))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2167_2361_3190 (_rows : Prices q) : hit1858 q → hit2167 q → hit2361 q → hit3190 q → False :=
  fun h1858 h2167 h2361 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2361 h2361))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_2167_2216_3190 (_rows : Prices q) : hit1858 q → hit2167 q → hit2216 q → hit3190 q → False :=
  fun h1858 h2167 h2216 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2167_2210_3189_3190 (_rows : Prices q) : hit1858 q → hit2167 q → hit2210 q → hit3189 q → hit3190 q → False :=
  fun h1858 h2167 h2210 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2167_2208_2405_3189_3190 (_rows : Prices q) : hit1858 q → hit2167 q → hit2208 q → hit2405 q → hit3189 q → hit3190 q → False :=
  fun h1858 h2167 h2208 h2405 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2167_2208_2307_3189_3190 (_rows : Prices q) : hit1858 q → hit2167 q → hit2208 q → hit2307 q → hit3189 q → hit3190 q → False :=
  fun h1858 h2167 h2208 h2307 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2307 h2307))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2167_2208_2219_3189_3190 (_rows : Prices q) : hit1858 q → hit2167 q → hit2208 q → hit2219 q → hit3189 q → hit3190 q → False :=
  fun h1858 h2167 h2208 h2219 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2219 h2219))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2167_2198_3190 (_rows : Prices q) : hit1858 q → hit2167 q → hit2198 q → hit3190 q → False :=
  fun h1858 h2167 h2198 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2198 h2198))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2164_3199 (_rows : Prices q) : hit1858 q → hit2164 q → hit3199 q → False :=
  fun h1858 h2164 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2164 h2164))) (Strict.weak (up3199 h3199))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2155_3195 (_rows : Prices q) : hit1858 q → hit2155 q → hit3195 q → False :=
  fun h1858 h2155 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2155 h2155))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2155_3190_3204 (_rows : Prices q) : hit1858 q → hit2155 q → hit3190 q → hit3204 q → False :=
  fun h1858 h2155 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2155 h2155))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2155_2198_3190 (_rows : Prices q) : hit1858 q → hit2155 q → hit2198 q → hit3190 q → False :=
  fun h1858 h2155 h2198 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2198 h2198))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2152_3190 (_rows : Prices q) : hit1858 q → hit2152 q → hit3190 q → False :=
  fun h1858 h2152 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2152 h2152))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2149_3204 (_rows : Prices q) : hit1858 q → hit2149 q → hit3204 q → False :=
  fun h1858 h2149 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2149 h2149))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_2149_2203_3189_3190 (_rows : Prices q) : hit1858 q → hit2149 q → hit2203 q → hit3189 q → hit3190 q → False :=
  fun h1858 h2149 h2203 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2149 h2149))) (Strict.weak (up2203 h2203))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2145_3199 (_rows : Prices q) : hit1858 q → hit2145 q → hit3199 q → False :=
  fun h1858 h2145 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2145 h2145))) (Strict.weak (up3199 h3199))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2145_3190_3204 (_rows : Prices q) : hit1858 q → hit2145 q → hit3190 q → hit3204 q → False :=
  fun h1858 h2145 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2145 h2145))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2144_3195 (_rows : Prices q) : hit1858 q → hit2144 q → hit3195 q → False :=
  fun h1858 h2144 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2144 h2144))) (Strict.weak (up3195 h3195))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2139_3195 (_rows : Prices q) : hit1858 q → hit2139 q → hit3195 q → False :=
  fun h1858 h2139 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2139 h2139))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2138_3195 (_rows : Prices q) : hit1858 q → hit2138 q → hit3195 q → False :=
  fun h1858 h2138 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2138 h2138))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2137_3195 (_rows : Prices q) : hit1858 q → hit2137 q → hit3195 q → False :=
  fun h1858 h2137 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2137 h2137))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2135_3195 (_rows : Prices q) : hit1858 q → hit2135 q → hit3195 q → False :=
  fun h1858 h2135 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2135 h2135))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2135_3190_3204 (_rows : Prices q) : hit1858 q → hit2135 q → hit3190 q → hit3204 q → False :=
  fun h1858 h2135 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2135 h2135))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2135_2208_3189 (_rows : Prices q) : hit1858 q → hit2135 q → hit2208 q → hit3189 q → False :=
  fun h1858 h2135 h2208 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2135 h2135))) (Strict.weak (up2208 h2208))) (Strict.weak (up3189 h3189))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_2135_2199_3190 (_rows : Prices q) : hit1858 q → hit2135 q → hit2199 q → hit3190 q → False :=
  fun h1858 h2135 h2199 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2135 h2135))) (Strict.weak (up2199 h2199))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2135_2198_3190 (_rows : Prices q) : hit1858 q → hit2135 q → hit2198 q → hit3190 q → False :=
  fun h1858 h2135 h2198 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up2135 h2135))) (Strict.weak (up2198 h2198))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2083_2200_3190 (_rows : Prices q) : hit1858 q → hit2083 q → hit2200 q → hit3190 q → False :=
  fun h1858 h2083 h2200 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2083 h2083))) (Strict.weak (up2200 h2200))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2056_3084_3195 (_rows : Prices q) : hit1858 q → hit2056 q → hit3084 q → hit3195 q → False :=
  fun h1858 h2056 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2056 h2056))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2051_3084_3195 (_rows : Prices q) : hit1858 q → hit2051 q → hit3084 q → hit3195 q → False :=
  fun h1858 h2051 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2051 h2051))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_2048_3084_3204 (_rows : Prices q) : hit1858 q → hit2048 q → hit3084 q → hit3204 q → False :=
  fun h1858 h2048 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_2045_3195 (_rows : Prices q) : hit1858 q → hit2045 q → hit3195 q → False :=
  fun h1858 h2045 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2045 h2045))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1858_2022_3195 (_rows : Prices q) : hit1858 q → hit2022 q → hit3195 q → False :=
  fun h1858 h2022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2022 h2022))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_1991_3195 (_rows : Prices q) : hit1858 q → hit1991 q → hit3195 q → False :=
  fun h1858 h1991 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1991 h1991))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_1985_3075_3214 (_rows : Prices q) : hit1858 q → hit1985 q → hit3075 q → hit3214 q → False :=
  fun h1858 h1985 h3075 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1985 h1985))) (Strict.weak (up3075 h3075))) (Strict.weak (up3214 h3214))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_1960_2928_3040 (_rows : Prices q) : hit1858 q → hit1960 q → hit2928 q → hit3040 q → False :=
  fun h1858 h1960 h2928 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1960 h1960))) (Strict.weak (up2928 h2928))) (Strict.weak (up3040 h3040))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_1956_2530_3213 (_rows : Prices q) : hit1858 q → hit1956 q → hit2530 q → hit3213 q → False :=
  fun h1858 h1956 h2530 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1956 h1956))) (Strict.weak (up2530 h2530))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_1946_3213 (_rows : Prices q) : hit1858 q → hit1946 q → hit3213 q → False :=
  fun h1858 h1946 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1946 h1946))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_1943_3190 (_rows : Prices q) : hit1858 q → hit1943 q → hit3190 q → False :=
  fun h1858 h1943 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1943 h1943))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_1927_3190 (_rows : Prices q) : hit1858 q → hit1927 q → hit3190 q → False :=
  fun h1858 h1927 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1927 h1927))) (Strict.weak (up3190 h3190))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_1927_2454_3195 (_rows : Prices q) : hit1858 q → hit1927 q → hit2454 q → hit3195 q → False :=
  fun h1858 h1927 h2454 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1927 h1927))) (Strict.weak (up2454 h2454))) (Strict.weak (up3195 h3195))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1858_1925_2933_3014 (_rows : Prices q) : hit1858 q → hit1925 q → hit2933 q → hit3014 q → False :=
  fun h1858 h1925 h2933 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up1925 h1925))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_1919_3023 (_rows : Prices q) : hit1858 q → hit1919 q → hit3023 q → False :=
  fun h1858 h1919 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1919 h1919))) (Strict.weak (up3023 h3023))) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_1919_2911_3188 (_rows : Prices q) : hit1858 q → hit1919 q → hit2911 q → hit3188 q → False :=
  fun h1858 h1919 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1919 h1919))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_1919_2139_3190_3204 (_rows : Prices q) : hit1858 q → hit1919 q → hit2139 q → hit3190 q → hit3204 q → False :=
  fun h1858 h1919 h2139 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_1919_2139_2622_3190 (_rows : Prices q) : hit1858 q → hit1919 q → hit2139 q → hit2622 q → hit3190 q → False :=
  fun h1858 h1919 h2139 h2622 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_1919_2139_2617 (_rows : Prices q) : hit1858 q → hit1919 q → hit2139 q → hit2617 q → False :=
  fun h1858 h1919 h2139 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_1919_2139_2399_3190 (_rows : Prices q) : hit1858 q → hit1919 q → hit2139 q → hit2399 q → hit3190 q → False :=
  fun h1858 h1919 h2139 h2399 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_1919_2139_2203_3037_3189 (_rows : Prices q) : hit1858 q → hit1919 q → hit2139 q → hit2203 q → hit3037 q → hit3189 q → False :=
  fun h1858 h1919 h2139 h2203 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_1919_2139_2198_3190 (_rows : Prices q) : hit1858 q → hit1919 q → hit2139 q → hit2198 q → hit3190 q → False :=
  fun h1858 h1919 h2139 h2198 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_1913_3014_3189 (_rows : Prices q) : hit1858 q → hit1913 q → hit3014 q → hit3189 q → False :=
  fun h1858 h1913 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1913 h1913))) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1858_1886 (_rows : Prices q) : hit1858 q → hit1886 q → False :=
  fun h1858 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1886 h1886))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_1877_3037_3189 (_rows : Prices q) : hit1858 q → hit1877 q → hit3037 q → hit3189 q → False :=
  fun h1858 h1877 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1877 h1877))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban1858_1867_3032_3195 (_rows : Prices q) : hit1858 q → hit1867 q → hit3032 q → hit3195 q → False :=
  fun h1858 h1867 h3032 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1867 h1867))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1858_n1951 (_rows : Prices q) : hit1858 q → ¬ hit1951 q → False :=
  fun h1858 h1951 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1951 h1951)) (rowBound124 _rows)) rfl

theorem ban1858_n2231 (_rows : Prices q) : hit1858 q → ¬ hit2231 q → False :=
  fun h1858 h2231 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2231 h2231)) (rowBound120 _rows)) rfl

theorem ban1858_n2506 (_rows : Prices q) : hit1858 q → ¬ hit2506 q → False :=
  fun h1858 h2506 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down2506 h2506)) (rowBound121 _rows)) rfl

theorem ban1857_n1858 (_rows : Prices q) : hit1857 q → ¬ hit1858 q → False :=
  fun h1857 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1858 h1858)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1857_n1864 (_rows : Prices q) : hit1857 q → ¬ hit1864 q → False :=
  fun h1857 h1864 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1864 h1864)) (rowBound144 _rows)) rfl

theorem ban1857_n1939 (_rows : Prices q) : hit1857 q → ¬ hit1939 q → False :=
  fun h1857 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1939 h1939)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1857_n1940 (_rows : Prices q) : hit1857 q → ¬ hit1940 q → False :=
  fun h1857 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1940 h1940)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1857_n1948 (_rows : Prices q) : hit1857 q → ¬ hit1948 q → False :=
  fun h1857 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down1948 h1948)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1857_n1950 (_rows : Prices q) : hit1857 q → ¬ hit1950 q → False :=
  fun h1857 h1950 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1950 h1950)) (rowBound124 _rows)) rfl

theorem ban1857_n1960 (_rows : Prices q) : hit1857 q → ¬ hit1960 q → False :=
  fun h1857 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down1960 h1960)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban1857_n2025 (_rows : Prices q) : hit1857 q → ¬ hit2025 q → False :=
  fun h1857 h2025 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down2025 h2025)) (rowBound123 _rows)) rfl

theorem ban1857_n2230 (_rows : Prices q) : hit1857 q → ¬ hit2230 q → False :=
  fun h1857 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (Strict.weak (up1857 h1857))) (down2230 h2230)) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1857_n2465 (_rows : Prices q) : hit1857 q → ¬ hit2465 q → False :=
  fun h1857 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1857 h1857) (down2465 h2465)) (rowBound144 _rows)) (rowBound121 _rows)) rfl

theorem ban1856_n1824 (_rows : Prices q) : hit1856 q → ¬ hit1824 q → False :=
  fun h1856 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1824 h1824)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1856_n1828 (_rows : Prices q) : hit1856 q → ¬ hit1828 q → False :=
  fun h1856 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1828 h1828)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1856_n1864 (_rows : Prices q) : hit1856 q → ¬ hit1864 q → False :=
  fun h1856 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1864 h1864)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1856_n1948 (_rows : Prices q) : hit1856 q → ¬ hit1948 q → False :=
  fun h1856 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1948 h1948)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1856_n1960 (_rows : Prices q) : hit1856 q → ¬ hit1960 q → False :=
  fun h1856 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down1960 h1960)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1856_n2465 (_rows : Prices q) : hit1856 q → ¬ hit2465 q → False :=
  fun h1856 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2465 h2465)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1856_n2586 (_rows : Prices q) : hit1856 q → ¬ hit2586 q → False :=
  fun h1856 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2586 h2586)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1856_n2772 (_rows : Prices q) : hit1856 q → ¬ hit2772 q → False :=
  fun h1856 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2772 h2772)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_2793_3190 (_rows : Prices q) : hit1855 q → hit2793 q → hit3190 q → False :=
  fun h1855 h2793 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_2775_3190 (_rows : Prices q) : hit1855 q → hit2775 q → hit3190 q → False :=
  fun h1855 h2775 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2775 h2775))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_2769_3190 (_rows : Prices q) : hit1855 q → hit2769 q → hit3190 q → False :=
  fun h1855 h2769 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2769 h2769))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_2763 (_rows : Prices q) : hit1855 q → hit2763 q → False :=
  fun h1855 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2763 h2763))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_2447_3213 (_rows : Prices q) : hit1855 q → hit2447 q → hit3213 q → False :=
  fun h1855 h2447 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1855 h1855))) (Strict.weak (up2447 h2447))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1855_2443_3190 (_rows : Prices q) : hit1855 q → hit2443 q → hit3190 q → False :=
  fun h1855 h2443 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2443 h2443))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_2439_3213 (_rows : Prices q) : hit1855 q → hit2439 q → hit3213 q → False :=
  fun h1855 h2439 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2439 h2439))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_2405_3190_3219 (_rows : Prices q) : hit1855 q → hit2405 q → hit3190 q → hit3219 q → False :=
  fun h1855 h2405 h3190 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2405 h2405))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_2197_3195 (_rows : Prices q) : hit1855 q → hit2197 q → hit3195 q → False :=
  fun h1855 h2197 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2197 h2197))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_2197_3188_3204 (_rows : Prices q) : hit1855 q → hit2197 q → hit3188 q → hit3204 q → False :=
  fun h1855 h2197 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2197 h2197))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_2191_3197 (_rows : Prices q) : hit1855 q → hit2191 q → hit3197 q → False :=
  fun h1855 h2191 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2191 h2191))) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_2191_3195 (_rows : Prices q) : hit1855 q → hit2191 q → hit3195 q → False :=
  fun h1855 h2191 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2191 h2191))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1855_2151_3195 (_rows : Prices q) : hit1855 q → hit2151 q → hit3195 q → False :=
  fun h1855 h2151 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up2151 h2151))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_1919_3179_3190 (_rows : Prices q) : hit1855 q → hit1919 q → hit3179 q → hit3190 q → False :=
  fun h1855 h1919 h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up3179 h3179))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_1898 (_rows : Prices q) : hit1855 q → hit1898 q → False :=
  fun h1855 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (Strict.weak (up1898 h1898))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1855_n1854 (_rows : Prices q) : hit1855 q → ¬ hit1854 q → False :=
  fun h1855 h1854 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1854 h1854)) (rowBound131 _rows)) rfl

theorem ban1855_n1927 (_rows : Prices q) : hit1855 q → ¬ hit1927 q → False :=
  fun h1855 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1927 h1927)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_n1940 (_rows : Prices q) : hit1855 q → ¬ hit1940 q → False :=
  fun h1855 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1940 h1940)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_n1943 (_rows : Prices q) : hit1855 q → ¬ hit1943 q → False :=
  fun h1855 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1943 h1943)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_n1945 (_rows : Prices q) : hit1855 q → ¬ hit1945 q → False :=
  fun h1855 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1945 h1945)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1855_n1946 (_rows : Prices q) : hit1855 q → ¬ hit1946 q → False :=
  fun h1855 h1946 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down1946 h1946)) (rowBound124 _rows)) rfl

theorem ban1855_n2022 (_rows : Prices q) : hit1855 q → ¬ hit2022 q → False :=
  fun h1855 h2022 => Strict.close (Strict.combine (Strict.combine (up1855 h1855) (down2022 h2022)) (rowBound123 _rows)) rfl

theorem ban1855_n2592 (_rows : Prices q) : hit1855 q → ¬ hit2592 q → False :=
  fun h1855 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down2592 h2592)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3242 (_rows : Prices q) : hit1854 q → hit3242 q → False :=
  fun h1854 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3242 h3242))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3204_3213 (_rows : Prices q) : hit1854 q → hit3204 q → hit3213 q → False :=
  fun h1854 h3204 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3204 h3204))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_3190_3237 (_rows : Prices q) : hit1854 q → hit3190 q → hit3237 q → False :=
  fun h1854 h3190 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3190 h3190))) (Strict.weak (up3237 h3237))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1854_3166_3195 (_rows : Prices q) : hit1854 q → hit3166 q → hit3195 q → False :=
  fun h1854 h3166 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3166 h3166))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_3099_3213 (_rows : Prices q) : hit1854 q → hit3099 q → hit3213 q → False :=
  fun h1854 h3099 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3099 h3099))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_3099_3195 (_rows : Prices q) : hit1854 q → hit3099 q → hit3195 q → False :=
  fun h1854 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3067_3237 (_rows : Prices q) : hit1854 q → hit3067 q → hit3237 q → False :=
  fun h1854 h3067 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3067 h3067))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1854_3064 (_rows : Prices q) : hit1854 q → hit3064 q → False :=
  fun h1854 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3032_3236 (_rows : Prices q) : hit1854 q → hit3032 q → hit3236 q → False :=
  fun h1854 h3032 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3032 h3032))) (Strict.weak (up3236 h3236))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3026_3195 (_rows : Prices q) : hit1854 q → hit3026 q → hit3195 q → False :=
  fun h1854 h3026 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3026 h3026))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3014_3204 (_rows : Prices q) : hit1854 q → hit3014 q → hit3204 q → False :=
  fun h1854 h3014 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3014 h3014))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_3014_3130 (_rows : Prices q) : hit1854 q → hit3014 q → hit3130 q → False :=
  fun h1854 h3014 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3007_3210 (_rows : Prices q) : hit1854 q → hit3007 q → hit3210 q → False :=
  fun h1854 h3007 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3007 h3007))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3004_3237 (_rows : Prices q) : hit1854 q → hit3004 q → hit3237 q → False :=
  fun h1854 h3004 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up3004 h3004))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_3004_3236 (_rows : Prices q) : hit1854 q → hit3004 q → hit3236 q → False :=
  fun h1854 h3004 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3004 h3004))) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1854_3002_3236 (_rows : Prices q) : hit1854 q → hit3002 q → hit3236 q → False :=
  fun h1854 h3002 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up3002 h3002))) (Strict.weak (up3236 h3236))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2913_3188 (_rows : Prices q) : hit1854 q → hit2913 q → hit3188 q → False :=
  fun h1854 h2913 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2913 h2913))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2812_3032 (_rows : Prices q) : hit1854 q → hit2812 q → hit3032 q → False :=
  fun h1854 h2812 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2812 h2812))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2806_3032 (_rows : Prices q) : hit1854 q → hit2806 q → hit3032 q → False :=
  fun h1854 h2806 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2806 h2806))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2806_3002 (_rows : Prices q) : hit1854 q → hit2806 q → hit3002 q → False :=
  fun h1854 h2806 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2806 h2806))) (Strict.weak (up3002 h3002))) (rowBound132 _rows)) rfl

theorem ban1854_2804_3032 (_rows : Prices q) : hit1854 q → hit2804 q → hit3032 q → False :=
  fun h1854 h2804 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2804 h2804))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2804_3002 (_rows : Prices q) : hit1854 q → hit2804 q → hit3002 q → False :=
  fun h1854 h2804 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2804 h2804))) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2803 (_rows : Prices q) : hit1854 q → hit2803 q → False :=
  fun h1854 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2803 h2803))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2802_3032 (_rows : Prices q) : hit1854 q → hit2802 q → hit3032 q → False :=
  fun h1854 h2802 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2802 h2802))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2800_3195 (_rows : Prices q) : hit1854 q → hit2800 q → hit3195 q → False :=
  fun h1854 h2800 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2800 h2800))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2800_3190 (_rows : Prices q) : hit1854 q → hit2800 q → hit3190 q → False :=
  fun h1854 h2800 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2800 h2800))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2798_3190 (_rows : Prices q) : hit1854 q → hit2798 q → hit3190 q → False :=
  fun h1854 h2798 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2798 h2798))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2794_3213 (_rows : Prices q) : hit1854 q → hit2794 q → hit3213 q → False :=
  fun h1854 h2794 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2794 h2794))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2794_3195 (_rows : Prices q) : hit1854 q → hit2794 q → hit3195 q → False :=
  fun h1854 h2794 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2794 h2794))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2794_3190 (_rows : Prices q) : hit1854 q → hit2794 q → hit3190 q → False :=
  fun h1854 h2794 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2794 h2794))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2791_3195 (_rows : Prices q) : hit1854 q → hit2791 q → hit3195 q → False :=
  fun h1854 h2791 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2791 h2791))) (Strict.weak (up3195 h3195))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2791_3190 (_rows : Prices q) : hit1854 q → hit2791 q → hit3190 q → False :=
  fun h1854 h2791 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2791 h2791))) (Strict.weak (up3190 h3190))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2789_3190 (_rows : Prices q) : hit1854 q → hit2789 q → hit3190 q → False :=
  fun h1854 h2789 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2789 h2789))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2788_3195 (_rows : Prices q) : hit1854 q → hit2788 q → hit3195 q → False :=
  fun h1854 h2788 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2788 h2788))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2788_3190 (_rows : Prices q) : hit1854 q → hit2788 q → hit3190 q → False :=
  fun h1854 h2788 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2788 h2788))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2785_3195 (_rows : Prices q) : hit1854 q → hit2785 q → hit3195 q → False :=
  fun h1854 h2785 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2785 h2785))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2785_3190 (_rows : Prices q) : hit1854 q → hit2785 q → hit3190 q → False :=
  fun h1854 h2785 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2785 h2785))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1854_2784 (_rows : Prices q) : hit1854 q → hit2784 q → False :=
  fun h1854 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2784 h2784))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2782_3195 (_rows : Prices q) : hit1854 q → hit2782 q → hit3195 q → False :=
  fun h1854 h2782 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2779_3190 (_rows : Prices q) : hit1854 q → hit2779 q → hit3190 q → False :=
  fun h1854 h2779 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2779 h2779))) (Strict.weak (up3190 h3190))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2777 (_rows : Prices q) : hit1854 q → hit2777 q → False :=
  fun h1854 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2777 h2777))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2724 (_rows : Prices q) : hit1854 q → hit2724 q → False :=
  fun h1854 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2724 h2724))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2717 (_rows : Prices q) : hit1854 q → hit2717 q → False :=
  fun h1854 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2717 h2717))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1854_2703_2786 (_rows : Prices q) : hit1854 q → hit2703 q → hit2786 q → False :=
  fun h1854 h2703 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2703 h2703))) (Strict.weak (up2786 h2786))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1854_2703_2785 (_rows : Prices q) : hit1854 q → hit2703 q → hit2785 q → False :=
  fun h1854 h2703 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2703 h2703))) (Strict.weak (up2785 h2785))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1854_2651 (_rows : Prices q) : hit1854 q → hit2651 q → False :=
  fun h1854 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2651 h2651))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2634_3007 (_rows : Prices q) : hit1854 q → hit2634 q → hit3007 q → False :=
  fun h1854 h2634 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2634 h2634))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2605_3195 (_rows : Prices q) : hit1854 q → hit2605 q → hit3195 q → False :=
  fun h1854 h2605 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2605 h2605))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2599_3195 (_rows : Prices q) : hit1854 q → hit2599 q → hit3195 q → False :=
  fun h1854 h2599 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2599 h2599))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2595_3221 (_rows : Prices q) : hit1854 q → hit2595 q → hit3221 q → False :=
  fun h1854 h2595 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2595 h2595))) (Strict.weak (up3221 h3221))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2506_3075_3213 (_rows : Prices q) : hit1854 q → hit2506 q → hit3075 q → hit3213 q → False :=
  fun h1854 h2506 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2506 h2506))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1854_2442_3014_3189 (_rows : Prices q) : hit1854 q → hit2442 q → hit3014 q → hit3189 q → False :=
  fun h1854 h2442 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2442 h2442))) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1854_2442_3014_3071 (_rows : Prices q) : hit1854 q → hit2442 q → hit3014 q → hit3071 q → False :=
  fun h1854 h2442 h3014 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2442_3004_3211 (_rows : Prices q) : hit1854 q → hit2442 q → hit3004 q → hit3211 q → False :=
  fun h1854 h2442 h3004 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2442 h2442))) (Strict.weak (up3004 h3004))) (Strict.weak (up3211 h3211))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1854_2405_3213 (_rows : Prices q) : hit1854 q → hit2405 q → hit3213 q → False :=
  fun h1854 h2405 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2405 h2405))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2405_2781_3190 (_rows : Prices q) : hit1854 q → hit2405 q → hit2781 q → hit3190 q → False :=
  fun h1854 h2405 h2781 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2405 h2405))) (Strict.weak (up2781 h2781))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2405_2630_3190 (_rows : Prices q) : hit1854 q → hit2405 q → hit2630 q → hit3190 q → False :=
  fun h1854 h2405 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2405 h2405))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2398_3213 (_rows : Prices q) : hit1854 q → hit2398 q → hit3213 q → False :=
  fun h1854 h2398 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2398 h2398))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2393_3210 (_rows : Prices q) : hit1854 q → hit2393 q → hit3210 q → False :=
  fun h1854 h2393 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2393 h2393))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2389_3213 (_rows : Prices q) : hit1854 q → hit2389 q → hit3213 q → False :=
  fun h1854 h2389 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2389 h2389))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2387_2511 (_rows : Prices q) : hit1854 q → hit2387 q → hit2511 q → False :=
  fun h1854 h2387 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2387 h2387))) (Strict.weak (up2511 h2511))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2382_3188_3213 (_rows : Prices q) : hit1854 q → hit2382 q → hit3188 q → hit3213 q → False :=
  fun h1854 h2382 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2382 h2382))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2373_3213 (_rows : Prices q) : hit1854 q → hit2373 q → hit3213 q → False :=
  fun h1854 h2373 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2373 h2373))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2372_3213 (_rows : Prices q) : hit1854 q → hit2372 q → hit3213 q → False :=
  fun h1854 h2372 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2372 h2372))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2371_3213 (_rows : Prices q) : hit1854 q → hit2371 q → hit3213 q → False :=
  fun h1854 h2371 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2371 h2371))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2371_2731 (_rows : Prices q) : hit1854 q → hit2371 q → hit2731 q → False :=
  fun h1854 h2371 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2371 h2371))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1854_2369_3213 (_rows : Prices q) : hit1854 q → hit2369 q → hit3213 q → False :=
  fun h1854 h2369 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2369 h2369))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2369_3210 (_rows : Prices q) : hit1854 q → hit2369 q → hit3210 q → False :=
  fun h1854 h2369 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2369 h2369))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2368_3213 (_rows : Prices q) : hit1854 q → hit2368 q → hit3213 q → False :=
  fun h1854 h2368 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2368 h2368))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2365_3213 (_rows : Prices q) : hit1854 q → hit2365 q → hit3213 q → False :=
  fun h1854 h2365 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2365 h2365))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2274_3188_3223 (_rows : Prices q) : hit1854 q → hit2274 q → hit3188 q → hit3223 q → False :=
  fun h1854 h2274 h3188 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2274 h2274))) (Strict.weak (up3188 h3188))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2263_3071_3213 (_rows : Prices q) : hit1854 q → hit2263 q → hit3071 q → hit3213 q → False :=
  fun h1854 h2263 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2230_3213 (_rows : Prices q) : hit1854 q → hit2230 q → hit3213 q → False :=
  fun h1854 h2230 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2230 h2230))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2197_2778_2922_3032 (_rows : Prices q) : hit1854 q → hit2197 q → hit2778 q → hit2922 q → hit3032 q → False :=
  fun h1854 h2197 h2778 h2922 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2197 h2197))) (Strict.weak (up2778 h2778))) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2191_3007_3189 (_rows : Prices q) : hit1854 q → hit2191 q → hit3007 q → hit3189 q → False :=
  fun h1854 h2191 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2191 h2191))) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1854_2167_3200 (_rows : Prices q) : hit1854 q → hit2167 q → hit3200 q → False :=
  fun h1854 h2167 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up3200 h3200))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2167_3195 (_rows : Prices q) : hit1854 q → hit2167 q → hit3195 q → False :=
  fun h1854 h2167 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2167_3190_3201 (_rows : Prices q) : hit1854 q → hit2167 q → hit3190 q → hit3201 q → False :=
  fun h1854 h2167 h3190 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2167_3129 (_rows : Prices q) : hit1854 q → hit2167 q → hit3129 q → False :=
  fun h1854 h2167 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up3129 h3129))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2167_2405_2763_3190 (_rows : Prices q) : hit1854 q → hit2167 q → hit2405 q → hit2763 q → hit3190 q → False :=
  fun h1854 h2167 h2405 h2763 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2763 h2763))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2167_2362_3190 (_rows : Prices q) : hit1854 q → hit2167 q → hit2362 q → hit3190 q → False :=
  fun h1854 h2167 h2362 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2362 h2362))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_2167_2281_3190 (_rows : Prices q) : hit1854 q → hit2167 q → hit2281 q → hit3190 q → False :=
  fun h1854 h2167 h2281 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2281 h2281))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2167_2280_2449 (_rows : Prices q) : hit1854 q → hit2167 q → hit2280 q → hit2449 q → False :=
  fun h1854 h2167 h2280 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up2280 h2280))) (Strict.weak (up2449 h2449))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1854_2167_2277_3190 (_rows : Prices q) : hit1854 q → hit2167 q → hit2277 q → hit3190 q → False :=
  fun h1854 h2167 h2277 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2277 h2277))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2164_3193 (_rows : Prices q) : hit1854 q → hit2164 q → hit3193 q → False :=
  fun h1854 h2164 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2164 h2164))) (Strict.weak (up3193 h3193))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2164_2274_2577 (_rows : Prices q) : hit1854 q → hit2164 q → hit2274 q → hit2577 q → False :=
  fun h1854 h2164 h2274 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2164 h2164))) (Strict.weak (up2274 h2274))) (Strict.weak (up2577 h2577))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1854_2160_3195 (_rows : Prices q) : hit1854 q → hit2160 q → hit3195 q → False :=
  fun h1854 h2160 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2160 h2160))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2155_3195 (_rows : Prices q) : hit1854 q → hit2155 q → hit3195 q → False :=
  fun h1854 h2155 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2155 h2155))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2151_3195 (_rows : Prices q) : hit1854 q → hit2151 q → hit3195 q → False :=
  fun h1854 h2151 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2151 h2151))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2151_3190_3203 (_rows : Prices q) : hit1854 q → hit2151 q → hit3190 q → hit3203 q → False :=
  fun h1854 h2151 h3190 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2151 h2151))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2145_3040 (_rows : Prices q) : hit1854 q → hit2145 q → hit3040 q → False :=
  fun h1854 h2145 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2145 h2145))) (Strict.weak (up3040 h3040))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2145_2622_3190 (_rows : Prices q) : hit1854 q → hit2145 q → hit2622 q → hit3190 q → False :=
  fun h1854 h2145 h2622 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2145 h2145))) (Strict.weak (up2622 h2622))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2139_3195 (_rows : Prices q) : hit1854 q → hit2139 q → hit3195 q → False :=
  fun h1854 h2139 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2139 h2139))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2137_3204 (_rows : Prices q) : hit1854 q → hit2137 q → hit3204 q → False :=
  fun h1854 h2137 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2137 h2137))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2135_3195 (_rows : Prices q) : hit1854 q → hit2135 q → hit3195 q → False :=
  fun h1854 h2135 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2135 h2135))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_2051_3071_3195 (_rows : Prices q) : hit1854 q → hit2051 q → hit3071 q → hit3195 q → False :=
  fun h1854 h2051 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_2048_2622_3084 (_rows : Prices q) : hit1854 q → hit2048 q → hit2622 q → hit3084 q → False :=
  fun h1854 h2048 h2622 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3084 h3084))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_2041_3213 (_rows : Prices q) : hit1854 q → hit2041 q → hit3213 q → False :=
  fun h1854 h2041 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2041 h2041))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2037_2442_3213 (_rows : Prices q) : hit1854 q → hit2037 q → hit2442 q → hit3213 q → False :=
  fun h1854 h2037 h2442 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2037 h2037))) (Strict.weak (up2442 h2442))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_2024_3195 (_rows : Prices q) : hit1854 q → hit2024 q → hit3195 q → False :=
  fun h1854 h2024 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2024 h2024))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_1985_3084_3188_3204 (_rows : Prices q) : hit1854 q → hit1985 q → hit3084 q → hit3188 q → hit3204 q → False :=
  fun h1854 h1985 h3084 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1985 h1985))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1854_1985_3014_3075_3188 (_rows : Prices q) : hit1854 q → hit1985 q → hit3014 q → hit3075 q → hit3188 q → False :=
  fun h1854 h1985 h3014 h3075 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up3014 h3014))) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_1979_3071_3195 (_rows : Prices q) : hit1854 q → hit1979 q → hit3071 q → hit3195 q → False :=
  fun h1854 h1979 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1979 h1979))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_1979_3026 (_rows : Prices q) : hit1854 q → hit1979 q → hit3026 q → False :=
  fun h1854 h1979 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1979 h1979))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_1979_3014_3071 (_rows : Prices q) : hit1854 q → hit1979 q → hit3014 q → hit3071 q → False :=
  fun h1854 h1979 h3014 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1854_1979_3007_3189 (_rows : Prices q) : hit1854 q → hit1979 q → hit3007 q → hit3189 q → False :=
  fun h1854 h1979 h3007 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1979 h1979))) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_1950_3195 (_rows : Prices q) : hit1854 q → hit1950 q → hit3195 q → False :=
  fun h1854 h1950 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1950 h1950))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_1949_3190 (_rows : Prices q) : hit1854 q → hit1949 q → hit3190 q → False :=
  fun h1854 h1949 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1949 h1949))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_1919_2139_2614_3201 (_rows : Prices q) : hit1854 q → hit1919 q → hit2139 q → hit2614 q → hit3201 q → False :=
  fun h1854 h1919 h2139 h2614 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_1915_3084_3188_3195 (_rows : Prices q) : hit1854 q → hit1915 q → hit3084 q → hit3188 q → hit3195 q → False :=
  fun h1854 h1915 h3084 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1915 h1915))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1854_1915_3004_3189 (_rows : Prices q) : hit1854 q → hit1915 q → hit3004 q → hit3189 q → False :=
  fun h1854 h1915 h3004 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1915 h1915))) (Strict.weak (up3004 h3004))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1854_n1945 (_rows : Prices q) : hit1854 q → ¬ hit1945 q → False :=
  fun h1854 h1945 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1945 h1945)) (rowBound124 _rows)) rfl

theorem ban1853_n1854 (_rows : Prices q) : hit1853 q → ¬ hit1854 q → False :=
  fun h1853 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1853_n1855 (_rows : Prices q) : hit1853 q → ¬ hit1855 q → False :=
  fun h1853 h1855 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1855 h1855)) (rowBound149 _rows)) rfl

theorem ban1853_n1864 (_rows : Prices q) : hit1853 q → ¬ hit1864 q → False :=
  fun h1853 h1864 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1864 h1864)) (rowBound142 _rows)) rfl

theorem ban1853_n1939 (_rows : Prices q) : hit1853 q → ¬ hit1939 q → False :=
  fun h1853 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1939 h1939)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1853_n1940 (_rows : Prices q) : hit1853 q → ¬ hit1940 q → False :=
  fun h1853 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1940 h1940)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1853_n1944 (_rows : Prices q) : hit1853 q → ¬ hit1944 q → False :=
  fun h1853 h1944 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1944 h1944)) (rowBound124 _rows)) rfl

theorem ban1853_n1946 (_rows : Prices q) : hit1853 q → ¬ hit1946 q → False :=
  fun h1853 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1946 h1946)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1853_n1960 (_rows : Prices q) : hit1853 q → ¬ hit1960 q → False :=
  fun h1853 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down1960 h1960)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1853_n2020 (_rows : Prices q) : hit1853 q → ¬ hit2020 q → False :=
  fun h1853 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2020 h2020)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1853_n2021 (_rows : Prices q) : hit1853 q → ¬ hit2021 q → False :=
  fun h1853 h2021 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down2021 h2021)) (rowBound123 _rows)) rfl

theorem ban1853_n2203 (_rows : Prices q) : hit1853 q → ¬ hit2203 q → False :=
  fun h1853 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2203 h2203)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1853_n2216 (_rows : Prices q) : hit1853 q → ¬ hit2216 q → False :=
  fun h1853 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (down2216 h2216)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban1853_n2227 (_rows : Prices q) : hit1853 q → ¬ hit2227 q → False :=
  fun h1853 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1853 h1853) (Strict.weak (up1853 h1853))) (down2227 h2227)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1852_n1824 (_rows : Prices q) : hit1852 q → ¬ hit1824 q → False :=
  fun h1852 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1824 h1824)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1852_n1840 (_rows : Prices q) : hit1852 q → ¬ hit1840 q → False :=
  fun h1852 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1840 h1840)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1852_n1864 (_rows : Prices q) : hit1852 q → ¬ hit1864 q → False :=
  fun h1852 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1864 h1864)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1852_n1877 (_rows : Prices q) : hit1852 q → ¬ hit1877 q → False :=
  fun h1852 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1877 h1877)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1852_n1925 (_rows : Prices q) : hit1852 q → ¬ hit1925 q → False :=
  fun h1852 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down1925 h1925)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1852_n2019 (_rows : Prices q) : hit1852 q → ¬ hit2019 q → False :=
  fun h1852 h2019 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down2019 h2019)) (rowBound123 _rows)) rfl

theorem ban1852_n2020 (_rows : Prices q) : hit1852 q → ¬ hit2020 q → False :=
  fun h1852 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2020 h2020)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1852_n2203 (_rows : Prices q) : hit1852 q → ¬ hit2203 q → False :=
  fun h1852 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2203 h2203)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1852_n2227 (_rows : Prices q) : hit1852 q → ¬ hit2227 q → False :=
  fun h1852 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1852 h1852) (down2227 h2227)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1850_3211 (_rows : Prices q) : hit1850 q → hit3211 q → False :=
  fun h1850 h3211 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up3211 h3211))) (rowBound120 _rows)) rfl

theorem ban1850_3194 (_rows : Prices q) : hit1850 q → hit3194 q → False :=
  fun h1850 h3194 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up3194 h3194))) (rowBound123 _rows)) rfl

theorem ban1850_3189 (_rows : Prices q) : hit1850 q → hit3189 q → False :=
  fun h1850 h3189 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up3189 h3189))) (rowBound124 _rows)) rfl

theorem ban1850_3084_3204 (_rows : Prices q) : hit1850 q → hit3084 q → hit3204 q → False :=
  fun h1850 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (rowBound131 _rows)) rfl

theorem ban1850_3075_3223 (_rows : Prices q) : hit1850 q → hit3075 q → hit3223 q → False :=
  fun h1850 h3075 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up3075 h3075))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) rfl

theorem ban1850_2931 (_rows : Prices q) : hit1850 q → hit2931 q → False :=
  fun h1850 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2931 h2931))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1850_2809 (_rows : Prices q) : hit1850 q → hit2809 q → False :=
  fun h1850 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2809 h2809))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1850_2167_2405_2676_3126_3190 (_rows : Prices q) : hit1850 q → hit2167 q → hit2405 q → hit2676 q → hit3126 q → hit3190 q → False :=
  fun h1850 h2167 h2405 h2676 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2676 h2676))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1850_2167_2369_2676_3188_3190 (_rows : Prices q) : hit1850 q → hit2167 q → hit2369 q → hit2676 q → hit3188 q → hit3190 q → False :=
  fun h1850 h2167 h2369 h2676 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2369 h2369))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1850_2167_2214_3188_3190 (_rows : Prices q) : hit1850 q → hit2167 q → hit2214 q → hit3188 q → hit3190 q → False :=
  fun h1850 h2167 h2214 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1850_2070_2405_2763_3188 (_rows : Prices q) : hit1850 q → hit2070 q → hit2405 q → hit2763 q → hit3188 q → False :=
  fun h1850 h2070 h2405 h2763 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2070 h2070))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2763 h2763))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1850_2070_2373_2675_3188 (_rows : Prices q) : hit1850 q → hit2070 q → hit2373 q → hit2675 q → hit3188 q → False :=
  fun h1850 h2070 h2373 h2675 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2070 h2070))) (Strict.weak (up2373 h2373))) (Strict.weak (up2675 h2675))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1850_2070_2368_3188 (_rows : Prices q) : hit1850 q → hit2070 q → hit2368 q → hit3188 q → False :=
  fun h1850 h2070 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2070 h2070))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1850_1949_2464_3190 (_rows : Prices q) : hit1850 q → hit1949 q → hit2464 q → hit3190 q → False :=
  fun h1850 h1949 h2464 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1949 h1949))) (Strict.weak (up2464 h2464))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1850_1940_2461_3190 (_rows : Prices q) : hit1850 q → hit1940 q → hit2461 q → hit3190 q → False :=
  fun h1850 h1940 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1940 h1940))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1850_n1904 (_rows : Prices q) : hit1850 q → ¬ hit1904 q → False :=
  fun h1850 h1904 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down1904 h1904)) (rowBound124 _rows)) rfl

theorem ban1850_n2454 (_rows : Prices q) : hit1850 q → ¬ hit2454 q → False :=
  fun h1850 h2454 => Strict.close (Strict.combine (Strict.combine (up1850 h1850) (down2454 h2454)) (rowBound121 _rows)) rfl

theorem ban1849_1919_3067 (_rows : Prices q) : hit1849 q → hit1919 q → hit3067 q → False :=
  fun h1849 h1919 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1919 h1919))) (Strict.weak (up3067 h3067))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1849_1919_2896_3188 (_rows : Prices q) : hit1849 q → hit1919 q → hit2896 q → hit3188 q → False :=
  fun h1849 h1919 h2896 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1919 h1919))) (Strict.weak (up2896 h2896))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) rfl

theorem ban1849_1919_2873_3188 (_rows : Prices q) : hit1849 q → hit1919 q → hit2873 q → hit3188 q → False :=
  fun h1849 h1919 h2873 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1919 h1919))) (Strict.weak (up2873 h2873))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1849_n1850 (_rows : Prices q) : hit1849 q → ¬ hit1850 q → False :=
  fun h1849 h1850 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1850 h1850)) (rowBound149 _rows)) rfl

theorem ban1849_n1904 (_rows : Prices q) : hit1849 q → ¬ hit1904 q → False :=
  fun h1849 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1904 h1904)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_3074 (_rows : Prices q) : hit1848 q → hit3074 q → False :=
  fun h1848 h3074 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up3074 h3074))) (rowBound123 _rows)) rfl

theorem ban1848_3068 (_rows : Prices q) : hit1848 q → hit3068 q → False :=
  fun h1848 h3068 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up3068 h3068))) (rowBound127 _rows)) rfl

theorem ban1848_3067 (_rows : Prices q) : hit1848 q → hit3067 q → False :=
  fun h1848 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up3067 h3067))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_2922_3129 (_rows : Prices q) : hit1848 q → hit2922 q → hit3129 q → False :=
  fun h1848 h2922 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2922 h2922))) (Strict.weak (up3129 h3129))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1848_2919_3126 (_rows : Prices q) : hit1848 q → hit2919 q → hit3126 q → False :=
  fun h1848 h2919 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_2910_3188 (_rows : Prices q) : hit1848 q → hit2910 q → hit3188 q → False :=
  fun h1848 h2910 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_2873_3188 (_rows : Prices q) : hit1848 q → hit2873 q → hit3188 q → False :=
  fun h1848 h2873 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2873 h2873))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_2387_3188_3214 (_rows : Prices q) : hit1848 q → hit2387 q → hit3188 q → hit3214 q → False :=
  fun h1848 h2387 h3188 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2387 h2387))) (Strict.weak (up3188 h3188))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_2372_3188_3214 (_rows : Prices q) : hit1848 q → hit2372 q → hit3188 q → hit3214 q → False :=
  fun h1848 h2372 h3188 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up2372 h2372))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_2221_3084_3189 (_rows : Prices q) : hit1848 q → hit2221 q → hit3084 q → hit3189 q → False :=
  fun h1848 h2221 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2221 h2221))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1848_1946_2703 (_rows : Prices q) : hit1848 q → hit1946 q → hit2703 q → False :=
  fun h1848 h1946 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1946 h1946))) (Strict.weak (up2703 h2703))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1848_n1902 (_rows : Prices q) : hit1848 q → ¬ hit1902 q → False :=
  fun h1848 h1902 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1902 h1902)) (rowBound124 _rows)) rfl

theorem ban1847_3188_3192 (_rows : Prices q) : hit1847 q → hit3188 q → hit3192 q → False :=
  fun h1847 h3188 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up3188 h3188))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Other.F34222TK
