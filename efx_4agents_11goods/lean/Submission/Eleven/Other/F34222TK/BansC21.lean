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

theorem ban1985_2236_2599_3002 (_rows : Prices q) : hit1985 q → hit2236 q → hit2599 q → hit3002 q → False :=
  fun h1985 h2236 h2599 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2236 h2236))) (Strict.weak (up2599 h2599))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1985_2219_3084_3190 (_rows : Prices q) : hit1985 q → hit2219 q → hit3084 q → hit3190 q → False :=
  fun h1985 h2219 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2219 h2219))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1985_2219_2901_3188 (_rows : Prices q) : hit1985 q → hit2219 q → hit2901 q → hit3188 q → False :=
  fun h1985 h2219 h2901 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2219 h2219))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1985_2219_2456_3004_3084 (_rows : Prices q) : hit1985 q → hit2219 q → hit2456 q → hit3004 q → hit3084 q → False :=
  fun h1985 h2219 h2456 h3004 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2219 h2219))) (Strict.weak (up2456 h2456))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2216_3084_3190 (_rows : Prices q) : hit1985 q → hit2216 q → hit3084 q → hit3190 q → False :=
  fun h1985 h2216 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2216 h2216))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_2214_2599_3002 (_rows : Prices q) : hit1985 q → hit2214 q → hit2599 q → hit3002 q → False :=
  fun h1985 h2214 h2599 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2214 h2214))) (Strict.weak (up2599 h2599))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_2210_3084_3126 (_rows : Prices q) : hit1985 q → hit2210 q → hit3084 q → hit3126 q → False :=
  fun h1985 h2210 h3084 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2210 h2210))) (Strict.weak (up3084 h3084))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2210_3083_3190 (_rows : Prices q) : hit1985 q → hit2210 q → hit3083 q → hit3190 q → False :=
  fun h1985 h2210 h3083 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2210 h2210))) (Strict.weak (up3083 h3083))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_2210_3082 (_rows : Prices q) : hit1985 q → hit2210 q → hit3082 q → False :=
  fun h1985 h2210 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2210 h2210))) (Strict.weak (up3082 h3082))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2208_3084_3188 (_rows : Prices q) : hit1985 q → hit2208 q → hit3084 q → hit3188 q → False :=
  fun h1985 h2208 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2208 h2208))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1985_2205_3084_3188 (_rows : Prices q) : hit1985 q → hit2205 q → hit3084 q → hit3188 q → False :=
  fun h1985 h2205 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2205 h2205))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2167_3197 (_rows : Prices q) : hit1985 q → hit2167 q → hit3197 q → False :=
  fun h1985 h2167 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2167 h2167))) (Strict.weak (up3197 h3197))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2153_3188 (_rows : Prices q) : hit1985 q → hit2153 q → hit3188 q → False :=
  fun h1985 h2153 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2153 h2153))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2090_3204 (_rows : Prices q) : hit1985 q → hit2090 q → hit3204 q → False :=
  fun h1985 h2090 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2090 h2090))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1985_2083_3204 (_rows : Prices q) : hit1985 q → hit2083 q → hit3204 q → False :=
  fun h1985 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2082_2371_3189 (_rows : Prices q) : hit1985 q → hit2082 q → hit2371 q → hit3189 q → False :=
  fun h1985 h2082 h2371 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2082 h2082))) (Strict.weak (up2371 h2371))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban1985_2072_3076 (_rows : Prices q) : hit1985 q → hit2072 q → hit3076 q → False :=
  fun h1985 h2072 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2072 h2072))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2056_3075_3190 (_rows : Prices q) : hit1985 q → hit2056 q → hit3075 q → hit3190 q → False :=
  fun h1985 h2056 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2056 h2056))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2056_3071_3195 (_rows : Prices q) : hit1985 q → hit2056 q → hit3071 q → hit3195 q → False :=
  fun h1985 h2056 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2056 h2056))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2056_3007_3070 (_rows : Prices q) : hit1985 q → hit2056 q → hit3007 q → hit3070 q → False :=
  fun h1985 h2056 h3007 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2056 h2056))) (Strict.weak (up3007 h3007))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2056_3002_3070_3204 (_rows : Prices q) : hit1985 q → hit2056 q → hit3002 q → hit3070 q → hit3204 q → False :=
  fun h1985 h2056 h3002 h3070 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2056 h2056))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3070 h3070))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1985_2056_2898_3069 (_rows : Prices q) : hit1985 q → hit2056 q → hit2898 q → hit3069 q → False :=
  fun h1985 h2056 h2898 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2056 h2056))) (Strict.weak (up2898 h2898))) (Strict.weak (up3069 h3069))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_2056_2286_3084 (_rows : Prices q) : hit1985 q → hit2056 q → hit2286 q → hit3084 q → False :=
  fun h1985 h2056 h2286 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2056 h2056))) (Strict.weak (up2286 h2286))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2051_3075_3190 (_rows : Prices q) : hit1985 q → hit2051 q → hit3075 q → hit3190 q → False :=
  fun h1985 h2051 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2051 h2051))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2051_3071_3195 (_rows : Prices q) : hit1985 q → hit2051 q → hit3071 q → hit3195 q → False :=
  fun h1985 h2051 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2051 h2051))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2051_3007_3070 (_rows : Prices q) : hit1985 q → hit2051 q → hit3007 q → hit3070 q → False :=
  fun h1985 h2051 h3007 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2051 h2051))) (Strict.weak (up3007 h3007))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1985_2051_2274_3084_3126 (_rows : Prices q) : hit1985 q → hit2051 q → hit2274 q → hit3084 q → hit3126 q → False :=
  fun h1985 h2051 h2274 h3084 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2051 h2051))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3084 h3084))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1985_2048_3084_3204 (_rows : Prices q) : hit1985 q → hit2048 q → hit3084 q → hit3204 q → False :=
  fun h1985 h2048 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2048 h2048))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2048_3075 (_rows : Prices q) : hit1985 q → hit2048 q → hit3075 q → False :=
  fun h1985 h2048 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2048 h2048))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2048_3071_3195 (_rows : Prices q) : hit1985 q → hit2048 q → hit3071 q → hit3195 q → False :=
  fun h1985 h2048 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2048 h2048))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2048_3007_3084_3189 (_rows : Prices q) : hit1985 q → hit2048 q → hit3007 q → hit3084 q → hit3189 q → False :=
  fun h1985 h2048 h3007 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2048 h2048))) (Strict.weak (up3007 h3007))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2048_3007_3070 (_rows : Prices q) : hit1985 q → hit2048 q → hit3007 q → hit3070 q → False :=
  fun h1985 h2048 h3007 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2045_3075 (_rows : Prices q) : hit1985 q → hit2045 q → hit3075 q → False :=
  fun h1985 h2045 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2045 h2045))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1985_2045_2371_3188 (_rows : Prices q) : hit1985 q → hit2045 q → hit2371 q → hit3188 q → False :=
  fun h1985 h2045 h2371 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2045 h2045))) (Strict.weak (up2371 h2371))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1985_2022_3195 (_rows : Prices q) : hit1985 q → hit2022 q → hit3195 q → False :=
  fun h1985 h2022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2022 h2022))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2015_2438_3075_3213 (_rows : Prices q) : hit1985 q → hit2015 q → hit2438 q → hit3075 q → hit3213 q → False :=
  fun h1985 h2015 h2438 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2015 h2015))) (Strict.weak (up2438 h2438))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1985_2009_3075_3190 (_rows : Prices q) : hit1985 q → hit2009 q → hit3075 q → hit3190 q → False :=
  fun h1985 h2009 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2009 h2009))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1985_2007_2928_3002_3073 (_rows : Prices q) : hit1985 q → hit2007 q → hit2928 q → hit3002 q → hit3073 q → False :=
  fun h1985 h2007 h2928 h3002 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2007 h2007))) (Strict.weak (up2928 h2928))) (Strict.weak (up3002 h3002))) (Strict.weak (up3073 h3073))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1985_1996_3069_3195 (_rows : Prices q) : hit1985 q → hit1996 q → hit3069 q → hit3195 q → False :=
  fun h1985 h1996 h3069 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1996 h1996))) (Strict.weak (up3069 h3069))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1985_1994_3075_3190 (_rows : Prices q) : hit1985 q → hit1994 q → hit3075 q → hit3190 q → False :=
  fun h1985 h1994 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1994 h1994))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_1994_3075_3188 (_rows : Prices q) : hit1985 q → hit1994 q → hit3075 q → hit3188 q → False :=
  fun h1985 h1994 h3075 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1994 h1994))) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem ban1985_1994_3071_3195 (_rows : Prices q) : hit1985 q → hit1994 q → hit3071 q → hit3195 q → False :=
  fun h1985 h1994 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1994 h1994))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1985_n1921 (_rows : Prices q) : hit1985 q → ¬ hit1921 q → False :=
  fun h1985 h1921 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1921 h1921)) (rowBound149 _rows)) rfl

theorem ban1985_n2197 (_rows : Prices q) : hit1985 q → ¬ hit2197 q → False :=
  fun h1985 h2197 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2197 h2197)) (rowBound123 _rows)) rfl

theorem ban1985_n2448 (_rows : Prices q) : hit1985 q → ¬ hit2448 q → False :=
  fun h1985 h2448 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2448 h2448)) (rowBound120 _rows)) rfl

theorem ban1985_n2701 (_rows : Prices q) : hit1985 q → ¬ hit2701 q → False :=
  fun h1985 h2701 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down2701 h2701)) (rowBound121 _rows)) rfl

theorem ban1985_n2960 (_rows : Prices q) : hit1985 q → ¬ hit2960 q → False :=
  fun h1985 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down2960 h2960)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_3106_3190 (_rows : Prices q) : hit1984 q → hit3106 q → hit3190 q → False :=
  fun h1984 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1984_3086_3190 (_rows : Prices q) : hit1984 q → hit3086 q → hit3190 q → False :=
  fun h1984 h3086 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up3086 h3086))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban1984_3082_3199 (_rows : Prices q) : hit1984 q → hit3082 q → hit3199 q → False :=
  fun h1984 h3082 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up3082 h3082))) (Strict.weak (up3199 h3199))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_3071_3190 (_rows : Prices q) : hit1984 q → hit3071 q → hit3190 q → False :=
  fun h1984 h3071 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up3071 h3071))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1984_3067 (_rows : Prices q) : hit1984 q → hit3067 q → False :=
  fun h1984 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up3067 h3067))) (rowBound149 _rows)) (rowBound129 _rows)) rfl

theorem ban1984_3037_3070 (_rows : Prices q) : hit1984 q → hit3037 q → hit3070 q → False :=
  fun h1984 h3037 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up3037 h3037))) (Strict.weak (up3070 h3070))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1984_3027_3189 (_rows : Prices q) : hit1984 q → hit3027 q → hit3189 q → False :=
  fun h1984 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_3014_3203 (_rows : Prices q) : hit1984 q → hit3014 q → hit3203 q → False :=
  fun h1984 h3014 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up3014 h3014))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_2983 (_rows : Prices q) : hit1984 q → hit2983 q → False :=
  fun h1984 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1984_2975 (_rows : Prices q) : hit1984 q → hit2975 q → False :=
  fun h1984 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2975 h2975))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_2907_3188 (_rows : Prices q) : hit1984 q → hit2907 q → hit3188 q → False :=
  fun h1984 h2907 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2907 h2907))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2899_3037_3069 (_rows : Prices q) : hit1984 q → hit2899 q → hit3037 q → hit3069 q → False :=
  fun h1984 h2899 h3037 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2899 h2899))) (Strict.weak (up3037 h3037))) (Strict.weak (up3069 h3069))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_2895 (_rows : Prices q) : hit1984 q → hit2895 q → False :=
  fun h1984 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2895 h2895))) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1984_2870_3188 (_rows : Prices q) : hit1984 q → hit2870 q → hit3188 q → False :=
  fun h1984 h2870 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2870 h2870))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2867_3004 (_rows : Prices q) : hit1984 q → hit2867 q → hit3004 q → False :=
  fun h1984 h2867 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2867 h2867))) (Strict.weak (up3004 h3004))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_2777 (_rows : Prices q) : hit1984 q → hit2777 q → False :=
  fun h1984 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2724_3203 (_rows : Prices q) : hit1984 q → hit2724 q → hit3203 q → False :=
  fun h1984 h2724 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2724 h2724))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_2690_3188 (_rows : Prices q) : hit1984 q → hit2690 q → hit3188 q → False :=
  fun h1984 h2690 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2690 h2690))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2688_3188 (_rows : Prices q) : hit1984 q → hit2688 q → hit3188 q → False :=
  fun h1984 h2688 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2688 h2688))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2688_3069 (_rows : Prices q) : hit1984 q → hit2688 q → hit3069 q → False :=
  fun h1984 h2688 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2688 h2688))) (Strict.weak (up3069 h3069))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2679_3129_3190 (_rows : Prices q) : hit1984 q → hit2679 q → hit3129 q → hit3190 q → False :=
  fun h1984 h2679 h3129 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2679 h2679))) (Strict.weak (up3129 h3129))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_2614_3075 (_rows : Prices q) : hit1984 q → hit2614 q → hit3075 q → False :=
  fun h1984 h2614 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2614 h2614))) (Strict.weak (up3075 h3075))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_2614_3068 (_rows : Prices q) : hit1984 q → hit2614 q → hit3068 q → False :=
  fun h1984 h2614 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2614 h2614))) (Strict.weak (up3068 h3068))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1984_2614_2868 (_rows : Prices q) : hit1984 q → hit2614 q → hit2868 q → False :=
  fun h1984 h2614 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2614 h2614))) (Strict.weak (up2868 h2868))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_2593_3068 (_rows : Prices q) : hit1984 q → hit2593 q → hit3068 q → False :=
  fun h1984 h2593 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2593 h2593))) (Strict.weak (up3068 h3068))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban1984_2592_3230 (_rows : Prices q) : hit1984 q → hit2592 q → hit3230 q → False :=
  fun h1984 h2592 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2592 h2592))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1984_2405_3188_3189_3213 (_rows : Prices q) : hit1984 q → hit2405 q → hit3188 q → hit3189 q → hit3213 q → False :=
  fun h1984 h2405 h3188 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2250_3192 (_rows : Prices q) : hit1984 q → hit2250 q → hit3192 q → False :=
  fun h1984 h2250 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2250 h2250))) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1984_2247_3084 (_rows : Prices q) : hit1984 q → hit2247 q → hit3084 q → False :=
  fun h1984 h2247 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2247 h2247))) (Strict.weak (up3084 h3084))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_2167_3189_3202 (_rows : Prices q) : hit1984 q → hit2167 q → hit3189 q → hit3202 q → False :=
  fun h1984 h2167 h3189 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2167 h2167))) (Strict.weak (up3189 h3189))) (Strict.weak (up3202 h3202))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2167_2405_3004_3188_3189 (_rows : Prices q) : hit1984 q → hit2167 q → hit2405 q → hit3004 q → hit3188 q → hit3189 q → False :=
  fun h1984 h2167 h2405 h3004 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2167 h2167))) (Strict.weak (up2405 h2405))) (Strict.weak (up3004 h3004))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1984_2149_3076 (_rows : Prices q) : hit1984 q → hit2149 q → hit3076 q → False :=
  fun h1984 h2149 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2149 h2149))) (Strict.weak (up3076 h3076))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_2149_2449_3192 (_rows : Prices q) : hit1984 q → hit2149 q → hit2449 q → hit3192 q → False :=
  fun h1984 h2149 h2449 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2149 h2149))) (Strict.weak (up2449 h2449))) (Strict.weak (up3192 h3192))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1984_2149_2198_3188 (_rows : Prices q) : hit1984 q → hit2149 q → hit2198 q → hit3188 q → False :=
  fun h1984 h2149 h2198 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2198 h2198))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1984_2013_3075_3190 (_rows : Prices q) : hit1984 q → hit2013 q → hit3075 q → hit3190 q → False :=
  fun h1984 h2013 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2013 h2013))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) rfl

theorem ban1983_3106_3190 (_rows : Prices q) : hit1983 q → hit3106 q → hit3190 q → False :=
  fun h1983 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_3103_3202 (_rows : Prices q) : hit1983 q → hit3103 q → hit3202 q → False :=
  fun h1983 h3103 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3103 h3103))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_3087 (_rows : Prices q) : hit1983 q → hit3087 q → False :=
  fun h1983 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3087 h3087))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_3086 (_rows : Prices q) : hit1983 q → hit3086 q → False :=
  fun h1983 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3086 h3086))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_3085_3202 (_rows : Prices q) : hit1983 q → hit3085 q → hit3202 q → False :=
  fun h1983 h3085 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3085 h3085))) (Strict.weak (up3202 h3202))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_3084_3190 (_rows : Prices q) : hit1983 q → hit3084 q → hit3190 q → False :=
  fun h1983 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_3084_3188_3195 (_rows : Prices q) : hit1983 q → hit3084 q → hit3188 q → hit3195 q → False :=
  fun h1983 h3084 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1983_3083_3206 (_rows : Prices q) : hit1983 q → hit3083 q → hit3206 q → False :=
  fun h1983 h3083 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3083 h3083))) (Strict.weak (up3206 h3206))) (Strict.weak (up3206 h3206))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_3071 (_rows : Prices q) : hit1983 q → hit3071 q → False :=
  fun h1983 h3071 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3071 h3071))) (rowBound129 _rows)) rfl

theorem ban1983_3068_3206 (_rows : Prices q) : hit1983 q → hit3068 q → hit3206 q → False :=
  fun h1983 h3068 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3206 h3206))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_3037_3074 (_rows : Prices q) : hit1983 q → hit3037 q → hit3074 q → False :=
  fun h1983 h3037 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_3032_3077 (_rows : Prices q) : hit1983 q → hit3032 q → hit3077 q → False :=
  fun h1983 h3032 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3032 h3032))) (Strict.weak (up3077 h3077))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_3032_3070 (_rows : Prices q) : hit1983 q → hit3032 q → hit3070 q → False :=
  fun h1983 h3032 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3070 h3070))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1983_3019_3189 (_rows : Prices q) : hit1983 q → hit3019 q → hit3189 q → False :=
  fun h1983 h3019 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3019 h3019))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_3014_3070 (_rows : Prices q) : hit1983 q → hit3014 q → hit3070 q → False :=
  fun h1983 h3014 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3014 h3014))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_3004_3130 (_rows : Prices q) : hit1983 q → hit3004 q → hit3130 q → False :=
  fun h1983 h3004 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3004 h3004))) (Strict.weak (up3130 h3130))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_3004_3084_3189 (_rows : Prices q) : hit1983 q → hit3004 q → hit3084 q → hit3189 q → False :=
  fun h1983 h3004 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_3004_3083 (_rows : Prices q) : hit1983 q → hit3004 q → hit3083 q → False :=
  fun h1983 h3004 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3004 h3004))) (Strict.weak (up3083 h3083))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_3004_3075_3189 (_rows : Prices q) : hit1983 q → hit3004 q → hit3075 q → hit3189 q → False :=
  fun h1983 h3004 h3075 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up3004 h3004))) (Strict.weak (up3075 h3075))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_3002_3189 (_rows : Prices q) : hit1983 q → hit3002 q → hit3189 q → False :=
  fun h1983 h3002 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1983_3002_3130 (_rows : Prices q) : hit1983 q → hit3002 q → hit3130 q → False :=
  fun h1983 h3002 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1983_3002_3103 (_rows : Prices q) : hit1983 q → hit3002 q → hit3103 q → False :=
  fun h1983 h3002 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3103 h3103))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_3002_3070 (_rows : Prices q) : hit1983 q → hit3002 q → hit3070 q → False :=
  fun h1983 h3002 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1983_2919_3188 (_rows : Prices q) : hit1983 q → hit2919 q → hit3188 q → False :=
  fun h1983 h2919 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2919 h2919))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_2898_3069 (_rows : Prices q) : hit1983 q → hit2898 q → hit3069 q → False :=
  fun h1983 h2898 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2898 h2898))) (Strict.weak (up3069 h3069))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2895 (_rows : Prices q) : hit1983 q → hit2895 q → False :=
  fun h1983 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2895 h2895))) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban1983_2844_3103 (_rows : Prices q) : hit1983 q → hit2844 q → hit3103 q → False :=
  fun h1983 h2844 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2844 h2844))) (Strict.weak (up3103 h3103))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2843_3103 (_rows : Prices q) : hit1983 q → hit2843 q → hit3103 q → False :=
  fun h1983 h2843 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2821_3103 (_rows : Prices q) : hit1983 q → hit2821 q → hit3103 q → False :=
  fun h1983 h2821 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2821 h2821))) (Strict.weak (up3103 h3103))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1983_2791 (_rows : Prices q) : hit1983 q → hit2791 q → False :=
  fun h1983 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2791 h2791))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1983_2779 (_rows : Prices q) : hit1983 q → hit2779 q → False :=
  fun h1983 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2779 h2779))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2724_3189 (_rows : Prices q) : hit1983 q → hit2724 q → hit3189 q → False :=
  fun h1983 h2724 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2724 h2724))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2630_3007 (_rows : Prices q) : hit1983 q → hit2630 q → hit3007 q → False :=
  fun h1983 h2630 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2630 h2630))) (Strict.weak (up3007 h3007))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2599_3073 (_rows : Prices q) : hit1983 q → hit2599 q → hit3073 q → False :=
  fun h1983 h2599 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2599 h2599))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2599_3006 (_rows : Prices q) : hit1983 q → hit2599 q → hit3006 q → False :=
  fun h1983 h2599 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2599 h2599))) (Strict.weak (up3006 h3006))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2595_3210 (_rows : Prices q) : hit1983 q → hit2595 q → hit3210 q → False :=
  fun h1983 h2595 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2595 h2595))) (Strict.weak (up3210 h3210))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2593_3103 (_rows : Prices q) : hit1983 q → hit2593 q → hit3103 q → False :=
  fun h1983 h2593 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1983_2593_3075 (_rows : Prices q) : hit1983 q → hit2593 q → hit3075 q → False :=
  fun h1983 h2593 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2593 h2593))) (Strict.weak (up3075 h3075))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2549_2870_3014 (_rows : Prices q) : hit1983 q → hit2549 q → hit2870 q → hit3014 q → False :=
  fun h1983 h2549 h2870 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2549 h2549))) (Strict.weak (up2870 h2870))) (Strict.weak (up3014 h3014))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1983_2530_3014_3074 (_rows : Prices q) : hit1983 q → hit2530 q → hit3014 q → hit3074 q → False :=
  fun h1983 h2530 h3014 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2530 h2530))) (Strict.weak (up3014 h3014))) (Strict.weak (up3074 h3074))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1983_2529_3073_3103 (_rows : Prices q) : hit1983 q → hit2529 q → hit3073 q → hit3103 q → False :=
  fun h1983 h2529 h3073 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2529 h2529))) (Strict.weak (up3073 h3073))) (Strict.weak (up3103 h3103))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2469_3103 (_rows : Prices q) : hit1983 q → hit2469 q → hit3103 q → False :=
  fun h1983 h2469 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2469 h2469))) (Strict.weak (up3103 h3103))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1983_2456_3075_3213 (_rows : Prices q) : hit1983 q → hit2456 q → hit3075 q → hit3213 q → False :=
  fun h1983 h2456 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2456 h2456))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2404_2613_3193 (_rows : Prices q) : hit1983 q → hit2404 q → hit2613 q → hit3193 q → False :=
  fun h1983 h2404 h2613 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2402_3189 (_rows : Prices q) : hit1983 q → hit2402 q → hit3189 q → False :=
  fun h1983 h2402 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2402 h2402))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2398_3188 (_rows : Prices q) : hit1983 q → hit2398 q → hit3188 q → False :=
  fun h1983 h2398 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2398 h2398))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2393_2599_3188 (_rows : Prices q) : hit1983 q → hit2393 q → hit2599 q → hit3188 q → False :=
  fun h1983 h2393 h2599 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2393 h2393))) (Strict.weak (up2599 h2599))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1983_2393_2530_3210 (_rows : Prices q) : hit1983 q → hit2393 q → hit2530 q → hit3210 q → False :=
  fun h1983 h2393 h2530 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2530 h2530))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1983_2372 (_rows : Prices q) : hit1983 q → hit2372 q → False :=
  fun h1983 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2372 h2372))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2371_3222 (_rows : Prices q) : hit1983 q → hit2371 q → hit3222 q → False :=
  fun h1983 h2371 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2371 h2371))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1983_2368_2598_3213 (_rows : Prices q) : hit1983 q → hit2368 q → hit2598 q → hit3213 q → False :=
  fun h1983 h2368 h2598 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2368 h2368))) (Strict.weak (up2598 h2598))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2293_2599 (_rows : Prices q) : hit1983 q → hit2293 q → hit2599 q → False :=
  fun h1983 h2293 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2293 h2293))) (Strict.weak (up2599 h2599))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1983_2164_3189 (_rows : Prices q) : hit1983 q → hit2164 q → hit3189 q → False :=
  fun h1983 h2164 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2164 h2164))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_2090_2595 (_rows : Prices q) : hit1983 q → hit2090 q → hit2595 q → False :=
  fun h1983 h2090 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2090 h2090))) (Strict.weak (up2595 h2595))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1983_2048_3084_3204 (_rows : Prices q) : hit1983 q → hit2048 q → hit3084 q → hit3204 q → False :=
  fun h1983 h2048 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2048 h2048))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1983_2045_3075 (_rows : Prices q) : hit1983 q → hit2045 q → hit3075 q → False :=
  fun h1983 h2045 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2045 h2045))) (Strict.weak (up3075 h3075))) (rowBound148 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1983_2022_3195 (_rows : Prices q) : hit1983 q → hit2022 q → hit3195 q → False :=
  fun h1983 h2022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2022 h2022))) (Strict.weak (up3195 h3195))) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1983_n1908 (_rows : Prices q) : hit1983 q → ¬ hit1908 q → False :=
  fun h1983 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down1908 h1908)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1983_n1918 (_rows : Prices q) : hit1983 q → ¬ hit1918 q → False :=
  fun h1983 h1918 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1918 h1918)) (rowBound149 _rows)) rfl

theorem ban1983_n1973 (_rows : Prices q) : hit1983 q → ¬ hit1973 q → False :=
  fun h1983 h1973 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1973 h1973)) (rowBound124 _rows)) rfl

theorem ban1983_n1984 (_rows : Prices q) : hit1983 q → ¬ hit1984 q → False :=
  fun h1983 h1984 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1984 h1984)) (rowBound128 _rows)) rfl

theorem ban1983_n2196 (_rows : Prices q) : hit1983 q → ¬ hit2196 q → False :=
  fun h1983 h2196 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2196 h2196)) (rowBound123 _rows)) rfl

theorem ban1983_n2447 (_rows : Prices q) : hit1983 q → ¬ hit2447 q → False :=
  fun h1983 h2447 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2447 h2447)) (rowBound120 _rows)) rfl

theorem ban1983_n2700 (_rows : Prices q) : hit1983 q → ¬ hit2700 q → False :=
  fun h1983 h2700 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2700 h2700)) (rowBound121 _rows)) rfl

theorem ban1983_n2959 (_rows : Prices q) : hit1983 q → ¬ hit2959 q → False :=
  fun h1983 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2959 h2959)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1982_n1838 (_rows : Prices q) : hit1982 q → ¬ hit1838 q → False :=
  fun h1982 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1838 h1838)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1982_n1875 (_rows : Prices q) : hit1982 q → ¬ hit1875 q → False :=
  fun h1982 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1875 h1875)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1877 (_rows : Prices q) : hit1982 q → ¬ hit1877 q → False :=
  fun h1982 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1877 h1877)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1885 (_rows : Prices q) : hit1982 q → ¬ hit1885 q → False :=
  fun h1982 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1885 h1885)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1982_n1902 (_rows : Prices q) : hit1982 q → ¬ hit1902 q → False :=
  fun h1982 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1902 h1902)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_n1903 (_rows : Prices q) : hit1982 q → ¬ hit1903 q → False :=
  fun h1982 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1903 h1903)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1904 (_rows : Prices q) : hit1982 q → ¬ hit1904 q → False :=
  fun h1982 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1904 h1904)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1912 (_rows : Prices q) : hit1982 q → ¬ hit1912 q → False :=
  fun h1982 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1912 h1912)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1913 (_rows : Prices q) : hit1982 q → ¬ hit1913 q → False :=
  fun h1982 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1913 h1913)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1915 (_rows : Prices q) : hit1982 q → ¬ hit1915 q → False :=
  fun h1982 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1915 h1915)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1982_n1976 (_rows : Prices q) : hit1982 q → ¬ hit1976 q → False :=
  fun h1982 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1976 h1976)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1977 (_rows : Prices q) : hit1982 q → ¬ hit1977 q → False :=
  fun h1982 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1977 h1977)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1982_n1979 (_rows : Prices q) : hit1982 q → ¬ hit1979 q → False :=
  fun h1982 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1979 h1979)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1982_n2067 (_rows : Prices q) : hit1982 q → ¬ hit2067 q → False :=
  fun h1982 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2067 h2067)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_n2187 (_rows : Prices q) : hit1982 q → ¬ hit2187 q → False :=
  fun h1982 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2187 h2187)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_n2188 (_rows : Prices q) : hit1982 q → ¬ hit2188 q → False :=
  fun h1982 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2188 h2188)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_n2191 (_rows : Prices q) : hit1982 q → ¬ hit2191 q → False :=
  fun h1982 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2191 h2191)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_n2195 (_rows : Prices q) : hit1982 q → ¬ hit2195 q → False :=
  fun h1982 h2195 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2195 h2195)) (rowBound123 _rows)) rfl

theorem ban1982_n2272 (_rows : Prices q) : hit1982 q → ¬ hit2272 q → False :=
  fun h1982 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2272 h2272)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_n2274 (_rows : Prices q) : hit1982 q → ¬ hit2274 q → False :=
  fun h1982 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2274 h2274)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_n2438 (_rows : Prices q) : hit1982 q → ¬ hit2438 q → False :=
  fun h1982 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2438 h2438)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_n2446 (_rows : Prices q) : hit1982 q → ¬ hit2446 q → False :=
  fun h1982 h2446 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2446 h2446)) (rowBound120 _rows)) rfl

theorem ban1982_n2699 (_rows : Prices q) : hit1982 q → ¬ hit2699 q → False :=
  fun h1982 h2699 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down2699 h2699)) (rowBound121 _rows)) rfl

theorem ban1982_n2738 (_rows : Prices q) : hit1982 q → ¬ hit2738 q → False :=
  fun h1982 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2738 h2738)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1982_n2853 (_rows : Prices q) : hit1982 q → ¬ hit2853 q → False :=
  fun h1982 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2853 h2853)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n1875 (_rows : Prices q) : hit1980 q → ¬ hit1875 q → False :=
  fun h1980 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1875 h1875)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1876 (_rows : Prices q) : hit1980 q → ¬ hit1876 q → False :=
  fun h1980 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1876 h1876)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1877 (_rows : Prices q) : hit1980 q → ¬ hit1877 q → False :=
  fun h1980 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1877 h1877)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1911 (_rows : Prices q) : hit1980 q → ¬ hit1911 q → False :=
  fun h1980 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1911 h1911)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1913 (_rows : Prices q) : hit1980 q → ¬ hit1913 q → False :=
  fun h1980 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1913 h1913)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1915 (_rows : Prices q) : hit1980 q → ¬ hit1915 q → False :=
  fun h1980 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1915 h1915)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1980_n1934 (_rows : Prices q) : hit1980 q → ¬ hit1934 q → False :=
  fun h1980 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1934 h1934)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1980_n1951 (_rows : Prices q) : hit1980 q → ¬ hit1951 q → False :=
  fun h1980 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1951 h1951)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1955 (_rows : Prices q) : hit1980 q → ¬ hit1955 q → False :=
  fun h1980 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down1955 h1955)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n1958 (_rows : Prices q) : hit1980 q → ¬ hit1958 q → False :=
  fun h1980 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1958 h1958)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1960 (_rows : Prices q) : hit1980 q → ¬ hit1960 q → False :=
  fun h1980 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1960 h1960)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1975 (_rows : Prices q) : hit1980 q → ¬ hit1975 q → False :=
  fun h1980 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1975 h1975)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1977 (_rows : Prices q) : hit1980 q → ¬ hit1977 q → False :=
  fun h1980 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1977 h1977)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1980_n1979 (_rows : Prices q) : hit1980 q → ¬ hit1979 q → False :=
  fun h1980 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1979 h1979)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1980_n2067 (_rows : Prices q) : hit1980 q → ¬ hit2067 q → False :=
  fun h1980 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2067 h2067)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_n2186 (_rows : Prices q) : hit1980 q → ¬ hit2186 q → False :=
  fun h1980 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2186 h2186)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_n2188 (_rows : Prices q) : hit1980 q → ¬ hit2188 q → False :=
  fun h1980 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2188 h2188)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_n2191 (_rows : Prices q) : hit1980 q → ¬ hit2191 q → False :=
  fun h1980 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2191 h2191)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1980_n2193 (_rows : Prices q) : hit1980 q → ¬ hit2193 q → False :=
  fun h1980 h2193 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2193 h2193)) (rowBound123 _rows)) rfl

theorem ban1980_n2283 (_rows : Prices q) : hit1980 q → ¬ hit2283 q → False :=
  fun h1980 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2283 h2283)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n2437 (_rows : Prices q) : hit1980 q → ¬ hit2437 q → False :=
  fun h1980 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2437 h2437)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n2439 (_rows : Prices q) : hit1980 q → ¬ hit2439 q → False :=
  fun h1980 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2439 h2439)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n2442 (_rows : Prices q) : hit1980 q → ¬ hit2442 q → False :=
  fun h1980 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2442 h2442)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n2444 (_rows : Prices q) : hit1980 q → ¬ hit2444 q → False :=
  fun h1980 h2444 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2444 h2444)) (rowBound120 _rows)) rfl

theorem ban1980_n2676 (_rows : Prices q) : hit1980 q → ¬ hit2676 q → False :=
  fun h1980 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down2676 h2676)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n2697 (_rows : Prices q) : hit1980 q → ¬ hit2697 q → False :=
  fun h1980 h2697 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2697 h2697)) (rowBound121 _rows)) rfl

theorem ban1980_n2772 (_rows : Prices q) : hit1980 q → ¬ hit2772 q → False :=
  fun h1980 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down2772 h2772)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n2890 (_rows : Prices q) : hit1980 q → ¬ hit2890 q → False :=
  fun h1980 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (down2890 h2890)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1980_n2956 (_rows : Prices q) : hit1980 q → ¬ hit2956 q → False :=
  fun h1980 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down2956 h2956)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_3106_3190 (_rows : Prices q) : hit1979 q → hit3106 q → hit3190 q → False :=
  fun h1979 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3103_3190 (_rows : Prices q) : hit1979 q → hit3103 q → hit3190 q → False :=
  fun h1979 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3096_3188 (_rows : Prices q) : hit1979 q → hit3096 q → hit3188 q → False :=
  fun h1979 h3096 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3096 h3096))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_3087_3190 (_rows : Prices q) : hit1979 q → hit3087 q → hit3190 q → False :=
  fun h1979 h3087 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3087 h3087))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_3084_3188_3190_3204 (_rows : Prices q) : hit1979 q → hit3084 q → hit3188 q → hit3190 q → hit3204 q → False :=
  fun h1979 h3084 h3188 h3190 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3079_3190 (_rows : Prices q) : hit1979 q → hit3079 q → hit3190 q → False :=
  fun h1979 h3079 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3079 h3079))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_3074_3217 (_rows : Prices q) : hit1979 q → hit3074 q → hit3217 q → False :=
  fun h1979 h3074 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3074 h3074))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_3071_3190 (_rows : Prices q) : hit1979 q → hit3071 q → hit3190 q → False :=
  fun h1979 h3071 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3071 h3071))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3069_3199_3213 (_rows : Prices q) : hit1979 q → hit3069 q → hit3199 q → hit3213 q → False :=
  fun h1979 h3069 h3199 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3069 h3069))) (Strict.weak (up3199 h3199))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3067 (_rows : Prices q) : hit1979 q → hit3067 q → False :=
  fun h1979 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3067 h3067))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3047_3070 (_rows : Prices q) : hit1979 q → hit3047 q → hit3070 q → False :=
  fun h1979 h3047 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3047 h3047))) (Strict.weak (up3070 h3070))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_3046_3076 (_rows : Prices q) : hit1979 q → hit3046 q → hit3076 q → False :=
  fun h1979 h3046 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3046 h3046))) (Strict.weak (up3076 h3076))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_3040_3070 (_rows : Prices q) : hit1979 q → hit3040 q → hit3070 q → False :=
  fun h1979 h3040 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3040 h3040))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_3037_3074 (_rows : Prices q) : hit1979 q → hit3037 q → hit3074 q → False :=
  fun h1979 h3037 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3037 h3037))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_3032_3189 (_rows : Prices q) : hit1979 q → hit3032 q → hit3189 q → False :=
  fun h1979 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3032_3077_3190 (_rows : Prices q) : hit1979 q → hit3032 q → hit3077 q → hit3190 q → False :=
  fun h1979 h3032 h3077 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3032 h3032))) (Strict.weak (up3077 h3077))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_3027_3189 (_rows : Prices q) : hit1979 q → hit3027 q → hit3189 q → False :=
  fun h1979 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_3026_3198 (_rows : Prices q) : hit1979 q → hit3026 q → hit3198 q → False :=
  fun h1979 h3026 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3026 h3026))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_3019_3189 (_rows : Prices q) : hit1979 q → hit3019 q → hit3189 q → False :=
  fun h1979 h3019 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3019 h3019))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3016_3189 (_rows : Prices q) : hit1979 q → hit3016 q → hit3189 q → False :=
  fun h1979 h3016 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3016 h3016))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_3010_3189 (_rows : Prices q) : hit1979 q → hit3010 q → hit3189 q → False :=
  fun h1979 h3010 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3010 h3010))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_3007_3189_3210 (_rows : Prices q) : hit1979 q → hit3007 q → hit3189 q → hit3210 q → False :=
  fun h1979 h3007 h3189 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3007 h3007))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3007_3177_3189 (_rows : Prices q) : hit1979 q → hit3007 q → hit3177 q → hit3189 q → False :=
  fun h1979 h3007 h3177 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3007 h3007))) (Strict.weak (up3177 h3177))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_3004_3141 (_rows : Prices q) : hit1979 q → hit3004 q → hit3141 q → False :=
  fun h1979 h3004 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3004 h3004))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_3004_3130 (_rows : Prices q) : hit1979 q → hit3004 q → hit3130 q → False :=
  fun h1979 h3004 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3004 h3004))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_3004_3070 (_rows : Prices q) : hit1979 q → hit3004 q → hit3070 q → False :=
  fun h1979 h3004 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up3004 h3004))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_3002_3189 (_rows : Prices q) : hit1979 q → hit3002 q → hit3189 q → False :=
  fun h1979 h3002 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2986_3084_3190 (_rows : Prices q) : hit1979 q → hit2986 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2986 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2986 h2986))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2964 (_rows : Prices q) : hit1979 q → hit2964 q → False :=
  fun h1979 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2964 h2964))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2933_3075_3188 (_rows : Prices q) : hit1979 q → hit2933 q → hit3075 q → hit3188 q → False :=
  fun h1979 h2933 h3075 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2933 h2933))) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2931_3003 (_rows : Prices q) : hit1979 q → hit2931 q → hit3003 q → False :=
  fun h1979 h2931 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2931 h2931))) (Strict.weak (up3003 h3003))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2925_3004_3126 (_rows : Prices q) : hit1979 q → hit2925 q → hit3004 q → hit3126 q → False :=
  fun h1979 h2925 h3004 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2925 h2925))) (Strict.weak (up3004 h3004))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2923_3082 (_rows : Prices q) : hit1979 q → hit2923 q → hit3082 q → False :=
  fun h1979 h2923 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2923 h2923))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2923_3073 (_rows : Prices q) : hit1979 q → hit2923 q → hit3073 q → False :=
  fun h1979 h2923 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2923 h2923))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2923_3069 (_rows : Prices q) : hit1979 q → hit2923 q → hit3069 q → False :=
  fun h1979 h2923 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2923 h2923))) (Strict.weak (up3069 h3069))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2914_3188 (_rows : Prices q) : hit1979 q → hit2914 q → hit3188 q → False :=
  fun h1979 h2914 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2914 h2914))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2910_3188 (_rows : Prices q) : hit1979 q → hit2910 q → hit3188 q → False :=
  fun h1979 h2910 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2897_3069 (_rows : Prices q) : hit1979 q → hit2897 q → hit3069 q → False :=
  fun h1979 h2897 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2897 h2897))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2896_3188 (_rows : Prices q) : hit1979 q → hit2896 q → hit3188 q → False :=
  fun h1979 h2896 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2896 h2896))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2895 (_rows : Prices q) : hit1979 q → hit2895 q → False :=
  fun h1979 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2895 h2895))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2870_3190 (_rows : Prices q) : hit1979 q → hit2870 q → hit3190 q → False :=
  fun h1979 h2870 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2870 h2870))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2855_3071 (_rows : Prices q) : hit1979 q → hit2855 q → hit3071 q → False :=
  fun h1979 h2855 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2855 h2855))) (Strict.weak (up3071 h3071))) (rowBound152 _rows)) rfl

theorem ban1979_2853_3071 (_rows : Prices q) : hit1979 q → hit2853 q → hit3071 q → False :=
  fun h1979 h2853 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2853 h2853))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2850_3071 (_rows : Prices q) : hit1979 q → hit2850 q → hit3071 q → False :=
  fun h1979 h2850 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2850 h2850))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1979_2849_3073_3189 (_rows : Prices q) : hit1979 q → hit2849 q → hit3073 q → hit3189 q → False :=
  fun h1979 h2849 h3073 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2849 h2849))) (Strict.weak (up3073 h3073))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2849_3071 (_rows : Prices q) : hit1979 q → hit2849 q → hit3071 q → False :=
  fun h1979 h2849 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2849 h2849))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2846_3071 (_rows : Prices q) : hit1979 q → hit2846 q → hit3071 q → False :=
  fun h1979 h2846 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2846 h2846))) (Strict.weak (up3071 h3071))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2844_3071 (_rows : Prices q) : hit1979 q → hit2844 q → hit3071 q → False :=
  fun h1979 h2844 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2844 h2844))) (Strict.weak (up3071 h3071))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2843_3071 (_rows : Prices q) : hit1979 q → hit2843 q → hit3071 q → False :=
  fun h1979 h2843 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2843 h2843))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2777 (_rows : Prices q) : hit1979 q → hit2777 q → False :=
  fun h1979 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2777 h2777))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2764_3084_3190 (_rows : Prices q) : hit1979 q → hit2764 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2764 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2764 h2764))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2724_3070 (_rows : Prices q) : hit1979 q → hit2724 q → hit3070 q → False :=
  fun h1979 h2724 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2724 h2724))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2703_2919 (_rows : Prices q) : hit1979 q → hit2703 q → hit2919 q → False :=
  fun h1979 h2703 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2703 h2703))) (Strict.weak (up2919 h2919))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2703_2903 (_rows : Prices q) : hit1979 q → hit2703 q → hit2903 q → False :=
  fun h1979 h2703 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2703 h2703))) (Strict.weak (up2903 h2903))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2702_2855_3084 (_rows : Prices q) : hit1979 q → hit2702 q → hit2855 q → hit3084 q → False :=
  fun h1979 h2702 h2855 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2702 h2702))) (Strict.weak (up2855 h2855))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1979_2688_3069 (_rows : Prices q) : hit1979 q → hit2688 q → hit3069 q → False :=
  fun h1979 h2688 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2688 h2688))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2634_3007_3069 (_rows : Prices q) : hit1979 q → hit2634 q → hit3007 q → hit3069 q → False :=
  fun h1979 h2634 h3007 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2634 h2634))) (Strict.weak (up3007 h3007))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2634_3006 (_rows : Prices q) : hit1979 q → hit2634 q → hit3006 q → False :=
  fun h1979 h2634 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2634 h2634))) (Strict.weak (up3006 h3006))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2634_3004_3075 (_rows : Prices q) : hit1979 q → hit2634 q → hit3004 q → hit3075 q → False :=
  fun h1979 h2634 h3004 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3004 h3004))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2622_3014_3069 (_rows : Prices q) : hit1979 q → hit2622 q → hit3014 q → hit3069 q → False :=
  fun h1979 h2622 h3014 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2622 h2622))) (Strict.weak (up3014 h3014))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2622_3004_3084 (_rows : Prices q) : hit1979 q → hit2622 q → hit3004 q → hit3084 q → False :=
  fun h1979 h2622 h3004 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2614_3075 (_rows : Prices q) : hit1979 q → hit2614 q → hit3075 q → False :=
  fun h1979 h2614 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2614 h2614))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2613_3037_3084 (_rows : Prices q) : hit1979 q → hit2613 q → hit3037 q → hit3084 q → False :=
  fun h1979 h2613 h3037 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2613 h2613))) (Strict.weak (up3037 h3037))) (Strict.weak (up3084 h3084))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2613_3037_3075 (_rows : Prices q) : hit1979 q → hit2613 q → hit3037 q → hit3075 q → False :=
  fun h1979 h2613 h3037 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2613 h2613))) (Strict.weak (up3037 h3037))) (Strict.weak (up3075 h3075))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2613_3014_3075 (_rows : Prices q) : hit1979 q → hit2613 q → hit3014 q → hit3075 q → False :=
  fun h1979 h2613 h3014 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3014 h3014))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2613_3007_3071 (_rows : Prices q) : hit1979 q → hit2613 q → hit3007 q → hit3071 q → False :=
  fun h1979 h2613 h3007 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2613 h2613))) (Strict.weak (up3007 h3007))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2613_2724 (_rows : Prices q) : hit1979 q → hit2613 q → hit2724 q → False :=
  fun h1979 h2613 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2724 h2724))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_2595_3210 (_rows : Prices q) : hit1979 q → hit2595 q → hit3210 q → False :=
  fun h1979 h2595 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2595 h2595))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2592_3230 (_rows : Prices q) : hit1979 q → hit2592 q → hit3230 q → False :=
  fun h1979 h2592 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2592 h2592))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2592_3037_3084 (_rows : Prices q) : hit1979 q → hit2592 q → hit3037 q → hit3084 q → False :=
  fun h1979 h2592 h3037 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2592 h2592))) (Strict.weak (up3037 h3037))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2591 (_rows : Prices q) : hit1979 q → hit2591 q → False :=
  fun h1979 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2591 h2591))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_2532_3002 (_rows : Prices q) : hit1979 q → hit2532 q → hit3002 q → False :=
  fun h1979 h2532 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2532 h2532))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1979_2530_3084_3195 (_rows : Prices q) : hit1979 q → hit2530 q → hit3084 q → hit3195 q → False :=
  fun h1979 h2530 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2530_3084_3190 (_rows : Prices q) : hit1979 q → hit2530 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2530 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2530_3075_3213 (_rows : Prices q) : hit1979 q → hit2530 q → hit3075 q → hit3213 q → False :=
  fun h1979 h2530 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2530_3071_3195 (_rows : Prices q) : hit1979 q → hit2530 q → hit3071 q → hit3195 q → False :=
  fun h1979 h2530 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2529_3002 (_rows : Prices q) : hit1979 q → hit2529 q → hit3002 q → False :=
  fun h1979 h2529 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2529 h2529))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1979_2526_3084_3190 (_rows : Prices q) : hit1979 q → hit2526 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2526 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2526 h2526))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2526_3071_3213 (_rows : Prices q) : hit1979 q → hit2526 q → hit3071 q → hit3213 q → False :=
  fun h1979 h2526 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2526_3014_3070 (_rows : Prices q) : hit1979 q → hit2526 q → hit3014 q → hit3070 q → False :=
  fun h1979 h2526 h3014 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2526 h2526))) (Strict.weak (up3014 h3014))) (Strict.weak (up3070 h3070))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2479_3084 (_rows : Prices q) : hit1979 q → hit2479 q → hit3084 q → False :=
  fun h1979 h2479 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2479 h2479))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2467_3002 (_rows : Prices q) : hit1979 q → hit2467 q → hit3002 q → False :=
  fun h1979 h2467 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2467 h2467))) (Strict.weak (up3002 h3002))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2465_3026_3074_3190 (_rows : Prices q) : hit1979 q → hit2465 q → hit3026 q → hit3074 q → hit3190 q → False :=
  fun h1979 h2465 h3026 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2465 h2465))) (Strict.weak (up3026 h3026))) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2461_3002 (_rows : Prices q) : hit1979 q → hit2461 q → hit3002 q → False :=
  fun h1979 h2461 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2461 h2461))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2456_3026 (_rows : Prices q) : hit1979 q → hit2456 q → hit3026 q → False :=
  fun h1979 h2456 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2456 h2456))) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2456_3002 (_rows : Prices q) : hit1979 q → hit2456 q → hit3002 q → False :=
  fun h1979 h2456 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2456 h2456))) (Strict.weak (up3002 h3002))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2454_3068 (_rows : Prices q) : hit1979 q → hit2454 q → hit3068 q → False :=
  fun h1979 h2454 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2454 h2454))) (Strict.weak (up3068 h3068))) (rowBound125 _rows)) rfl

theorem ban1979_2454_2702_3084 (_rows : Prices q) : hit1979 q → hit2454 q → hit2702 q → hit3084 q → False :=
  fun h1979 h2454 h2702 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2454 h2454))) (Strict.weak (up2702 h2702))) (Strict.weak (up3084 h3084))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2449_3084 (_rows : Prices q) : hit1979 q → hit2449 q → hit3084 q → False :=
  fun h1979 h2449 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2449 h2449))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2393_2613_3210 (_rows : Prices q) : hit1979 q → hit2393 q → hit2613 q → hit3210 q → False :=
  fun h1979 h2393 h2613 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2393 h2393))) (Strict.weak (up2613 h2613))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2393_2489_3189_3213 (_rows : Prices q) : hit1979 q → hit2393 q → hit2489 q → hit3189 q → hit3213 q → False :=
  fun h1979 h2393 h2489 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2393 h2393))) (Strict.weak (up2489 h2489))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2373_3218 (_rows : Prices q) : hit1979 q → hit2373 q → hit3218 q → False :=
  fun h1979 h2373 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2373 h2373))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2359_3084_3190 (_rows : Prices q) : hit1979 q → hit2359 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2359 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2359 h2359))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2346_3084_3190 (_rows : Prices q) : hit1979 q → hit2346 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2346 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2346 h2346))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2307_3084_3189_3190 (_rows : Prices q) : hit1979 q → hit2307 q → hit3084 q → hit3189 q → hit3190 q → False :=
  fun h1979 h2307 h3084 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2307 h2307))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2297_3084_3190 (_rows : Prices q) : hit1979 q → hit2297 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2297 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2297 h2297))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2274_2577_3084 (_rows : Prices q) : hit1979 q → hit2274 q → hit2577 q → hit3084 q → False :=
  fun h1979 h2274 h2577 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2274 h2274))) (Strict.weak (up2577 h2577))) (Strict.weak (up3084 h3084))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2268_3004_3083 (_rows : Prices q) : hit1979 q → hit2268 q → hit3004 q → hit3083 q → False :=
  fun h1979 h2268 h3004 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2268 h2268))) (Strict.weak (up3004 h3004))) (Strict.weak (up3083 h3083))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2263_3084_3190 (_rows : Prices q) : hit1979 q → hit2263 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2263 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2263 h2263))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2261_3084_3188 (_rows : Prices q) : hit1979 q → hit2261 q → hit3084 q → hit3188 q → False :=
  fun h1979 h2261 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2261 h2261))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2260_3084 (_rows : Prices q) : hit1979 q → hit2260 q → hit3084 q → False :=
  fun h1979 h2260 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2260 h2260))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2259_3084_3190 (_rows : Prices q) : hit1979 q → hit2259 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2259 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2259 h2259))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2257_3084 (_rows : Prices q) : hit1979 q → hit2257 q → hit3084 q → False :=
  fun h1979 h2257 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2257 h2257))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2236_3084_3190 (_rows : Prices q) : hit1979 q → hit2236 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2236 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2236 h2236))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2228_3190 (_rows : Prices q) : hit1979 q → hit2228 q → hit3190 q → False :=
  fun h1979 h2228 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2228 h2228))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2225_3084_3190 (_rows : Prices q) : hit1979 q → hit2225 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2225 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2225 h2225))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2222_3014_3189 (_rows : Prices q) : hit1979 q → hit2222 q → hit3014 q → hit3189 q → False :=
  fun h1979 h2222 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2222 h2222))) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2221_3084_3190 (_rows : Prices q) : hit1979 q → hit2221 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2221 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2221 h2221))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2219_3084_3190 (_rows : Prices q) : hit1979 q → hit2219 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2219 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2219 h2219))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2216_3084_3190 (_rows : Prices q) : hit1979 q → hit2216 q → hit3084 q → hit3190 q → False :=
  fun h1979 h2216 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2216 h2216))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2216_3014_3189 (_rows : Prices q) : hit1979 q → hit2216 q → hit3014 q → hit3189 q → False :=
  fun h1979 h2216 h3014 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2216 h2216))) (Strict.weak (up3014 h3014))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2216_3004_3084 (_rows : Prices q) : hit1979 q → hit2216 q → hit3004 q → hit3084 q → False :=
  fun h1979 h2216 h3004 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2216 h2216))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (rowBound131 _rows)) rfl

theorem ban1979_2214_3004_3084 (_rows : Prices q) : hit1979 q → hit2214 q → hit3004 q → hit3084 q → False :=
  fun h1979 h2214 h3004 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2210_3084_3189_3190 (_rows : Prices q) : hit1979 q → hit2210 q → hit3084 q → hit3189 q → hit3190 q → False :=
  fun h1979 h2210 h3084 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2210 h2210))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2210_3084_3188 (_rows : Prices q) : hit1979 q → hit2210 q → hit3084 q → hit3188 q → False :=
  fun h1979 h2210 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1979_2210_3082 (_rows : Prices q) : hit1979 q → hit2210 q → hit3082 q → False :=
  fun h1979 h2210 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2210 h2210))) (Strict.weak (up3082 h3082))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2208_3084_3188 (_rows : Prices q) : hit1979 q → hit2208 q → hit3084 q → hit3188 q → False :=
  fun h1979 h2208 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2208 h2208))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2199_3188_3209 (_rows : Prices q) : hit1979 q → hit2199 q → hit3188 q → hit3209 q → False :=
  fun h1979 h2199 h3188 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2199 h2199))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1979_2199_3084_3188 (_rows : Prices q) : hit1979 q → hit2199 q → hit3084 q → hit3188 q → False :=
  fun h1979 h2199 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2199 h2199))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2198_3004_3084_3188 (_rows : Prices q) : hit1979 q → hit2198 q → hit3004 q → hit3084 q → hit3188 q → False :=
  fun h1979 h2198 h3004 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2198 h2198))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1979_2187_3071_3204 (_rows : Prices q) : hit1979 q → hit2187 q → hit3071 q → hit3204 q → False :=
  fun h1979 h2187 h3071 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2187 h2187))) (Strict.weak (up3071 h3071))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2167_2456_3195 (_rows : Prices q) : hit1979 q → hit2167 q → hit2456 q → hit3195 q → False :=
  fun h1979 h2167 h2456 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2167 h2167))) (Strict.weak (up2456 h2456))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2155_3190_3201 (_rows : Prices q) : hit1979 q → hit2155 q → hit3190 q → hit3201 q → False :=
  fun h1979 h2155 h3190 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2155 h2155))) (Strict.weak (up3190 h3190))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2155_3188_3204 (_rows : Prices q) : hit1979 q → hit2155 q → hit3188 q → hit3204 q → False :=
  fun h1979 h2155 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2155 h2155))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2149_3215 (_rows : Prices q) : hit1979 q → hit2149 q → hit3215 q → False :=
  fun h1979 h2149 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2149 h2149))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2139_3188_3204 (_rows : Prices q) : hit1979 q → hit2139 q → hit3188 q → hit3204 q → False :=
  fun h1979 h2139 h3188 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2139 h2139))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2090 (_rows : Prices q) : hit1979 q → hit2090 q → False :=
  fun h1979 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2090 h2090))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2085_2210_3070_3190 (_rows : Prices q) : hit1979 q → hit2085 q → hit2210 q → hit3070 q → hit3190 q → False :=
  fun h1979 h2085 h2210 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2085 h2085))) (Strict.weak (up2210 h2210))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) rfl

theorem ban1979_2082_2274_2622_3071 (_rows : Prices q) : hit1979 q → hit2082 q → hit2274 q → hit2622 q → hit3071 q → False :=
  fun h1979 h2082 h2274 h2622 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2082 h2082))) (Strict.weak (up2274 h2274))) (Strict.weak (up2622 h2622))) (Strict.weak (up3071 h3071))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1979_2056_3075_3190 (_rows : Prices q) : hit1979 q → hit2056 q → hit3075 q → hit3190 q → False :=
  fun h1979 h2056 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2056 h2056))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2056_3071_3195 (_rows : Prices q) : hit1979 q → hit2056 q → hit3071 q → hit3195 q → False :=
  fun h1979 h2056 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2056 h2056))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2051_3075_3190 (_rows : Prices q) : hit1979 q → hit2051 q → hit3075 q → hit3190 q → False :=
  fun h1979 h2051 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2051 h2051))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2051_2198_3084_3188_3195 (_rows : Prices q) : hit1979 q → hit2051 q → hit2198 q → hit3084 q → hit3188 q → hit3195 q → False :=
  fun h1979 h2051 h2198 h3084 h3188 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2198 h2198))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2049_3075_3188 (_rows : Prices q) : hit1979 q → hit2049 q → hit3075 q → hit3188 q → False :=
  fun h1979 h2049 h3075 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2049 h2049))) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2048_3075 (_rows : Prices q) : hit1979 q → hit2048 q → hit3075 q → False :=
  fun h1979 h2048 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2048 h2048))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2048_3071_3195 (_rows : Prices q) : hit1979 q → hit2048 q → hit3071 q → hit3195 q → False :=
  fun h1979 h2048 h3071 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2048 h2048))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1979_2048_2198_3084_3195 (_rows : Prices q) : hit1979 q → hit2048 q → hit2198 q → hit3084 q → hit3195 q → False :=
  fun h1979 h2048 h2198 h3084 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2198 h2198))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2045_3075 (_rows : Prices q) : hit1979 q → hit2045 q → hit3075 q → False :=
  fun h1979 h2045 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2045 h2045))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2045_2371_3215 (_rows : Prices q) : hit1979 q → hit2045 q → hit2371 q → hit3215 q → False :=
  fun h1979 h2045 h2371 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2045 h2045))) (Strict.weak (up2371 h2371))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2029_3075_3190 (_rows : Prices q) : hit1979 q → hit2029 q → hit3075 q → hit3190 q → False :=
  fun h1979 h2029 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2029 h2029))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_2022_3195 (_rows : Prices q) : hit1979 q → hit2022 q → hit3195 q → False :=
  fun h1979 h2022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2022 h2022))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2012_3026_3074_3190 (_rows : Prices q) : hit1979 q → hit2012 q → hit3026 q → hit3074 q → hit3190 q → False :=
  fun h1979 h2012 h3026 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2012 h2012))) (Strict.weak (up3026 h3026))) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_1994_3075_3190 (_rows : Prices q) : hit1979 q → hit1994 q → hit3075 q → hit3190 q → False :=
  fun h1979 h1994 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1994 h1994))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1979_n1915 (_rows : Prices q) : hit1979 q → ¬ hit1915 q → False :=
  fun h1979 h1915 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1915 h1915)) (rowBound149 _rows)) rfl

theorem ban1979_n2191 (_rows : Prices q) : hit1979 q → ¬ hit2191 q → False :=
  fun h1979 h2191 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2191 h2191)) (rowBound123 _rows)) rfl

theorem ban1979_n2442 (_rows : Prices q) : hit1979 q → ¬ hit2442 q → False :=
  fun h1979 h2442 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down2442 h2442)) (rowBound120 _rows)) rfl

theorem ban1977_3106_3190 (_rows : Prices q) : hit1977 q → hit3106 q → hit3190 q → False :=
  fun h1977 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_3079_3190 (_rows : Prices q) : hit1977 q → hit3079 q → hit3190 q → False :=
  fun h1977 h3079 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3079 h3079))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_3071_3190 (_rows : Prices q) : hit1977 q → hit3071 q → hit3190 q → False :=
  fun h1977 h3071 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3071 h3071))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_3068_3225 (_rows : Prices q) : hit1977 q → hit3068 q → hit3225 q → False :=
  fun h1977 h3068 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3068 h3068))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_3068_3190 (_rows : Prices q) : hit1977 q → hit3068 q → hit3190 q → False :=
  fun h1977 h3068 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3068 h3068))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_3039_3071 (_rows : Prices q) : hit1977 q → hit3039 q → hit3071 q → False :=
  fun h1977 h3039 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_3037_3083 (_rows : Prices q) : hit1977 q → hit3037 q → hit3083 q → False :=
  fun h1977 h3037 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3037 h3037))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_3037_3075_3189 (_rows : Prices q) : hit1977 q → hit3037 q → hit3075 q → hit3189 q → False :=
  fun h1977 h3037 h3075 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3037 h3037))) (Strict.weak (up3075 h3075))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_3032_3189 (_rows : Prices q) : hit1977 q → hit3032 q → hit3189 q → False :=
  fun h1977 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_3026_3070 (_rows : Prices q) : hit1977 q → hit3026 q → hit3070 q → False :=
  fun h1977 h3026 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3070 h3070))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_3023_3189 (_rows : Prices q) : hit1977 q → hit3023 q → hit3189 q → False :=
  fun h1977 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_3019_3189 (_rows : Prices q) : hit1977 q → hit3019 q → hit3189 q → False :=
  fun h1977 h3019 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3019 h3019))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_3016_3189 (_rows : Prices q) : hit1977 q → hit3016 q → hit3189 q → False :=
  fun h1977 h3016 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3016 h3016))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_3013_3189 (_rows : Prices q) : hit1977 q → hit3013 q → hit3189 q → False :=
  fun h1977 h3013 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3013 h3013))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_3010_3189 (_rows : Prices q) : hit1977 q → hit3010 q → hit3189 q → False :=
  fun h1977 h3010 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3010 h3010))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_3004_3070 (_rows : Prices q) : hit1977 q → hit3004 q → hit3070 q → False :=
  fun h1977 h3004 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up3004 h3004))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_3003 (_rows : Prices q) : hit1977 q → hit3003 q → False :=
  fun h1977 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3003 h3003))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1977_3002_3189 (_rows : Prices q) : hit1977 q → hit3002 q → hit3189 q → False :=
  fun h1977 h3002 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2988_3075_3190 (_rows : Prices q) : hit1977 q → hit2988 q → hit3075 q → hit3190 q → False :=
  fun h1977 h2988 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2988 h2988))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2822_3225 (_rows : Prices q) : hit1977 q → hit2822 q → hit3225 q → False :=
  fun h1977 h2822 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2822 h2822))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2777 (_rows : Prices q) : hit1977 q → hit2777 q → False :=
  fun h1977 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2777 h2777))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_2740_3071 (_rows : Prices q) : hit1977 q → hit2740 q → hit3071 q → False :=
  fun h1977 h2740 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2740 h2740))) (Strict.weak (up3071 h3071))) (rowBound152 _rows)) rfl

theorem ban1977_2738_3071 (_rows : Prices q) : hit1977 q → hit2738 q → hit3071 q → False :=
  fun h1977 h2738 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2738 h2738))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2735_3071 (_rows : Prices q) : hit1977 q → hit2735 q → hit3071 q → False :=
  fun h1977 h2735 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2735 h2735))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1977_2734_3071 (_rows : Prices q) : hit1977 q → hit2734 q → hit3071 q → False :=
  fun h1977 h2734 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2734 h2734))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2734_3070 (_rows : Prices q) : hit1977 q → hit2734 q → hit3070 q → False :=
  fun h1977 h2734 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2734 h2734))) (Strict.weak (up3070 h3070))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_2731_3071 (_rows : Prices q) : hit1977 q → hit2731 q → hit3071 q → False :=
  fun h1977 h2731 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2731 h2731))) (Strict.weak (up3071 h3071))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2724_3070 (_rows : Prices q) : hit1977 q → hit2724 q → hit3070 q → False :=
  fun h1977 h2724 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2724 h2724))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_2706 (_rows : Prices q) : hit1977 q → hit2706 q → False :=
  fun h1977 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2706 h2706))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2648_3190 (_rows : Prices q) : hit1977 q → hit2648 q → hit3190 q → False :=
  fun h1977 h2648 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2648 h2648))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1977_2610_3193 (_rows : Prices q) : hit1977 q → hit2610 q → hit3193 q → False :=
  fun h1977 h2610 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2610 h2610))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2596_3084 (_rows : Prices q) : hit1977 q → hit2596 q → hit3084 q → False :=
  fun h1977 h2596 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2596 h2596))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2595_3210 (_rows : Prices q) : hit1977 q → hit2595 q → hit3210 q → False :=
  fun h1977 h2595 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2595 h2595))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2595_3007_3129 (_rows : Prices q) : hit1977 q → hit2595 q → hit3007 q → hit3129 q → False :=
  fun h1977 h2595 h3007 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2595 h2595))) (Strict.weak (up3007 h3007))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2592_3239 (_rows : Prices q) : hit1977 q → hit2592 q → hit3239 q → False :=
  fun h1977 h2592 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2592 h2592))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_2592_3075_3190_3210 (_rows : Prices q) : hit1977 q → hit2592 q → hit3075 q → hit3190 q → hit3210 q → False :=
  fun h1977 h2592 h3075 h3190 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2592 h2592))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2591 (_rows : Prices q) : hit1977 q → hit2591 q → False :=
  fun h1977 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2591 h2591))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1977_2557 (_rows : Prices q) : hit1977 q → hit2557 q → False :=
  fun h1977 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2489_3095_3213 (_rows : Prices q) : hit1977 q → hit2489 q → hit3095 q → hit3213 q → False :=
  fun h1977 h2489 h3095 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3095 h3095))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2489_3075_3213 (_rows : Prices q) : hit1977 q → hit2489 q → hit3075 q → hit3213 q → False :=
  fun h1977 h2489 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2489_3075_3190 (_rows : Prices q) : hit1977 q → hit2489 q → hit3075 q → hit3190 q → False :=
  fun h1977 h2489 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2489_3007_3070 (_rows : Prices q) : hit1977 q → hit2489 q → hit3007 q → hit3070 q → False :=
  fun h1977 h2489 h3007 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3007 h3007))) (Strict.weak (up3070 h3070))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2476_3075 (_rows : Prices q) : hit1977 q → hit2476 q → hit3075 q → False :=
  fun h1977 h2476 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2476 h2476))) (Strict.weak (up3075 h3075))) (rowBound123 _rows)) rfl

theorem ban1977_2476_3071 (_rows : Prices q) : hit1977 q → hit2476 q → hit3071 q → False :=
  fun h1977 h2476 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2476 h2476))) (Strict.weak (up3071 h3071))) (rowBound124 _rows)) rfl

theorem ban1977_2469_2870 (_rows : Prices q) : hit1977 q → hit2469 q → hit2870 q → False :=
  fun h1977 h2469 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1977_2465_3007_3129 (_rows : Prices q) : hit1977 q → hit2465 q → hit3007 q → hit3129 q → False :=
  fun h1977 h2465 h3007 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2465 h2465))) (Strict.weak (up3007 h3007))) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2465_3002 (_rows : Prices q) : hit1977 q → hit2465 q → hit3002 q → False :=
  fun h1977 h2465 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2465 h2465))) (Strict.weak (up3002 h3002))) (rowBound126 _rows)) rfl

theorem ban1977_2454_3073 (_rows : Prices q) : hit1977 q → hit2454 q → hit3073 q → False :=
  fun h1977 h2454 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2454 h2454))) (Strict.weak (up3073 h3073))) (rowBound123 _rows)) rfl

theorem ban1977_2449_3084 (_rows : Prices q) : hit1977 q → hit2449 q → hit3084 q → False :=
  fun h1977 h2449 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2449 h2449))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2449_3075 (_rows : Prices q) : hit1977 q → hit2449 q → hit3075 q → False :=
  fun h1977 h2449 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2449 h2449))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2398_2552_3210 (_rows : Prices q) : hit1977 q → hit2398 q → hit2552 q → hit3210 q → False :=
  fun h1977 h2398 h2552 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2398 h2398))) (Strict.weak (up2552 h2552))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2302 (_rows : Prices q) : hit1977 q → hit2302 q → False :=
  fun h1977 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2302 h2302))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2289_3223 (_rows : Prices q) : hit1977 q → hit2289 q → hit3223 q → False :=
  fun h1977 h2289 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2289 h2289))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2268_3004_3084_3189 (_rows : Prices q) : hit1977 q → hit2268 q → hit3004 q → hit3084 q → hit3189 q → False :=
  fun h1977 h2268 h3004 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2268 h2268))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2263_2530_3082_3213 (_rows : Prices q) : hit1977 q → hit2263 q → hit2530 q → hit3082 q → hit3213 q → False :=
  fun h1977 h2263 h2530 h3082 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2263 h2263))) (Strict.weak (up2530 h2530))) (Strict.weak (up3082 h3082))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2261_3084_3190 (_rows : Prices q) : hit1977 q → hit2261 q → hit3084 q → hit3190 q → False :=
  fun h1977 h2261 h3084 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2261 h2261))) (Strict.weak (up3084 h3084))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2260_3084 (_rows : Prices q) : hit1977 q → hit2260 q → hit3084 q → False :=
  fun h1977 h2260 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2260 h2260))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2231_3004_3084 (_rows : Prices q) : hit1977 q → hit2231 q → hit3004 q → hit3084 q → False :=
  fun h1977 h2231 h3004 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2231 h2231))) (Strict.weak (up3004 h3004))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2221_3014 (_rows : Prices q) : hit1977 q → hit2221 q → hit3014 q → False :=
  fun h1977 h2221 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2221 h2221))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_2210_3084_3189_3190 (_rows : Prices q) : hit1977 q → hit2210 q → hit3084 q → hit3189 q → hit3190 q → False :=
  fun h1977 h2210 h3084 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2210 h2210))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2149_3189 (_rows : Prices q) : hit1977 q → hit2149 q → hit3189 q → False :=
  fun h1977 h2149 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2149 h2149))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2135_2211_3190 (_rows : Prices q) : hit1977 q → hit2135 q → hit2211 q → hit3190 q → False :=
  fun h1977 h2135 h2211 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2135 h2135))) (Strict.weak (up2211 h2211))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2093 (_rows : Prices q) : hit1977 q → hit2093 q → False :=
  fun h1977 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2093 h2093))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2090_3204 (_rows : Prices q) : hit1977 q → hit2090 q → hit3204 q → False :=
  fun h1977 h2090 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2090 h2090))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2083_3193 (_rows : Prices q) : hit1977 q → hit2083 q → hit3193 q → False :=
  fun h1977 h2083 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2083 h2083))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2056_3037_3075 (_rows : Prices q) : hit1977 q → hit2056 q → hit3037 q → hit3075 q → False :=
  fun h1977 h2056 h3037 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2056 h2056))) (Strict.weak (up3037 h3037))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2051_3187_3193 (_rows : Prices q) : hit1977 q → hit2051 q → hit3187 q → hit3193 q → False :=
  fun h1977 h2051 h3187 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2051 h2051))) (Strict.weak (up3187 h3187))) (Strict.weak (up3193 h3193))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_2051_3075_3190 (_rows : Prices q) : hit1977 q → hit2051 q → hit3075 q → hit3190 q → False :=
  fun h1977 h2051 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2051 h2051))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1977_2049_3075_3190 (_rows : Prices q) : hit1977 q → hit2049 q → hit3075 q → hit3190 q → False :=
  fun h1977 h2049 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2049 h2049))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_2048_3075 (_rows : Prices q) : hit1977 q → hit2048 q → hit3075 q → False :=
  fun h1977 h2048 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2048 h2048))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2045_3075 (_rows : Prices q) : hit1977 q → hit2045 q → hit3075 q → False :=
  fun h1977 h2045 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2045 h2045))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2041_3193 (_rows : Prices q) : hit1977 q → hit2041 q → hit3193 q → False :=
  fun h1977 h2041 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2039_3189 (_rows : Prices q) : hit1977 q → hit2039 q → hit3189 q → False :=
  fun h1977 h2039 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2039 h2039))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2037_3210 (_rows : Prices q) : hit1977 q → hit2037 q → hit3210 q → False :=
  fun h1977 h2037 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2037 h2037))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2037_3075_3190 (_rows : Prices q) : hit1977 q → hit2037 q → hit3075 q → hit3190 q → False :=
  fun h1977 h2037 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up2037 h2037))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1977_2022_3195 (_rows : Prices q) : hit1977 q → hit2022 q → hit3195 q → False :=
  fun h1977 h2022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2022 h2022))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1977_2017_3075_3190 (_rows : Prices q) : hit1977 q → hit2017 q → hit3075 q → hit3190 q → False :=
  fun h1977 h2017 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2017 h2017))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1977_n1875 (_rows : Prices q) : hit1977 q → ¬ hit1875 q → False :=
  fun h1977 h1875 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1875 h1875)) (rowBound141 _rows)) rfl

theorem ban1977_n1876 (_rows : Prices q) : hit1977 q → ¬ hit1876 q → False :=
  fun h1977 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1876 h1876)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1977_n1877 (_rows : Prices q) : hit1977 q → ¬ hit1877 q → False :=
  fun h1977 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1877 h1877)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1977_n1913 (_rows : Prices q) : hit1977 q → ¬ hit1913 q → False :=
  fun h1977 h1913 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1913 h1913)) (rowBound149 _rows)) rfl

theorem ban1977_n2067 (_rows : Prices q) : hit1977 q → ¬ hit2067 q → False :=
  fun h1977 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2067 h2067)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1977_n2188 (_rows : Prices q) : hit1977 q → ¬ hit2188 q → False :=
  fun h1977 h2188 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2188 h2188)) (rowBound123 _rows)) rfl

theorem ban1977_n2439 (_rows : Prices q) : hit1977 q → ¬ hit2439 q → False :=
  fun h1977 h2439 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down2439 h2439)) (rowBound120 _rows)) rfl

theorem ban1976_3074_3190 (_rows : Prices q) : hit1976 q → hit3074 q → hit3190 q → False :=
  fun h1976 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1976_3073_3223 (_rows : Prices q) : hit1976 q → hit3073 q → hit3223 q → False :=
  fun h1976 h3073 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3073 h3073))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1976_3069_3234 (_rows : Prices q) : hit1976 q → hit3069 q → hit3234 q → False :=
  fun h1976 h3069 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3069 h3069))) (Strict.weak (up3234 h3234))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_3068 (_rows : Prices q) : hit1976 q → hit3068 q → False :=
  fun h1976 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3068 h3068))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_3004_3130 (_rows : Prices q) : hit1976 q → hit3004 q → hit3130 q → False :=
  fun h1976 h3004 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3004 h3004))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1976_2928_3069 (_rows : Prices q) : hit1976 q → hit2928 q → hit3069 q → False :=
  fun h1976 h2928 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2928 h2928))) (Strict.weak (up3069 h3069))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1976_2917_3188 (_rows : Prices q) : hit1976 q → hit2917 q → hit3188 q → False :=
  fun h1976 h2917 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2917 h2917))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1976_2899_3188 (_rows : Prices q) : hit1976 q → hit2899 q → hit3188 q → False :=
  fun h1976 h2899 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2899 h2899))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1976_2897_3069 (_rows : Prices q) : hit1976 q → hit2897 q → hit3069 q → False :=
  fun h1976 h2897 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2897 h2897))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1976_2794_3188 (_rows : Prices q) : hit1976 q → hit2794 q → hit3188 q → False :=
  fun h1976 h2794 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2794 h2794))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2688_3188 (_rows : Prices q) : hit1976 q → hit2688 q → hit3188 q → False :=
  fun h1976 h2688 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2688 h2688))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1976_2634_3075 (_rows : Prices q) : hit1976 q → hit2634 q → hit3075 q → False :=
  fun h1976 h2634 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1976_2622_3083 (_rows : Prices q) : hit1976 q → hit2622 q → hit3083 q → False :=
  fun h1976 h2622 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3083 h3083))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1976_2595_3219 (_rows : Prices q) : hit1976 q → hit2595 q → hit3219 q → False :=
  fun h1976 h2595 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2595 h2595))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1976_2595_3082 (_rows : Prices q) : hit1976 q → hit2595 q → hit3082 q → False :=
  fun h1976 h2595 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2595 h2595))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2489_2896 (_rows : Prices q) : hit1976 q → hit2489 q → hit2896 q → False :=
  fun h1976 h2489 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2489 h2489))) (Strict.weak (up2896 h2896))) (rowBound127 _rows)) rfl

theorem ban1976_2465_3084 (_rows : Prices q) : hit1976 q → hit2465 q → hit3084 q → False :=
  fun h1976 h2465 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2465 h2465))) (Strict.weak (up3084 h3084))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1976_2465_3075 (_rows : Prices q) : hit1976 q → hit2465 q → hit3075 q → False :=
  fun h1976 h2465 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2465 h2465))) (Strict.weak (up3075 h3075))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2465_3002 (_rows : Prices q) : hit1976 q → hit2465 q → hit3002 q → False :=
  fun h1976 h2465 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2465 h2465))) (Strict.weak (up3002 h3002))) (rowBound127 _rows)) rfl

theorem ban1976_2449_3075 (_rows : Prices q) : hit1976 q → hit2449 q → hit3075 q → False :=
  fun h1976 h2449 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2449 h2449))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1976_2389_3188 (_rows : Prices q) : hit1976 q → hit2389 q → hit3188 q → False :=
  fun h1976 h2389 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2389 h2389))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1976_2387_2530_3188_3213 (_rows : Prices q) : hit1976 q → hit2387 q → hit2530 q → hit3188 q → hit3213 q → False :=
  fun h1976 h2387 h2530 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2387 h2387))) (Strict.weak (up2530 h2530))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1976_2365_2449_3210 (_rows : Prices q) : hit1976 q → hit2365 q → hit2449 q → hit3210 q → False :=
  fun h1976 h2365 h2449 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2365 h2365))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1976_2261_3084 (_rows : Prices q) : hit1976 q → hit2261 q → hit3084 q → False :=
  fun h1976 h2261 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2261 h2261))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2260_3084 (_rows : Prices q) : hit1976 q → hit2260 q → hit3084 q → False :=
  fun h1976 h2260 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2260 h2260))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2238_3084 (_rows : Prices q) : hit1976 q → hit2238 q → hit3084 q → False :=
  fun h1976 h2238 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2238 h2238))) (Strict.weak (up3084 h3084))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2199_3082 (_rows : Prices q) : hit1976 q → hit2199 q → hit3082 q → False :=
  fun h1976 h2199 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2199 h2199))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2022_3195 (_rows : Prices q) : hit1976 q → hit2022 q → hit3195 q → False :=
  fun h1976 h2022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2022 h2022))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_2007_3075_3206 (_rows : Prices q) : hit1976 q → hit2007 q → hit3075 q → hit3206 q → False :=
  fun h1976 h2007 h3075 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2007 h2007))) (Strict.weak (up3075 h3075))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1976_1991_3210 (_rows : Prices q) : hit1976 q → hit1991 q → hit3210 q → False :=
  fun h1976 h1991 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1991 h1991))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1976_n1885 (_rows : Prices q) : hit1976 q → ¬ hit1885 q → False :=
  fun h1976 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1885 h1885)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1976_n1902 (_rows : Prices q) : hit1976 q → ¬ hit1902 q → False :=
  fun h1976 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down1902 h1902)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_n1903 (_rows : Prices q) : hit1976 q → ¬ hit1903 q → False :=
  fun h1976 h1903 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1903 h1903)) (rowBound141 _rows)) rfl

theorem ban1976_n1904 (_rows : Prices q) : hit1976 q → ¬ hit1904 q → False :=
  fun h1976 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1904 h1904)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1976_n1912 (_rows : Prices q) : hit1976 q → ¬ hit1912 q → False :=
  fun h1976 h1912 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1912 h1912)) (rowBound149 _rows)) rfl

theorem ban1976_n2187 (_rows : Prices q) : hit1976 q → ¬ hit2187 q → False :=
  fun h1976 h2187 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2187 h2187)) (rowBound123 _rows)) rfl

theorem ban1976_n2438 (_rows : Prices q) : hit1976 q → ¬ hit2438 q → False :=
  fun h1976 h2438 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down2438 h2438)) (rowBound120 _rows)) rfl

theorem ban1976_n2738 (_rows : Prices q) : hit1976 q → ¬ hit2738 q → False :=
  fun h1976 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2738 h2738)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1976_n2853 (_rows : Prices q) : hit1976 q → ¬ hit2853 q → False :=
  fun h1976 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (down2853 h2853)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_3002 (_rows : Prices q) : hit1975 q → hit3002 q → False :=
  fun h1975 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up3002 h3002))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_2599_3195 (_rows : Prices q) : hit1975 q → hit2599 q → hit3195 q → False :=
  fun h1975 h2599 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2599 h2599))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1975_2599_3193 (_rows : Prices q) : hit1975 q → hit2599 q → hit3193 q → False :=
  fun h1975 h2599 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2599 h2599))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1975_2599_3014 (_rows : Prices q) : hit1975 q → hit2599 q → hit3014 q → False :=
  fun h1975 h2599 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2599 h2599))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1975_2599_3007 (_rows : Prices q) : hit1975 q → hit2599 q → hit3007 q → False :=
  fun h1975 h2599 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2599 h2599))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1975_2595_3213 (_rows : Prices q) : hit1975 q → hit2595 q → hit3213 q → False :=
  fun h1975 h2595 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2595 h2595))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1975_2595_3210 (_rows : Prices q) : hit1975 q → hit2595 q → hit3210 q → False :=
  fun h1975 h2595 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2595 h2595))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1975_2595_3007 (_rows : Prices q) : hit1975 q → hit2595 q → hit3007 q → False :=
  fun h1975 h2595 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up2595 h2595))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1975_2454_3071_3213 (_rows : Prices q) : hit1975 q → hit2454 q → hit3071 q → hit3213 q → False :=
  fun h1975 h2454 h3071 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3071 h3071))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1975_n1911 (_rows : Prices q) : hit1975 q → ¬ hit1911 q → False :=
  fun h1975 h1911 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1911 h1911)) (rowBound149 _rows)) rfl

theorem ban1975_n1934 (_rows : Prices q) : hit1975 q → ¬ hit1934 q → False :=
  fun h1975 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1934 h1934)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1975_n1951 (_rows : Prices q) : hit1975 q → ¬ hit1951 q → False :=
  fun h1975 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1951 h1951)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1975_n1955 (_rows : Prices q) : hit1975 q → ¬ hit1955 q → False :=
  fun h1975 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down1955 h1955)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_n1958 (_rows : Prices q) : hit1975 q → ¬ hit1958 q → False :=
  fun h1975 h1958 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down1958 h1958)) (rowBound141 _rows)) rfl

theorem ban1975_n1959 (_rows : Prices q) : hit1975 q → ¬ hit1959 q → False :=
  fun h1975 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1959 h1959)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1975_n1960 (_rows : Prices q) : hit1975 q → ¬ hit1960 q → False :=
  fun h1975 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (down1960 h1960)) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1975_n2186 (_rows : Prices q) : hit1975 q → ¬ hit2186 q → False :=
  fun h1975 h2186 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2186 h2186)) (rowBound123 _rows)) rfl

theorem ban1975_n2437 (_rows : Prices q) : hit1975 q → ¬ hit2437 q → False :=
  fun h1975 h2437 => Strict.close (Strict.combine (Strict.combine (up1975 h1975) (down2437 h2437)) (rowBound120 _rows)) rfl

theorem ban1975_n2676 (_rows : Prices q) : hit1975 q → ¬ hit2676 q → False :=
  fun h1975 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2676 h2676)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_n2772 (_rows : Prices q) : hit1975 q → ¬ hit2772 q → False :=
  fun h1975 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2772 h2772)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1975_n2890 (_rows : Prices q) : hit1975 q → ¬ hit2890 q → False :=
  fun h1975 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up1975 h1975))) (down2890 h2890)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_3106_3190 (_rows : Prices q) : hit1973 q → hit3106 q → hit3190 q → False :=
  fun h1973 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_3079_3190 (_rows : Prices q) : hit1973 q → hit3079 q → hit3190 q → False :=
  fun h1973 h3079 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3079 h3079))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1973_3071_3190 (_rows : Prices q) : hit1973 q → hit3071 q → hit3190 q → False :=
  fun h1973 h3071 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3071 h3071))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) rfl

theorem ban1973_3070_3190_3230 (_rows : Prices q) : hit1973 q → hit3070 q → hit3190 q → hit3230 q → False :=
  fun h1973 h3070 h3190 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_3069_3192_3213 (_rows : Prices q) : hit1973 q → hit3069 q → hit3192 q → hit3213 q → False :=
  fun h1973 h3069 h3192 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_3067 (_rows : Prices q) : hit1973 q → hit3067 q → False :=
  fun h1973 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1973_3037_3096 (_rows : Prices q) : hit1973 q → hit3037 q → hit3096 q → False :=
  fun h1973 h3037 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (Strict.weak (up3096 h3096))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1973_3032_3189 (_rows : Prices q) : hit1973 q → hit3032 q → hit3189 q → False :=
  fun h1973 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_3027_3189 (_rows : Prices q) : hit1973 q → hit3027 q → hit3189 q → False :=
  fun h1973 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1973_3008_3189 (_rows : Prices q) : hit1973 q → hit3008 q → hit3189 q → False :=
  fun h1973 h3008 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_3004_3070 (_rows : Prices q) : hit1973 q → hit3004 q → hit3070 q → False :=
  fun h1973 h3004 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3004 h3004))) (Strict.weak (up3070 h3070))) (rowBound134 _rows)) rfl

theorem ban1973_3002_3189 (_rows : Prices q) : hit1973 q → hit3002 q → hit3189 q → False :=
  fun h1973 h3002 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1973_2983 (_rows : Prices q) : hit1973 q → hit2983 q → False :=
  fun h1973 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1973_2964 (_rows : Prices q) : hit1973 q → hit2964 q → False :=
  fun h1973 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2964 h2964))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1973_2903_3188 (_rows : Prices q) : hit1973 q → hit2903 q → hit3188 q → False :=
  fun h1973 h2903 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2903 h2903))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1973_2873_3188 (_rows : Prices q) : hit1973 q → hit2873 q → hit3188 q → False :=
  fun h1973 h2873 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1973_2782_3190_3201 (_rows : Prices q) : hit1973 q → hit2782 q → hit3190 q → hit3201 q → False :=
  fun h1973 h2782 h3190 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2782 h2782))) (Strict.weak (up3190 h3190))) (Strict.weak (up3201 h3201))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1973_2777 (_rows : Prices q) : hit1973 q → hit2777 q → False :=
  fun h1973 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1973_2742 (_rows : Prices q) : hit1973 q → hit2742 q → False :=
  fun h1973 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1973_2614_3084 (_rows : Prices q) : hit1973 q → hit2614 q → hit3084 q → False :=
  fun h1973 h2614 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2614 h2614))) (Strict.weak (up3084 h3084))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1973_2593_2868 (_rows : Prices q) : hit1973 q → hit2593 q → hit2868 q → False :=
  fun h1973 h2593 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2868 h2868))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1973_2250_3210 (_rows : Prices q) : hit1973 q → hit2250 q → hit3210 q → False :=
  fun h1973 h2250 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2244 (_rows : Prices q) : hit1973 q → hit2244 q → False :=
  fun h1973 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2244 h2244))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1973_2167_3076_3199 (_rows : Prices q) : hit1973 q → hit2167 q → hit3076 q → hit3199 q → False :=
  fun h1973 h2167 h3076 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2167_2199_3188 (_rows : Prices q) : hit1973 q → hit2167 q → hit2199 q → hit3188 q → False :=
  fun h1973 h2167 h2199 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2199 h2199))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1973_2149_3076 (_rows : Prices q) : hit1973 q → hit2149 q → hit3076 q → False :=
  fun h1973 h2149 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2149 h2149))) (Strict.weak (up3076 h3076))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2149_2220 (_rows : Prices q) : hit1973 q → hit2149 q → hit2220 q → False :=
  fun h1973 h2149 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2220 h2220))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2149_2199_3188 (_rows : Prices q) : hit1973 q → hit2149 q → hit2199 q → hit3188 q → False :=
  fun h1973 h2149 h2199 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2199 h2199))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1973_2148_3190 (_rows : Prices q) : hit1973 q → hit2148 q → hit3190 q → False :=
  fun h1973 h2148 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1973_2088_2393 (_rows : Prices q) : hit1973 q → hit2088 q → hit2393 q → False :=
  fun h1973 h2088 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2041_2703_2917 (_rows : Prices q) : hit1973 q → hit2041 q → hit2703 q → hit2917 q → False :=
  fun h1973 h2041 h2703 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2917 h2917))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1973_2041_2393_3188 (_rows : Prices q) : hit1973 q → hit2041 q → hit2393 q → hit3188 q → False :=
  fun h1973 h2041 h2393 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2041 h2041))) (Strict.weak (up2393 h2393))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2041_2371_3188 (_rows : Prices q) : hit1973 q → hit2041 q → hit2371 q → hit3188 q → False :=
  fun h1973 h2041 h2371 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2371 h2371))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1973_2038_3213 (_rows : Prices q) : hit1973 q → hit2038 q → hit3213 q → False :=
  fun h1973 h2038 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1973_2037 (_rows : Prices q) : hit1973 q → hit2037 q → False :=
  fun h1973 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2037 h2037))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1973_n1908 (_rows : Prices q) : hit1973 q → ¬ hit1908 q → False :=
  fun h1973 h1908 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1908 h1908)) (rowBound149 _rows)) rfl

theorem ban1972_n1877 (_rows : Prices q) : hit1972 q → ¬ hit1877 q → False :=
  fun h1972 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1877 h1877)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1972_n1973 (_rows : Prices q) : hit1972 q → ¬ hit1973 q → False :=
  fun h1972 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1973 h1973)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1972_n2061 (_rows : Prices q) : hit1972 q → ¬ hit2061 q → False :=
  fun h1972 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down2061 h2061)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1972_n3232 (_rows : Prices q) : hit1972 q → ¬ hit3232 q → False :=
  fun h1972 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down3232 h3232)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1972_n3237 (_rows : Prices q) : hit1972 q → ¬ hit3237 q → False :=
  fun h1972 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down3237 h3237)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1972_n3241 (_rows : Prices q) : hit1972 q → ¬ hit3241 q → False :=
  fun h1972 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down3241 h3241)) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n1875 (_rows : Prices q) : hit1971 q → ¬ hit1875 q → False :=
  fun h1971 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1875 h1875)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1971_n1877 (_rows : Prices q) : hit1971 q → ¬ hit1877 q → False :=
  fun h1971 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1877 h1877)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1971_n1885 (_rows : Prices q) : hit1971 q → ¬ hit1885 q → False :=
  fun h1971 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1885 h1885)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1971_n1908 (_rows : Prices q) : hit1971 q → ¬ hit1908 q → False :=
  fun h1971 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n1913 (_rows : Prices q) : hit1971 q → ¬ hit1913 q → False :=
  fun h1971 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1913 h1913)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n1915 (_rows : Prices q) : hit1971 q → ¬ hit1915 q → False :=
  fun h1971 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1915 h1915)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n1934 (_rows : Prices q) : hit1971 q → ¬ hit1934 q → False :=
  fun h1971 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1934 h1934)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1971_n1973 (_rows : Prices q) : hit1971 q → ¬ hit1973 q → False :=
  fun h1971 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (down1973 h1973)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n1977 (_rows : Prices q) : hit1971 q → ¬ hit1977 q → False :=
  fun h1971 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1977 h1977)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n1979 (_rows : Prices q) : hit1971 q → ¬ hit1979 q → False :=
  fun h1971 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1979 h1979)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n2067 (_rows : Prices q) : hit1971 q → ¬ hit2067 q → False :=
  fun h1971 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2067 h2067)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1971_n2074 (_rows : Prices q) : hit1971 q → ¬ hit2074 q → False :=
  fun h1971 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (down2074 h2074)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n2085 (_rows : Prices q) : hit1971 q → ¬ hit2085 q → False :=
  fun h1971 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2085 h2085)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1971_n2183 (_rows : Prices q) : hit1971 q → ¬ hit2183 q → False :=
  fun h1971 h2183 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2183 h2183)) (rowBound123 _rows)) rfl

theorem ban1971_n2188 (_rows : Prices q) : hit1971 q → ¬ hit2188 q → False :=
  fun h1971 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2188 h2188)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n2191 (_rows : Prices q) : hit1971 q → ¬ hit2191 q → False :=
  fun h1971 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2191 h2191)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n2294 (_rows : Prices q) : hit1971 q → ¬ hit2294 q → False :=
  fun h1971 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2294 h2294)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n2434 (_rows : Prices q) : hit1971 q → ¬ hit2434 q → False :=
  fun h1971 h2434 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2434 h2434)) (rowBound120 _rows)) rfl

theorem ban1971_n2439 (_rows : Prices q) : hit1971 q → ¬ hit2439 q → False :=
  fun h1971 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2439 h2439)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n2442 (_rows : Prices q) : hit1971 q → ¬ hit2442 q → False :=
  fun h1971 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down2442 h2442)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1971_n2696 (_rows : Prices q) : hit1971 q → ¬ hit2696 q → False :=
  fun h1971 h2696 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down2696 h2696)) (rowBound121 _rows)) rfl

theorem ban1971_n3232 (_rows : Prices q) : hit1971 q → ¬ hit3232 q → False :=
  fun h1971 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down3232 h3232)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n3237 (_rows : Prices q) : hit1971 q → ¬ hit3237 q → False :=
  fun h1971 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down3237 h3237)) (rowBound148 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1971_n3241 (_rows : Prices q) : hit1971 q → ¬ hit3241 q → False :=
  fun h1971 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down3241 h3241)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban1970_3190_3198 (_rows : Prices q) : hit1970 q → hit3190 q → hit3198 q → False :=
  fun h1970 h3190 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up3190 h3190))) (Strict.weak (up3198 h3198))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1970_3189_3190 (_rows : Prices q) : hit1970 q → hit3189 q → hit3190 q → False :=
  fun h1970 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_3187 (_rows : Prices q) : hit1970 q → hit3187 q → False :=
  fun h1970 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up3187 h3187))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1970_3106_3190 (_rows : Prices q) : hit1970 q → hit3106 q → hit3190 q → False :=
  fun h1970 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1970_3071_3225 (_rows : Prices q) : hit1970 q → hit3071 q → hit3225 q → False :=
  fun h1970 h3071 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up3071 h3071))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_3071_3190 (_rows : Prices q) : hit1970 q → hit3071 q → hit3190 q → False :=
  fun h1970 h3071 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up3071 h3071))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1970_3070_3190 (_rows : Prices q) : hit1970 q → hit3070 q → hit3190 q → False :=
  fun h1970 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_3069_3190 (_rows : Prices q) : hit1970 q → hit3069 q → hit3190 q → False :=
  fun h1970 h3069 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up3069 h3069))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_3004_3189 (_rows : Prices q) : hit1970 q → hit3004 q → hit3189 q → False :=
  fun h1970 h3004 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up3004 h3004))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_2996 (_rows : Prices q) : hit1970 q → hit2996 q → False :=
  fun h1970 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2996 h2996))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1970_2993 (_rows : Prices q) : hit1970 q → hit2993 q → False :=
  fun h1970 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2993 h2993))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1970_2964 (_rows : Prices q) : hit1970 q → hit2964 q → False :=
  fun h1970 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2964 h2964))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1970_2890_3190 (_rows : Prices q) : hit1970 q → hit2890 q → hit3190 q → False :=
  fun h1970 h2890 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2890 h2890))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_2853_2859 (_rows : Prices q) : hit1970 q → hit2853 q → hit2859 q → False :=
  fun h1970 h2853 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2853 h2853))) (Strict.weak (up2859 h2859))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1970_2738_3189 (_rows : Prices q) : hit1970 q → hit2738 q → hit3189 q → False :=
  fun h1970 h2738 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2738 h2738))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_2614_3084 (_rows : Prices q) : hit1970 q → hit2614 q → hit3084 q → False :=
  fun h1970 h2614 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2614 h2614))) (Strict.weak (up3084 h3084))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_2613_3195 (_rows : Prices q) : hit1970 q → hit2613 q → hit3195 q → False :=
  fun h1970 h2613 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2613 h2613))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1970_2613_3190 (_rows : Prices q) : hit1970 q → hit2613 q → hit3190 q → False :=
  fun h1970 h2613 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2613 h2613))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1970_2592_3002 (_rows : Prices q) : hit1970 q → hit2592 q → hit3002 q → False :=
  fun h1970 h2592 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2592 h2592))) (Strict.weak (up3002 h3002))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1970_2561_3195_3203 (_rows : Prices q) : hit1970 q → hit2561 q → hit3195 q → hit3203 q → False :=
  fun h1970 h2561 h3195 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2561 h2561))) (Strict.weak (up3195 h3195))) (Strict.weak (up3203 h3203))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1970_2552_3243 (_rows : Prices q) : hit1970 q → hit2552 q → hit3243 q → False :=
  fun h1970 h2552 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2552 h2552))) (Strict.weak (up3243 h3243))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_2552_3206 (_rows : Prices q) : hit1970 q → hit2552 q → hit3206 q → False :=
  fun h1970 h2552 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2552 h2552))) (Strict.weak (up3206 h3206))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1970_2549_3213 (_rows : Prices q) : hit1970 q → hit2549 q → hit3213 q → False :=
  fun h1970 h2549 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2549 h2549))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1970_2250_2863_3190 (_rows : Prices q) : hit1970 q → hit2250 q → hit2863 q → hit3190 q → False :=
  fun h1970 h2250 h2863 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2250 h2250))) (Strict.weak (up2863 h2863))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_2248_2863_3004 (_rows : Prices q) : hit1970 q → hit2248 q → hit2863 q → hit3004 q → False :=
  fun h1970 h2248 h2863 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2248 h2248))) (Strict.weak (up2863 h2863))) (Strict.weak (up3004 h3004))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1970_2210_2863_3190 (_rows : Prices q) : hit1970 q → hit2210 q → hit2863 q → hit3190 q → False :=
  fun h1970 h2210 h2863 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2210 h2210))) (Strict.weak (up2863 h2863))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1970_2013_3074_3190 (_rows : Prices q) : hit1970 q → hit2013 q → hit3074 q → hit3190 q → False :=
  fun h1970 h2013 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2013 h2013))) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1970_2013_2372_3210 (_rows : Prices q) : hit1970 q → hit2013 q → hit2372 q → hit3210 q → False :=
  fun h1970 h2013 h2372 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2013 h2013))) (Strict.weak (up2372 h2372))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1970_2010_3075 (_rows : Prices q) : hit1970 q → hit2010 q → hit3075 q → False :=
  fun h1970 h2010 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2010 h2010))) (Strict.weak (up3075 h3075))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1970_n1876 (_rows : Prices q) : hit1970 q → ¬ hit1876 q → False :=
  fun h1970 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1876 h1876)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1970_n1877 (_rows : Prices q) : hit1970 q → ¬ hit1877 q → False :=
  fun h1970 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1877 h1877)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1970_n1984 (_rows : Prices q) : hit1970 q → ¬ hit1984 q → False :=
  fun h1970 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1984 h1984)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1970_n2139 (_rows : Prices q) : hit1970 q → ¬ hit2139 q → False :=
  fun h1970 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2139 h2139)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1970_n2145 (_rows : Prices q) : hit1970 q → ¬ hit2145 q → False :=
  fun h1970 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2145 h2145)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1970_n2166 (_rows : Prices q) : hit1970 q → ¬ hit2166 q → False :=
  fun h1970 h2166 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2166 h2166)) (rowBound123 _rows)) rfl

theorem ban1970_n2373 (_rows : Prices q) : hit1970 q → ¬ hit2373 q → False :=
  fun h1970 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2373 h2373)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_n2382 (_rows : Prices q) : hit1970 q → ¬ hit2382 q → False :=
  fun h1970 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2382 h2382)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_n2391 (_rows : Prices q) : hit1970 q → ¬ hit2391 q → False :=
  fun h1970 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2391 h2391)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_n2395 (_rows : Prices q) : hit1970 q → ¬ hit2395 q → False :=
  fun h1970 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2395 h2395)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_n2398 (_rows : Prices q) : hit1970 q → ¬ hit2398 q → False :=
  fun h1970 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down2398 h2398)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1970_n2404 (_rows : Prices q) : hit1970 q → ¬ hit2404 q → False :=
  fun h1970 h2404 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down2404 h2404)) (rowBound120 _rows)) rfl

theorem ban1969_3189_3190 (_rows : Prices q) : hit1969 q → hit3189 q → hit3190 q → False :=
  fun h1969 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1969_3070_3190 (_rows : Prices q) : hit1969 q → hit3070 q → hit3190 q → False :=
  fun h1969 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1969_3068_3190 (_rows : Prices q) : hit1969 q → hit3068 q → hit3190 q → False :=
  fun h1969 h3068 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up3068 h3068))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1969_2964 (_rows : Prices q) : hit1969 q → hit2964 q → False :=
  fun h1969 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2964 h2964))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_2963 (_rows : Prices q) : hit1969 q → hit2963 q → False :=
  fun h1969 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2963 h2963))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1969_2620_2860 (_rows : Prices q) : hit1969 q → hit2620 q → hit2860 q → False :=
  fun h1969 h2620 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (Strict.weak (up2860 h2860))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1969_2613_3007 (_rows : Prices q) : hit1969 q → hit2613 q → hit3007 q → False :=
  fun h1969 h2613 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1969_2552_3189_3213 (_rows : Prices q) : hit1969 q → hit2552 q → hit3189 q → hit3213 q → False :=
  fun h1969 h2552 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2552 h2552))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1969_2549_3213 (_rows : Prices q) : hit1969 q → hit2549 q → hit3213 q → False :=
  fun h1969 h2549 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2549 h2549))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1969_2465_3002 (_rows : Prices q) : hit1969 q → hit2465 q → hit3002 q → False :=
  fun h1969 h2465 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2465 h2465))) (Strict.weak (up3002 h3002))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1969_2456_3007 (_rows : Prices q) : hit1969 q → hit2456 q → hit3007 q → False :=
  fun h1969 h2456 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1969_2261_3193 (_rows : Prices q) : hit1969 q → hit2261 q → hit3193 q → False :=
  fun h1969 h2261 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2261 h2261))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1969_2250_2863_3190 (_rows : Prices q) : hit1969 q → hit2250 q → hit2863 q → hit3190 q → False :=
  fun h1969 h2250 h2863 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2250 h2250))) (Strict.weak (up2863 h2863))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1969_2244_3210 (_rows : Prices q) : hit1969 q → hit2244 q → hit3210 q → False :=
  fun h1969 h2244 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1969_2187_3189 (_rows : Prices q) : hit1969 q → hit2187 q → hit3189 q → False :=
  fun h1969 h2187 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2187 h2187))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1969_2051_3193 (_rows : Prices q) : hit1969 q → hit2051 q → hit3193 q → False :=
  fun h1969 h2051 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2051 h2051))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1969_n1877 (_rows : Prices q) : hit1969 q → ¬ hit1877 q → False :=
  fun h1969 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (down1877 h1877)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1969_n1915 (_rows : Prices q) : hit1969 q → ¬ hit1915 q → False :=
  fun h1969 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1915 h1915)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1969_n1979 (_rows : Prices q) : hit1969 q → ¬ hit1979 q → False :=
  fun h1969 h1979 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1979 h1979)) (rowBound131 _rows)) rfl

theorem ban1969_n2155 (_rows : Prices q) : hit1969 q → ¬ hit2155 q → False :=
  fun h1969 h2155 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2155 h2155)) (rowBound123 _rows)) rfl

theorem ban1969_n2191 (_rows : Prices q) : hit1969 q → ¬ hit2191 q → False :=
  fun h1969 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down2191 h2191)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1969_n2393 (_rows : Prices q) : hit1969 q → ¬ hit2393 q → False :=
  fun h1969 h2393 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down2393 h2393)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34222TK
