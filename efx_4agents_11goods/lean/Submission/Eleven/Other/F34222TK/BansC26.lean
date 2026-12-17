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

theorem ban1904_2793_2868_3188 (_rows : Prices q) : hit1904 q → hit2793 q → hit2868 q → hit3188 q → False :=
  fun h1904 h2793 h2868 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2793 h2793))) (Strict.weak (up2868 h2868))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1904_2634_3229 (_rows : Prices q) : hit1904 q → hit2634 q → hit3229 q → False :=
  fun h1904 h2634 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2634 h2634))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2634_3194 (_rows : Prices q) : hit1904 q → hit2634 q → hit3194 q → False :=
  fun h1904 h2634 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2634 h2634))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_2634_3141 (_rows : Prices q) : hit1904 q → hit2634 q → hit3141 q → False :=
  fun h1904 h2634 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2634 h2634))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2634_3130 (_rows : Prices q) : hit1904 q → hit2634 q → hit3130 q → False :=
  fun h1904 h2634 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2622_3229 (_rows : Prices q) : hit1904 q → hit2622 q → hit3229 q → False :=
  fun h1904 h2622 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2622 h2622))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_2622_3130 (_rows : Prices q) : hit1904 q → hit2622 q → hit3130 q → False :=
  fun h1904 h2622 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2622 h2622))) (Strict.weak (up3130 h3130))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_2614_2873_3237 (_rows : Prices q) : hit1904 q → hit2614 q → hit2873 q → hit3237 q → False :=
  fun h1904 h2614 h2873 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2614 h2614))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1904_2599_2998_3090 (_rows : Prices q) : hit1904 q → hit2599 q → hit2998 q → hit3090 q → False :=
  fun h1904 h2599 h2998 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2599 h2599))) (Strict.weak (up2998 h2998))) (Strict.weak (up3090 h3090))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2593_3240 (_rows : Prices q) : hit1904 q → hit2593 q → hit3240 q → False :=
  fun h1904 h2593 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_2461_2910_3188 (_rows : Prices q) : hit1904 q → hit2461 q → hit2910 q → hit3188 q → False :=
  fun h1904 h2461 h2910 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2461 h2461))) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1904_2448_2857_3219 (_rows : Prices q) : hit1904 q → hit2448 q → hit2857 q → hit3219 q → False :=
  fun h1904 h2448 h2857 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2448 h2448))) (Strict.weak (up2857 h2857))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1904_2448_2449_2910_3219 (_rows : Prices q) : hit1904 q → hit2448 q → hit2449 q → hit2910 q → hit3219 q → False :=
  fun h1904 h2448 h2449 h2910 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2448 h2448))) (Strict.weak (up2449 h2449))) (Strict.weak (up2910 h2910))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2439_2592_3210 (_rows : Prices q) : hit1904 q → hit2439 q → hit2592 q → hit3210 q → False :=
  fun h1904 h2439 h2592 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2439 h2439))) (Strict.weak (up2592 h2592))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) rfl

theorem ban1904_2405_2893_3190_3219 (_rows : Prices q) : hit1904 q → hit2405 q → hit2893 q → hit3190 q → hit3219 q → False :=
  fun h1904 h2405 h2893 h3190 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2405 h2405))) (Strict.weak (up2893 h2893))) (Strict.weak (up3190 h3190))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1904_2405_2868_3190_3219 (_rows : Prices q) : hit1904 q → hit2405 q → hit2868 q → hit3190 q → hit3219 q → False :=
  fun h1904 h2405 h2868 h3190 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2868 h2868))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1904_2405_2614_2868_3219 (_rows : Prices q) : hit1904 q → hit2405 q → hit2614 q → hit2868 q → hit3219 q → False :=
  fun h1904 h2405 h2614 h2868 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up2868 h2868))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1904_2405_2461_3139_3188 (_rows : Prices q) : hit1904 q → hit2405 q → hit2461 q → hit3139 q → hit3188 q → False :=
  fun h1904 h2405 h2461 h3139 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2405 h2405))) (Strict.weak (up2461 h2461))) (Strict.weak (up3139 h3139))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1904_2373_2676_3139_3188 (_rows : Prices q) : hit1904 q → hit2373 q → hit2676 q → hit3139 q → hit3188 q → False :=
  fun h1904 h2373 h2676 h3139 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1904_2369_2999_3223 (_rows : Prices q) : hit1904 q → hit2369 q → hit2999 q → hit3223 q → False :=
  fun h1904 h2369 h2999 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2369 h2369))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1904_2369_2998_3223 (_rows : Prices q) : hit1904 q → hit2369 q → hit2998 q → hit3223 q → False :=
  fun h1904 h2369 h2998 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2369 h2369))) (Strict.weak (up2998 h2998))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_2369_2985_3223 (_rows : Prices q) : hit1904 q → hit2369 q → hit2985 q → hit3223 q → False :=
  fun h1904 h2369 h2985 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2369 h2369))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1904_2219_2933 (_rows : Prices q) : hit1904 q → hit2219 q → hit2933 q → False :=
  fun h1904 h2219 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2219 h2219))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2216_2630_3190 (_rows : Prices q) : hit1904 q → hit2216 q → hit2630 q → hit3190 q → False :=
  fun h1904 h2216 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2216 h2216))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2197_2857_3201 (_rows : Prices q) : hit1904 q → hit2197 q → hit2857 q → hit3201 q → False :=
  fun h1904 h2197 h2857 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2197 h2197))) (Strict.weak (up2857 h2857))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1904_2197_2806_3106_3187 (_rows : Prices q) : hit1904 q → hit2197 q → hit2806 q → hit3106 q → hit3187 q → False :=
  fun h1904 h2197 h2806 h3106 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2197 h2197))) (Strict.weak (up2806 h2806))) (Strict.weak (up3106 h3106))) (Strict.weak (up3187 h3187))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1904_2197_2619_2873_3190 (_rows : Prices q) : hit1904 q → hit2197 q → hit2619 q → hit2873 q → hit3190 q → False :=
  fun h1904 h2197 h2619 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2197 h2197))) (Strict.weak (up2619 h2619))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2197_2530_2781_2804_3190 (_rows : Prices q) : hit1904 q → hit2197 q → hit2530 q → hit2781 q → hit2804 q → hit3190 q → False :=
  fun h1904 h2197 h2530 h2781 h2804 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2197 h2197))) (Strict.weak (up2530 h2530))) (Strict.weak (up2781 h2781))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_2191_2928_3069 (_rows : Prices q) : hit1904 q → hit2191 q → hit2928 q → hit3069 q → False :=
  fun h1904 h2191 h2928 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2191 h2191))) (Strict.weak (up2928 h2928))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_2191_2910_3188 (_rows : Prices q) : hit1904 q → hit2191 q → hit2910 q → hit3188 q → False :=
  fun h1904 h2191 h2910 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2191 h2191))) (Strict.weak (up2910 h2910))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2167_3190_3198_3201 (_rows : Prices q) : hit1904 q → hit2167 q → hit3190 q → hit3198 q → hit3201 q → False :=
  fun h1904 h2167 h3190 h3198 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up3190 h3190))) (Strict.weak (up3198 h3198))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1904_2167_2619_2867_3190 (_rows : Prices q) : hit1904 q → hit2167 q → hit2619 q → hit2867 q → hit3190 q → False :=
  fun h1904 h2167 h2619 h2867 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2867 h2867))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2167_2614_2868_3201 (_rows : Prices q) : hit1904 q → hit2167 q → hit2614 q → hit2868 q → hit3201 q → False :=
  fun h1904 h2167 h2614 h2868 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2868 h2868))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2167_2614_2619_2867 (_rows : Prices q) : hit1904 q → hit2167 q → hit2614 q → hit2619 q → hit2867 q → False :=
  fun h1904 h2167 h2614 h2619 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2867 h2867))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2167_2368_2881_3188 (_rows : Prices q) : hit1904 q → hit2167 q → hit2368 q → hit2881 q → hit3188 q → False :=
  fun h1904 h2167 h2368 h2881 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (Strict.weak (up2881 h2881))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1904_2167_2214_3126_3190 (_rows : Prices q) : hit1904 q → hit2167 q → hit2214 q → hit3126 q → hit3190 q → False :=
  fun h1904 h2167 h2214 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2155_3094_3190 (_rows : Prices q) : hit1904 q → hit2155 q → hit3094 q → hit3190 q → False :=
  fun h1904 h2155 h3094 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2155 h2155))) (Strict.weak (up3094 h3094))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2070_2368_3188 (_rows : Prices q) : hit1904 q → hit2070 q → hit2368 q → hit3188 q → False :=
  fun h1904 h2070 h2368 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2070 h2070))) (Strict.weak (up2368 h2368))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1904_2056_3070_3195 (_rows : Prices q) : hit1904 q → hit2056 q → hit3070 q → hit3195 q → False :=
  fun h1904 h2056 h3070 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2056 h2056))) (Strict.weak (up3070 h3070))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) rfl

theorem ban1904_2051_3077_3195 (_rows : Prices q) : hit1904 q → hit2051 q → hit3077 q → hit3195 q → False :=
  fun h1904 h2051 h3077 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2051 h2051))) (Strict.weak (up3077 h3077))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_2051_3074_3206 (_rows : Prices q) : hit1904 q → hit2051 q → hit3074 q → hit3206 q → False :=
  fun h1904 h2051 h3074 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2051 h2051))) (Strict.weak (up3074 h3074))) (Strict.weak (up3206 h3206))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_2051_3074_3190 (_rows : Prices q) : hit1904 q → hit2051 q → hit3074 q → hit3190 q → False :=
  fun h1904 h2051 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2051 h2051))) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_2051_2595_3129_3211 (_rows : Prices q) : hit1904 q → hit2051 q → hit2595 q → hit3129 q → hit3211 q → False :=
  fun h1904 h2051 h2595 h3129 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1904 h1904))) (Strict.weak (up2051 h2051))) (Strict.weak (up2595 h2595))) (Strict.weak (up3129 h3129))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1904_2049_3074_3190 (_rows : Prices q) : hit1904 q → hit2049 q → hit3074 q → hit3190 q → False :=
  fun h1904 h2049 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2049 h2049))) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1904_2048_3070_3204 (_rows : Prices q) : hit1904 q → hit2048 q → hit3070 q → hit3204 q → False :=
  fun h1904 h2048 h3070 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2048 h2048))) (Strict.weak (up3070 h3070))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2037_3194 (_rows : Prices q) : hit1904 q → hit2037 q → hit3194 q → False :=
  fun h1904 h2037 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2037 h2037))) (Strict.weak (up3194 h3194))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_2033_2405_2701_3126_3190 (_rows : Prices q) : hit1904 q → hit2033 q → hit2405 q → hit2701 q → hit3126 q → hit3190 q → False :=
  fun h1904 h2033 h2405 h2701 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2033 h2033))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2701 h2701))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2033_2405_2678_3126 (_rows : Prices q) : hit1904 q → hit2033 q → hit2405 q → hit2678 q → hit3126 q → False :=
  fun h1904 h2033 h2405 h2678 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2033 h2033))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2678 h2678))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_2026_3213 (_rows : Prices q) : hit1904 q → hit2026 q → hit3213 q → False :=
  fun h1904 h2026 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up2026 h2026))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_1979_2449_3070 (_rows : Prices q) : hit1904 q → hit1979 q → hit2449 q → hit3070 q → False :=
  fun h1904 h1979 h2449 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1979 h1979))) (Strict.weak (up2449 h2449))) (Strict.weak (up3070 h3070))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1904_1977_2624_3070 (_rows : Prices q) : hit1904 q → hit1977 q → hit2624 q → hit3070 q → False :=
  fun h1904 h1977 h2624 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1977 h1977))) (Strict.weak (up2624 h2624))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_1977_2449_3074 (_rows : Prices q) : hit1904 q → hit1977 q → hit2449 q → hit3074 q → False :=
  fun h1904 h1977 h2449 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1977 h1977))) (Strict.weak (up2449 h2449))) (Strict.weak (up3074 h3074))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_1960_2083_3204 (_rows : Prices q) : hit1904 q → hit1960 q → hit2083 q → hit3204 q → False :=
  fun h1904 h1960 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1960 h1960))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1904_1938_2622_3195 (_rows : Prices q) : hit1904 q → hit1938 q → hit2622 q → hit3195 q → False :=
  fun h1904 h1938 h2622 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1938 h1938))) (Strict.weak (up2622 h2622))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1904_1934_1946_2634_3213 (_rows : Prices q) : hit1904 q → hit1934 q → hit1946 q → hit2634 q → hit3213 q → False :=
  fun h1904 h1934 h1946 h2634 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1934 h1934))) (Strict.weak (up1946 h1946))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1904_1927_2461_3190 (_rows : Prices q) : hit1904 q → hit1927 q → hit2461 q → hit3190 q → False :=
  fun h1904 h1927 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (Strict.weak (up1927 h1927))) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) rfl

theorem ban1903_3106 (_rows : Prices q) : hit1903 q → hit3106 q → False :=
  fun h1903 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1903_3096 (_rows : Prices q) : hit1903 q → hit3096 q → False :=
  fun h1903 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up3096 h3096))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_3074_3190 (_rows : Prices q) : hit1903 q → hit3074 q → hit3190 q → False :=
  fun h1903 h3074 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up3074 h3074))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1903_3071 (_rows : Prices q) : hit1903 q → hit3071 q → False :=
  fun h1903 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up3071 h3071))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1903_3068 (_rows : Prices q) : hit1903 q → hit3068 q → False :=
  fun h1903 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up3068 h3068))) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1903_2919_3188 (_rows : Prices q) : hit1903 q → hit2919 q → hit3188 q → False :=
  fun h1903 h2919 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2919 h2919))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1903_2777 (_rows : Prices q) : hit1903 q → hit2777 q → False :=
  fun h1903 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2777 h2777))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1903_2622_3074 (_rows : Prices q) : hit1903 q → hit2622 q → hit3074 q → False :=
  fun h1903 h2622 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2622 h2622))) (Strict.weak (up3074 h3074))) (rowBound148 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1903_2595_3083 (_rows : Prices q) : hit1903 q → hit2595 q → hit3083 q → False :=
  fun h1903 h2595 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2595 h2595))) (Strict.weak (up3083 h3083))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1903_2595_3074 (_rows : Prices q) : hit1903 q → hit2595 q → hit3074 q → False :=
  fun h1903 h2595 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (Strict.weak (up2595 h2595))) (Strict.weak (up3074 h3074))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1903_2268_3084 (_rows : Prices q) : hit1903 q → hit2268 q → hit3084 q → False :=
  fun h1903 h2268 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2268 h2268))) (Strict.weak (up3084 h3084))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1903_2056_3075 (_rows : Prices q) : hit1903 q → hit2056 q → hit3075 q → False :=
  fun h1903 h2056 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2056 h2056))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1903_2049_3075 (_rows : Prices q) : hit1903 q → hit2049 q → hit3075 q → False :=
  fun h1903 h2049 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2049 h2049))) (Strict.weak (up3075 h3075))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_2048_3075 (_rows : Prices q) : hit1903 q → hit2048 q → hit3075 q → False :=
  fun h1903 h2048 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2048 h2048))) (Strict.weak (up3075 h3075))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_1949_3190 (_rows : Prices q) : hit1903 q → hit1949 q → hit3190 q → False :=
  fun h1903 h1949 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1949 h1949))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_1943_3190 (_rows : Prices q) : hit1903 q → hit1943 q → hit3190 q → False :=
  fun h1903 h1943 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1943 h1943))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_1943_3188 (_rows : Prices q) : hit1903 q → hit1943 q → hit3188 q → False :=
  fun h1903 h1943 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1943 h1943))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_1927_2622 (_rows : Prices q) : hit1903 q → hit1927 q → hit2622 q → False :=
  fun h1903 h1927 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1927 h1927))) (Strict.weak (up2622 h2622))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_n1885 (_rows : Prices q) : hit1903 q → ¬ hit1885 q → False :=
  fun h1903 h1885 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1885 h1885)) (rowBound124 _rows)) rfl

theorem ban1903_n1902 (_rows : Prices q) : hit1903 q → ¬ hit1902 q → False :=
  fun h1903 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down1902 h1902)) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban1903_n1904 (_rows : Prices q) : hit1903 q → ¬ hit1904 q → False :=
  fun h1903 h1904 => Strict.close (Strict.combine (Strict.combine (up1903 h1903) (down1904 h1904)) (rowBound148 _rows)) rfl

theorem ban1903_n2738 (_rows : Prices q) : hit1903 q → ¬ hit2738 q → False :=
  fun h1903 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down2738 h2738)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1903_n2853 (_rows : Prices q) : hit1903 q → ¬ hit2853 q → False :=
  fun h1903 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up1903 h1903))) (down2853 h2853)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1902_3106_3222 (_rows : Prices q) : hit1902 q → hit3106 q → hit3222 q → False :=
  fun h1902 h3106 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3106 h3106))) (Strict.weak (up3222 h3222))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_3106_3189 (_rows : Prices q) : hit1902 q → hit3106 q → hit3189 q → False :=
  fun h1902 h3106 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3106 h3106))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban1902_3103_3190 (_rows : Prices q) : hit1902 q → hit3103 q → hit3190 q → False :=
  fun h1902 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_3099_3189 (_rows : Prices q) : hit1902 q → hit3099 q → hit3189 q → False :=
  fun h1902 h3099 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3099 h3099))) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) rfl

theorem ban1902_3096_3189 (_rows : Prices q) : hit1902 q → hit3096 q → hit3189 q → False :=
  fun h1902 h3096 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up3096 h3096))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban1902_3095_3189 (_rows : Prices q) : hit1902 q → hit3095 q → hit3189 q → False :=
  fun h1902 h3095 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3095 h3095))) (Strict.weak (up3189 h3189))) (rowBound142 _rows)) rfl

theorem ban1902_3086_3189 (_rows : Prices q) : hit1902 q → hit3086 q → hit3189 q → False :=
  fun h1902 h3086 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3086 h3086))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) rfl

theorem ban1902_3081_3222 (_rows : Prices q) : hit1902 q → hit3081 q → hit3222 q → False :=
  fun h1902 h3081 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3081 h3081))) (Strict.weak (up3222 h3222))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_3078_3189 (_rows : Prices q) : hit1902 q → hit3078 q → hit3189 q → False :=
  fun h1902 h3078 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3078 h3078))) (Strict.weak (up3189 h3189))) (rowBound135 _rows)) rfl

theorem ban1902_3070 (_rows : Prices q) : hit1902 q → hit3070 q → False :=
  fun h1902 h3070 => Strict.close (Strict.combine (up1902 h1902) (Strict.weak (up3070 h3070))) rfl

theorem ban1902_3068_3189 (_rows : Prices q) : hit1902 q → hit3068 q → hit3189 q → False :=
  fun h1902 h3068 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up3068 h3068))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) rfl

theorem ban1902_2931_3126 (_rows : Prices q) : hit1902 q → hit2931 q → hit3126 q → False :=
  fun h1902 h2931 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2931 h2931))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_2910_3201 (_rows : Prices q) : hit1902 q → hit2910 q → hit3201 q → False :=
  fun h1902 h2910 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2910 h2910))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_2873_3188 (_rows : Prices q) : hit1902 q → hit2873 q → hit3188 q → False :=
  fun h1902 h2873 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2873 h2873))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1902_2864_3189 (_rows : Prices q) : hit1902 q → hit2864 q → hit3189 q → False :=
  fun h1902 h2864 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2864 h2864))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1902_2634_3074 (_rows : Prices q) : hit1902 q → hit2634 q → hit3074 q → False :=
  fun h1902 h2634 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2634 h2634))) (Strict.weak (up3074 h3074))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2592_3229 (_rows : Prices q) : hit1902 q → hit2592 q → hit3229 q → False :=
  fun h1902 h2592 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2592 h2592))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) rfl

theorem ban1902_2577_2870 (_rows : Prices q) : hit1902 q → hit2577 q → hit2870 q → False :=
  fun h1902 h2577 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_2577_2794 (_rows : Prices q) : hit1902 q → hit2577 q → hit2794 q → False :=
  fun h1902 h2577 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2577 h2577))) (Strict.weak (up2794 h2794))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1902_2545_3126 (_rows : Prices q) : hit1902 q → hit2545 q → hit3126 q → False :=
  fun h1902 h2545 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1902_2405_3141_3188 (_rows : Prices q) : hit1902 q → hit2405 q → hit3141 q → hit3188 q → False :=
  fun h1902 h2405 h3141 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2405 h2405))) (Strict.weak (up3141 h3141))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1902_2405_3126_3211 (_rows : Prices q) : hit1902 q → hit2405 q → hit3126 q → hit3211 q → False :=
  fun h1902 h2405 h3126 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2405 h2405))) (Strict.weak (up3126 h3126))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1902_2405_2634_3141 (_rows : Prices q) : hit1902 q → hit2405 q → hit2634 q → hit3141 q → False :=
  fun h1902 h2405 h2634 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2405 h2405))) (Strict.weak (up2634 h2634))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_2393_2499_3211 (_rows : Prices q) : hit1902 q → hit2393 q → hit2499 q → hit3211 q → False :=
  fun h1902 h2393 h2499 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2393 h2393))) (Strict.weak (up2499 h2499))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2379_3222 (_rows : Prices q) : hit1902 q → hit2379 q → hit3222 q → False :=
  fun h1902 h2379 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2379 h2379))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_2167_3198_3201 (_rows : Prices q) : hit1902 q → hit2167 q → hit3198 q → hit3201 q → False :=
  fun h1902 h2167 h3198 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2167 h2167))) (Strict.weak (up3198 h3198))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_2155_3203 (_rows : Prices q) : hit1902 q → hit2155 q → hit3203 q → False :=
  fun h1902 h2155 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2155 h2155))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_2155_3198 (_rows : Prices q) : hit1902 q → hit2155 q → hit3198 q → False :=
  fun h1902 h2155 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2155 h2155))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1902_2148_3189 (_rows : Prices q) : hit1902 q → hit2148 q → hit3189 q → False :=
  fun h1902 h2148 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2148 h2148))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1902_2051_3071_3194 (_rows : Prices q) : hit1902 q → hit2051 q → hit3071 q → hit3194 q → False :=
  fun h1902 h2051 h3071 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2051 h2051))) (Strict.weak (up3071 h3071))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1902_2011_3074_3188 (_rows : Prices q) : hit1902 q → hit2011 q → hit3074 q → hit3188 q → False :=
  fun h1902 h2011 h3074 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2011 h2011))) (Strict.weak (up3074 h3074))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1902_1946_3188 (_rows : Prices q) : hit1902 q → hit1946 q → hit3188 q → False :=
  fun h1902 h1946 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1946 h1946))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1902_1940_3189 (_rows : Prices q) : hit1902 q → hit1940 q → hit3189 q → False :=
  fun h1902 h1940 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up1940 h1940))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1902_1919_2911_3188 (_rows : Prices q) : hit1902 q → hit1919 q → hit2911 q → hit3188 q → False :=
  fun h1902 h1919 h2911 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1919 h1919))) (Strict.weak (up2911 h2911))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1901_3188_3198 (_rows : Prices q) : hit1901 q → hit3188 q → hit3198 q → False :=
  fun h1901 h3188 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up3188 h3188))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1901_3126 (_rows : Prices q) : hit1901 q → hit3126 q → False :=
  fun h1901 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up3126 h3126))) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem ban1901_2216_3129 (_rows : Prices q) : hit1901 q → hit2216 q → hit3129 q → False :=
  fun h1901 h2216 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (Strict.weak (up2216 h2216))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1901_n1893 (_rows : Prices q) : hit1901 q → ¬ hit1893 q → False :=
  fun h1901 h1893 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1893 h1893)) (rowBound125 _rows)) rfl

theorem ban1901_n1897 (_rows : Prices q) : hit1901 q → ¬ hit1897 q → False :=
  fun h1901 h1897 => Strict.close (Strict.combine (Strict.combine (up1901 h1901) (down1897 h1897)) (rowBound126 _rows)) rfl

theorem ban1901_n1902 (_rows : Prices q) : hit1901 q → ¬ hit1902 q → False :=
  fun h1901 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1901 h1901) (down1902 h1902)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1900_3201 (_rows : Prices q) : hit1900 q → hit3201 q → False :=
  fun h1900 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1900_3197 (_rows : Prices q) : hit1900 q → hit3197 q → False :=
  fun h1900 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up3197 h3197))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1900_3130 (_rows : Prices q) : hit1900 q → hit3130 q → False :=
  fun h1900 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_3129 (_rows : Prices q) : hit1900 q → hit3129 q → False :=
  fun h1900 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_3106 (_rows : Prices q) : hit1900 q → hit3106 q → False :=
  fun h1900 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1900_3069 (_rows : Prices q) : hit1900 q → hit3069 q → False :=
  fun h1900 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_1946 (_rows : Prices q) : hit1900 q → hit1946 q → False :=
  fun h1900 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_1940 (_rows : Prices q) : hit1900 q → hit1940 q → False :=
  fun h1900 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_n1877 (_rows : Prices q) : hit1900 q → ¬ hit1877 q → False :=
  fun h1900 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1877 h1877)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_n1893 (_rows : Prices q) : hit1900 q → ¬ hit1893 q → False :=
  fun h1900 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1893 h1893)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_n1897 (_rows : Prices q) : hit1900 q → ¬ hit1897 q → False :=
  fun h1900 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1897 h1897)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1900_n1901 (_rows : Prices q) : hit1900 q → ¬ hit1901 q → False :=
  fun h1900 h1901 => Strict.close (Strict.combine (Strict.combine (up1900 h1900) (down1901 h1901)) (rowBound128 _rows)) rfl

theorem ban1900_n1902 (_rows : Prices q) : hit1900 q → ¬ hit1902 q → False :=
  fun h1900 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (down1902 h1902)) (down1902 h1902)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_n1904 (_rows : Prices q) : hit1900 q → ¬ hit1904 q → False :=
  fun h1900 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down1904 h1904)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1900_n2272 (_rows : Prices q) : hit1900 q → ¬ hit2272 q → False :=
  fun h1900 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (down2272 h2272)) (down2272 h2272)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_n2274 (_rows : Prices q) : hit1900 q → ¬ hit2274 q → False :=
  fun h1900 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2274 h2274)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1900_n2738 (_rows : Prices q) : hit1900 q → ¬ hit2738 q → False :=
  fun h1900 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2738 h2738)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1900_n2853 (_rows : Prices q) : hit1900 q → ¬ hit2853 q → False :=
  fun h1900 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (down2853 h2853)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1899_n1876 (_rows : Prices q) : hit1899 q → ¬ hit1876 q → False :=
  fun h1899 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1876 h1876)) (down1876 h1876)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1899_n1877 (_rows : Prices q) : hit1899 q → ¬ hit1877 q → False :=
  fun h1899 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1877 h1877)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1899_n1886 (_rows : Prices q) : hit1899 q → ¬ hit1886 q → False :=
  fun h1899 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1886 h1886)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1899_n1889 (_rows : Prices q) : hit1899 q → ¬ hit1889 q → False :=
  fun h1899 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1889 h1889)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1899_n1891 (_rows : Prices q) : hit1899 q → ¬ hit1891 q → False :=
  fun h1899 h1891 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1891 h1891)) (rowBound125 _rows)) rfl

theorem ban1899_n1892 (_rows : Prices q) : hit1899 q → ¬ hit1892 q → False :=
  fun h1899 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1892 h1892)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1899_n1894 (_rows : Prices q) : hit1899 q → ¬ hit1894 q → False :=
  fun h1899 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1894 h1894)) (rowBound149 _rows)) (rowBound125 _rows)) rfl

theorem ban1899_n1896 (_rows : Prices q) : hit1899 q → ¬ hit1896 q → False :=
  fun h1899 h1896 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1896 h1896)) (rowBound126 _rows)) rfl

theorem ban1899_n1897 (_rows : Prices q) : hit1899 q → ¬ hit1897 q → False :=
  fun h1899 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1897 h1897)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n1898 (_rows : Prices q) : hit1899 q → ¬ hit1898 q → False :=
  fun h1899 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1898 h1898)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1899_n1900 (_rows : Prices q) : hit1899 q → ¬ hit1900 q → False :=
  fun h1899 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1900 h1900)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1899_n1901 (_rows : Prices q) : hit1899 q → ¬ hit1901 q → False :=
  fun h1899 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down1901 h1901)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n1903 (_rows : Prices q) : hit1899 q → ¬ hit1903 q → False :=
  fun h1899 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down1903 h1903)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1899_n1904 (_rows : Prices q) : hit1899 q → ¬ hit1904 q → False :=
  fun h1899 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down1904 h1904)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n1905 (_rows : Prices q) : hit1899 q → ¬ hit1905 q → False :=
  fun h1899 h1905 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1905 h1905)) (rowBound149 _rows)) rfl

theorem ban1899_n2164 (_rows : Prices q) : hit1899 q → ¬ hit2164 q → False :=
  fun h1899 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2164 h2164)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1899_n2272 (_rows : Prices q) : hit1899 q → ¬ hit2272 q → False :=
  fun h1899 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (down2272 h2272)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n2371 (_rows : Prices q) : hit1899 q → ¬ hit2371 q → False :=
  fun h1899 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2371 h2371)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n2688 (_rows : Prices q) : hit1899 q → ¬ hit2688 q → False :=
  fun h1899 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2688 h2688)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1899_n2724 (_rows : Prices q) : hit1899 q → ¬ hit2724 q → False :=
  fun h1899 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2724 h2724)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1899_n2738 (_rows : Prices q) : hit1899 q → ¬ hit2738 q → False :=
  fun h1899 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down2738 h2738)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1899_n3030 (_rows : Prices q) : hit1899 q → ¬ hit3030 q → False :=
  fun h1899 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (down3030 h3030)) (rowBound149 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1899_n3263 (_rows : Prices q) : hit1899 q → ¬ hit3263 q → False :=
  fun h1899 h3263 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down3263 h3263)) (rowBound122 _rows)) rfl

theorem ban1898_3189_3204_3217 (_rows : Prices q) : hit1898 q → hit3189 q → hit3204 q → hit3217 q → False :=
  fun h1898 h3189 h3204 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3204 h3204))) (Strict.weak (up3217 h3217))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_3094 (_rows : Prices q) : hit1898 q → hit3094 q → False :=
  fun h1898 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up3094 h3094))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2960_3189 (_rows : Prices q) : hit1898 q → hit2960 q → hit3189 q → False :=
  fun h1898 h2960 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2960 h2960))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban1898_2959_3189 (_rows : Prices q) : hit1898 q → hit2959 q → hit3189 q → False :=
  fun h1898 h2959 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2959 h2959))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2953_3189 (_rows : Prices q) : hit1898 q → hit2953 q → hit3189 q → False :=
  fun h1898 h2953 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2953 h2953))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) rfl

theorem ban1898_2951_3189 (_rows : Prices q) : hit1898 q → hit2951 q → hit3189 q → False :=
  fun h1898 h2951 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2951 h2951))) (Strict.weak (up3189 h3189))) (rowBound135 _rows)) rfl

theorem ban1898_2950 (_rows : Prices q) : hit1898 q → hit2950 q → False :=
  fun h1898 h2950 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2950 h2950))) (rowBound127 _rows)) rfl

theorem ban1898_2922 (_rows : Prices q) : hit1898 q → hit2922 q → False :=
  fun h1898 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2922 h2922))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2914_3188 (_rows : Prices q) : hit1898 q → hit2914 q → hit3188 q → False :=
  fun h1898 h2914 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2914 h2914))) (Strict.weak (up3188 h3188))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1898_2911_3189 (_rows : Prices q) : hit1898 q → hit2911 q → hit3189 q → False :=
  fun h1898 h2911 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2911 h2911))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1898_2910 (_rows : Prices q) : hit1898 q → hit2910 q → False :=
  fun h1898 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2910 h2910))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2902_3204 (_rows : Prices q) : hit1898 q → hit2902 q → hit3204 q → False :=
  fun h1898 h2902 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2902 h2902))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1898_2899_3189 (_rows : Prices q) : hit1898 q → hit2899 q → hit3189 q → False :=
  fun h1898 h2899 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2899 h2899))) (Strict.weak (up3189 h3189))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1898_2893 (_rows : Prices q) : hit1898 q → hit2893 q → False :=
  fun h1898 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2893 h2893))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1898_2890 (_rows : Prices q) : hit1898 q → hit2890 q → False :=
  fun h1898 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2890 h2890))) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2888 (_rows : Prices q) : hit1898 q → hit2888 q → False :=
  fun h1898 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2888 h2888))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2887 (_rows : Prices q) : hit1898 q → hit2887 q → False :=
  fun h1898 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2887 h2887))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2882 (_rows : Prices q) : hit1898 q → hit2882 q → False :=
  fun h1898 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2882 h2882))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1898_2853_3189 (_rows : Prices q) : hit1898 q → hit2853 q → hit3189 q → False :=
  fun h1898 h2853 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2853 h2853))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2853_3067 (_rows : Prices q) : hit1898 q → hit2853 q → hit3067 q → False :=
  fun h1898 h2853 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2853 h2853))) (Strict.weak (up3067 h3067))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1898_2688_3187 (_rows : Prices q) : hit1898 q → hit2688 q → hit3187 q → False :=
  fun h1898 h2688 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2688 h2688))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1898_2672 (_rows : Prices q) : hit1898 q → hit2672 q → False :=
  fun h1898 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2672 h2672))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1898_2584_2933 (_rows : Prices q) : hit1898 q → hit2584 q → hit2933 q → False :=
  fun h1898 h2584 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2584 h2584))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2530_2925 (_rows : Prices q) : hit1898 q → hit2530 q → hit2925 q → False :=
  fun h1898 h2530 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2530 h2530))) (Strict.weak (up2925 h2925))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1898_2526_3237 (_rows : Prices q) : hit1898 q → hit2526 q → hit3237 q → False :=
  fun h1898 h2526 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2526 h2526))) (Strict.weak (up3237 h3237))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2465_2925 (_rows : Prices q) : hit1898 q → hit2465 q → hit2925 q → False :=
  fun h1898 h2465 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2465 h2465))) (Strict.weak (up2925 h2925))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1898_2465_2675 (_rows : Prices q) : hit1898 q → hit2465 q → hit2675 q → False :=
  fun h1898 h2465 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2465 h2465))) (Strict.weak (up2675 h2675))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1898_2461_3190 (_rows : Prices q) : hit1898 q → hit2461 q → hit3190 q → False :=
  fun h1898 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1898_2433_3223 (_rows : Prices q) : hit1898 q → hit2433 q → hit3223 q → False :=
  fun h1898 h2433 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2433 h2433))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2405_3215 (_rows : Prices q) : hit1898 q → hit2405 q → hit3215 q → False :=
  fun h1898 h2405 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2405 h2405))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2405_3189_3213 (_rows : Prices q) : hit1898 q → hit2405 q → hit3189 q → hit3213 q → False :=
  fun h1898 h2405 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2405 h2405))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2389_3189 (_rows : Prices q) : hit1898 q → hit2389 q → hit3189 q → False :=
  fun h1898 h2389 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2389 h2389))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1898_2371_3214 (_rows : Prices q) : hit1898 q → hit2371 q → hit3214 q → False :=
  fun h1898 h2371 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2371 h2371))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2352 (_rows : Prices q) : hit1898 q → hit2352 q → False :=
  fun h1898 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2352 h2352))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2292_2465_3223 (_rows : Prices q) : hit1898 q → hit2292 q → hit2465 q → hit3223 q → False :=
  fun h1898 h2292 h2465 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2292 h2292))) (Strict.weak (up2465 h2465))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2289_3223 (_rows : Prices q) : hit1898 q → hit2289 q → hit3223 q → False :=
  fun h1898 h2289 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2289 h2289))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2227_3213 (_rows : Prices q) : hit1898 q → hit2227 q → hit3213 q → False :=
  fun h1898 h2227 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2227 h2227))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2214_3190 (_rows : Prices q) : hit1898 q → hit2214 q → hit3190 q → False :=
  fun h1898 h2214 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2214 h2214))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1898_2197_3198 (_rows : Prices q) : hit1898 q → hit2197 q → hit3198 q → False :=
  fun h1898 h2197 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2197 h2197))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2197_3189_3204 (_rows : Prices q) : hit1898 q → hit2197 q → hit3189 q → hit3204 q → False :=
  fun h1898 h2197 h3189 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2197 h2197))) (Strict.weak (up3189 h3189))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2197_3189_3195 (_rows : Prices q) : hit1898 q → hit2197 q → hit3189 q → hit3195 q → False :=
  fun h1898 h2197 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2197 h2197))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2197_2622_3229 (_rows : Prices q) : hit1898 q → hit2197 q → hit2622 q → hit3229 q → False :=
  fun h1898 h2197 h2622 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2197 h2197))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1898_2197_2465_3190_3194 (_rows : Prices q) : hit1898 q → hit2197 q → hit2465 q → hit3190 q → hit3194 q → False :=
  fun h1898 h2197 h2465 h3190 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2197 h2197))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2197_2199_3189 (_rows : Prices q) : hit1898 q → hit2197 q → hit2199 q → hit3189 q → False :=
  fun h1898 h2197 h2199 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2199 h2199))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1898_2196_3203 (_rows : Prices q) : hit1898 q → hit2196 q → hit3203 q → False :=
  fun h1898 h2196 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2196 h2196))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1898_2191_3189_3204 (_rows : Prices q) : hit1898 q → hit2191 q → hit3189 q → hit3204 q → False :=
  fun h1898 h2191 h3189 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2191 h2191))) (Strict.weak (up3189 h3189))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2191_3189_3195 (_rows : Prices q) : hit1898 q → hit2191 q → hit3189 q → hit3195 q → False :=
  fun h1898 h2191 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2191 h2191))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2191_2211 (_rows : Prices q) : hit1898 q → hit2191 q → hit2211 q → False :=
  fun h1898 h2191 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2191 h2191))) (Strict.weak (up2211 h2211))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2188_3189 (_rows : Prices q) : hit1898 q → hit2188 q → hit3189 q → False :=
  fun h1898 h2188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2188 h2188))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2188_2499_3204 (_rows : Prices q) : hit1898 q → hit2188 q → hit2499 q → hit3204 q → False :=
  fun h1898 h2188 h2499 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2188 h2188))) (Strict.weak (up2499 h2499))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1898_2187_2449_3192 (_rows : Prices q) : hit1898 q → hit2187 q → hit2449 q → hit3192 q → False :=
  fun h1898 h2187 h2449 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2187 h2187))) (Strict.weak (up2449 h2449))) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1898_2186_3204 (_rows : Prices q) : hit1898 q → hit2186 q → hit3204 q → False :=
  fun h1898 h2186 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2186 h2186))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1898_2186_2198_3195 (_rows : Prices q) : hit1898 q → hit2186 q → hit2198 q → hit3195 q → False :=
  fun h1898 h2186 h2198 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2198 h2198))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2182_2198 (_rows : Prices q) : hit1898 q → hit2182 q → hit2198 q → False :=
  fun h1898 h2182 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2198 h2198))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2167_3189_3195 (_rows : Prices q) : hit1898 q → hit2167 q → hit3189 q → hit3195 q → False :=
  fun h1898 h2167 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2167 h2167))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2167_2449_3192 (_rows : Prices q) : hit1898 q → hit2167 q → hit2449 q → hit3192 q → False :=
  fun h1898 h2167 h2449 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2167 h2167))) (Strict.weak (up2449 h2449))) (Strict.weak (up3192 h3192))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1898_2167_2210_3189 (_rows : Prices q) : hit1898 q → hit2167 q → hit2210 q → hit3189 q → False :=
  fun h1898 h2167 h2210 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1898_2167_2199_3189 (_rows : Prices q) : hit1898 q → hit2167 q → hit2199 q → hit3189 q → False :=
  fun h1898 h2167 h2199 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2199 h2199))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1898_2155_3189_3204 (_rows : Prices q) : hit1898 q → hit2155 q → hit3189 q → hit3204 q → False :=
  fun h1898 h2155 h3189 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2155 h2155))) (Strict.weak (up3189 h3189))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2145_2622_3189 (_rows : Prices q) : hit1898 q → hit2145 q → hit2622 q → hit3189 q → False :=
  fun h1898 h2145 h2622 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2145 h2145))) (Strict.weak (up2622 h2622))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2135_2199_3189 (_rows : Prices q) : hit1898 q → hit2135 q → hit2199 q → hit3189 q → False :=
  fun h1898 h2135 h2199 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2135 h2135))) (Strict.weak (up2199 h2199))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1898_2135_2198_3189 (_rows : Prices q) : hit1898 q → hit2135 q → hit2198 q → hit3189 q → False :=
  fun h1898 h2135 h2198 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2135 h2135))) (Strict.weak (up2198 h2198))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1898_2085_3203 (_rows : Prices q) : hit1898 q → hit2085 q → hit3203 q → False :=
  fun h1898 h2085 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2085 h2085))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_2083_3204 (_rows : Prices q) : hit1898 q → hit2083 q → hit3204 q → False :=
  fun h1898 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_2067_3203 (_rows : Prices q) : hit1898 q → hit2067 q → hit3203 q → False :=
  fun h1898 h2067 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2067 h2067))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1898_2063_3189 (_rows : Prices q) : hit1898 q → hit2063 q → hit3189 q → False :=
  fun h1898 h2063 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2063 h2063))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2060_3189 (_rows : Prices q) : hit1898 q → hit2060 q → hit3189 q → False :=
  fun h1898 h2060 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2060 h2060))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2049_3222 (_rows : Prices q) : hit1898 q → hit2049 q → hit3222 q → False :=
  fun h1898 h2049 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2049 h2049))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2049_3189 (_rows : Prices q) : hit1898 q → hit2049 q → hit3189 q → False :=
  fun h1898 h2049 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2049 h2049))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1898_2013_3023_3194 (_rows : Prices q) : hit1898 q → hit2013 q → hit3023 q → hit3194 q → False :=
  fun h1898 h2013 h3023 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2013 h2013))) (Strict.weak (up3023 h3023))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1979_3203 (_rows : Prices q) : hit1898 q → hit1979 q → hit3203 q → False :=
  fun h1898 h1979 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1979 h1979))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1973_2592 (_rows : Prices q) : hit1898 q → hit1973 q → hit2592 q → False :=
  fun h1898 h1973 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1973 h1973))) (Strict.weak (up2592 h2592))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1955_3190 (_rows : Prices q) : hit1898 q → hit1955 q → hit3190 q → False :=
  fun h1898 h1955 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1955 h1955))) (Strict.weak (up3190 h3190))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1946 (_rows : Prices q) : hit1898 q → hit1946 q → False :=
  fun h1898 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1946 h1946))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1940_2923 (_rows : Prices q) : hit1898 q → hit1940 q → hit2923 q → False :=
  fun h1898 h1940 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1940 h1940))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1898_1927_3037_3189 (_rows : Prices q) : hit1898 q → hit1927 q → hit3037 q → hit3189 q → False :=
  fun h1898 h1927 h3037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up3037 h3037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1898_1927_2614 (_rows : Prices q) : hit1898 q → hit1927 q → hit2614 q → False :=
  fun h1898 h1927 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1927 h1927))) (Strict.weak (up2614 h2614))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1919_3177 (_rows : Prices q) : hit1898 q → hit1919 q → hit3177 q → False :=
  fun h1898 h1919 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1919 h1919))) (Strict.weak (up3177 h3177))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1919_2197_2522_3189 (_rows : Prices q) : hit1898 q → hit1919 q → hit2197 q → hit2522 q → hit3189 q → False :=
  fun h1898 h1919 h2197 h2522 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1919 h1919))) (Strict.weak (up2197 h2197))) (Strict.weak (up2522 h2522))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1898_1919_2139_3198 (_rows : Prices q) : hit1898 q → hit1919 q → hit2139 q → hit3198 q → False :=
  fun h1898 h1919 h2139 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1898_1919_2139_3189_3204 (_rows : Prices q) : hit1898 q → hit1919 q → hit2139 q → hit3189 q → hit3204 q → False :=
  fun h1898 h1919 h2139 h3189 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1898_1919_2139_2198_3189_3190 (_rows : Prices q) : hit1898 q → hit1919 q → hit2139 q → hit2198 q → hit3189 q → hit3190 q → False :=
  fun h1898 h1919 h2139 h2198 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1919 h1919))) (Strict.weak (up2139 h2139))) (Strict.weak (up2198 h2198))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1897_3222 (_rows : Prices q) : hit1897 q → hit3222 q → False :=
  fun h1897 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1897_3142 (_rows : Prices q) : hit1897 q → hit3142 q → False :=
  fun h1897 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up3142 h3142))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1897_3127 (_rows : Prices q) : hit1897 q → hit3127 q → False :=
  fun h1897 h3127 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up3127 h3127))) (rowBound144 _rows)) rfl

theorem ban1897_3094 (_rows : Prices q) : hit1897 q → hit3094 q → False :=
  fun h1897 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up3094 h3094))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1897_2928_3129 (_rows : Prices q) : hit1897 q → hit2928 q → hit3129 q → False :=
  fun h1897 h2928 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1897_2925_3188 (_rows : Prices q) : hit1897 q → hit2925 q → hit3188 q → False :=
  fun h1897 h2925 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1897_2890_3106_3190 (_rows : Prices q) : hit1897 q → hit2890 q → hit3106 q → hit3190 q → False :=
  fun h1897 h2890 h3106 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2890 h2890))) (Strict.weak (up3106 h3106))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban1897_2881 (_rows : Prices q) : hit1897 q → hit2881 q → False :=
  fun h1897 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2881 h2881))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban1897_2859 (_rows : Prices q) : hit1897 q → hit2859 q → False :=
  fun h1897 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2859 h2859))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1897_2634_3229 (_rows : Prices q) : hit1897 q → hit2634 q → hit3229 q → False :=
  fun h1897 h2634 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1897_2634_3166_3213 (_rows : Prices q) : hit1897 q → hit2634 q → hit3166 q → hit3213 q → False :=
  fun h1897 h2634 h3166 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1897_2634_3141 (_rows : Prices q) : hit1897 q → hit2634 q → hit3141 q → False :=
  fun h1897 h2634 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2634 h2634))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1897_2622_3240 (_rows : Prices q) : hit1897 q → hit2622 q → hit3240 q → False :=
  fun h1897 h2622 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1897_2622_3229 (_rows : Prices q) : hit1897 q → hit2622 q → hit3229 q → False :=
  fun h1897 h2622 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1897_2530_3141 (_rows : Prices q) : hit1897 q → hit2530 q → hit3141 q → False :=
  fun h1897 h2530 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2530 h2530))) (Strict.weak (up3141 h3141))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_2530_3130 (_rows : Prices q) : hit1897 q → hit2530 q → hit3130 q → False :=
  fun h1897 h2530 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2530 h2530))) (Strict.weak (up3130 h3130))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_2530_2674 (_rows : Prices q) : hit1897 q → hit2530 q → hit2674 q → False :=
  fun h1897 h2530 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2530 h2530))) (Strict.weak (up2674 h2674))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_2465_3187_3194 (_rows : Prices q) : hit1897 q → hit2465 q → hit3187 q → hit3194 q → False :=
  fun h1897 h2465 h3187 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2465 h2465))) (Strict.weak (up3187 h3187))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) rfl

theorem ban1897_2465_3139 (_rows : Prices q) : hit1897 q → hit2465 q → hit3139 q → False :=
  fun h1897 h2465 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2465 h2465))) (Strict.weak (up3139 h3139))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_2449_3141 (_rows : Prices q) : hit1897 q → hit2449 q → hit3141 q → False :=
  fun h1897 h2449 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2449 h2449))) (Strict.weak (up3141 h3141))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1897_2191_2530_3194 (_rows : Prices q) : hit1897 q → hit2191 q → hit2530 q → hit3194 q → False :=
  fun h1897 h2191 h2530 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2191 h2191))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound123 _rows)) rfl

theorem ban1897_2186_2592_3195 (_rows : Prices q) : hit1897 q → hit2186 q → hit2592 q → hit3195 q → False :=
  fun h1897 h2186 h2592 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1897_2013_3130 (_rows : Prices q) : hit1897 q → hit2013 q → hit3130 q → False :=
  fun h1897 h2013 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2013 h2013))) (Strict.weak (up3130 h3130))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1897_2013_2530_2804 (_rows : Prices q) : hit1897 q → hit2013 q → hit2530 q → hit2804 q → False :=
  fun h1897 h2013 h2530 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2013 h2013))) (Strict.weak (up2530 h2530))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1897_1952_2868 (_rows : Prices q) : hit1897 q → hit1952 q → hit2868 q → False :=
  fun h1897 h1952 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1952 h1952))) (Strict.weak (up2868 h2868))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1897_1919_3189 (_rows : Prices q) : hit1897 q → hit1919 q → hit3189 q → False :=
  fun h1897 h1919 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1919 h1919))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1897_1919_3103_3190 (_rows : Prices q) : hit1897 q → hit1919 q → hit3103 q → hit3190 q → False :=
  fun h1897 h1919 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1919 h1919))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1897_1919_2922 (_rows : Prices q) : hit1897 q → hit1919 q → hit2922 q → False :=
  fun h1897 h1919 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1919 h1919))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1897_1919_2895_3126 (_rows : Prices q) : hit1897 q → hit1919 q → hit2895 q → hit3126 q → False :=
  fun h1897 h1919 h2895 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1897 h1897))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1897_1919_2873_3188 (_rows : Prices q) : hit1897 q → hit1919 q → hit2873 q → hit3188 q → False :=
  fun h1897 h1919 h2873 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1919 h1919))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1897_1919_2868_3188 (_rows : Prices q) : hit1897 q → hit1919 q → hit2868 q → hit3188 q → False :=
  fun h1897 h1919 h2868 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1919 h1919))) (Strict.weak (up2868 h2868))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1897_1919_2802 (_rows : Prices q) : hit1897 q → hit1919 q → hit2802 q → False :=
  fun h1897 h1919 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1919 h1919))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1897_1919_1945_2919_3126 (_rows : Prices q) : hit1897 q → hit1919 q → hit1945 q → hit2919 q → hit3126 q → False :=
  fun h1897 h1919 h1945 h2919 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1919 h1919))) (Strict.weak (up1945 h1945))) (Strict.weak (up2919 h2919))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1897_1913_2577_3068 (_rows : Prices q) : hit1897 q → hit1913 q → hit2577 q → hit3068 q → False :=
  fun h1897 h1913 h2577 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up1897 h1897))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3068 h3068))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1896_3189 (_rows : Prices q) : hit1896 q → hit3189 q → False :=
  fun h1896 h3189 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) rfl

theorem ban1896_2884 (_rows : Prices q) : hit1896 q → hit2884 q → False :=
  fun h1896 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2884 h2884))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1896_2013_3194 (_rows : Prices q) : hit1896 q → hit2013 q → hit3194 q → False :=
  fun h1896 h2013 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2013 h2013))) (Strict.weak (up3194 h3194))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1896_1991_3193 (_rows : Prices q) : hit1896 q → hit1991 q → hit3193 q → False :=
  fun h1896 h1991 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1991 h1991))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1896_n1889 (_rows : Prices q) : hit1896 q → ¬ hit1889 q → False :=
  fun h1896 h1889 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1889 h1889)) (rowBound125 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound129 _rows)) rfl

theorem ban1896_n1898 (_rows : Prices q) : hit1896 q → ¬ hit1898 q → False :=
  fun h1896 h1898 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1898 h1898)) (rowBound149 _rows)) rfl

theorem ban1896_n1904 (_rows : Prices q) : hit1896 q → ¬ hit1904 q → False :=
  fun h1896 h1904 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1904 h1904)) (rowBound144 _rows)) rfl

theorem ban1894_2951_3222 (_rows : Prices q) : hit1894 q → hit2951 q → hit3222 q → False :=
  fun h1894 h2951 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2951 h2951))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2800_3189 (_rows : Prices q) : hit1894 q → hit2800 q → hit3189 q → False :=
  fun h1894 h2800 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2800 h2800))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1894_2798_3189 (_rows : Prices q) : hit1894 q → hit2798 q → hit3189 q → False :=
  fun h1894 h2798 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2798 h2798))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2794_3189 (_rows : Prices q) : hit1894 q → hit2794 q → hit3189 q → False :=
  fun h1894 h2794 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2794 h2794))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2788 (_rows : Prices q) : hit1894 q → hit2788 q → False :=
  fun h1894 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2788 h2788))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2784_3189 (_rows : Prices q) : hit1894 q → hit2784 q → hit3189 q → False :=
  fun h1894 h2784 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2784 h2784))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2781_2922 (_rows : Prices q) : hit1894 q → hit2781 q → hit2922 q → False :=
  fun h1894 h2781 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2781 h2781))) (Strict.weak (up2922 h2922))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_2775 (_rows : Prices q) : hit1894 q → hit2775 q → False :=
  fun h1894 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2772 (_rows : Prices q) : hit1894 q → hit2772 q → False :=
  fun h1894 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2772 h2772))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2770 (_rows : Prices q) : hit1894 q → hit2770 q → False :=
  fun h1894 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2770 h2770))) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2769 (_rows : Prices q) : hit1894 q → hit2769 q → False :=
  fun h1894 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2769 h2769))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2766 (_rows : Prices q) : hit1894 q → hit2766 q → False :=
  fun h1894 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2766 h2766))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2764 (_rows : Prices q) : hit1894 q → hit2764 q → False :=
  fun h1894 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2764 h2764))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2763 (_rows : Prices q) : hit1894 q → hit2763 q → False :=
  fun h1894 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2763 h2763))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1894_2743 (_rows : Prices q) : hit1894 q → hit2743 q → False :=
  fun h1894 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2743 h2743))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1894_2735_3189 (_rows : Prices q) : hit1894 q → hit2735 q → hit3189 q → False :=
  fun h1894 h2735 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2735 h2735))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2710 (_rows : Prices q) : hit1894 q → hit2710 q → False :=
  fun h1894 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2710 h2710))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2676 (_rows : Prices q) : hit1894 q → hit2676 q → False :=
  fun h1894 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2676 h2676))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2583 (_rows : Prices q) : hit1894 q → hit2583 q → False :=
  fun h1894 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2583 h2583))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2499_2786 (_rows : Prices q) : hit1894 q → hit2499 q → hit2786 q → False :=
  fun h1894 h2499 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2499 h2499))) (Strict.weak (up2786 h2786))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2476_3189 (_rows : Prices q) : hit1894 q → hit2476 q → hit3189 q → False :=
  fun h1894 h2476 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2476 h2476))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2465_2784 (_rows : Prices q) : hit1894 q → hit2465 q → hit2784 q → False :=
  fun h1894 h2465 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2465 h2465))) (Strict.weak (up2784 h2784))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2461_3188 (_rows : Prices q) : hit1894 q → hit2461 q → hit3188 q → False :=
  fun h1894 h2461 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2461 h2461))) (Strict.weak (up3188 h3188))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2461_2614 (_rows : Prices q) : hit1894 q → hit2461 q → hit2614 q → False :=
  fun h1894 h2461 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2461 h2461))) (Strict.weak (up2614 h2614))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2456_2789 (_rows : Prices q) : hit1894 q → hit2456 q → hit2789 q → False :=
  fun h1894 h2456 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2456 h2456))) (Strict.weak (up2789 h2789))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2448_3218 (_rows : Prices q) : hit1894 q → hit2448 q → hit3218 q → False :=
  fun h1894 h2448 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2448 h2448))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2448_3189_3213 (_rows : Prices q) : hit1894 q → hit2448 q → hit3189 q → hit3213 q → False :=
  fun h1894 h2448 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2448 h2448))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2448_3188_3211 (_rows : Prices q) : hit1894 q → hit2448 q → hit3188 q → hit3211 q → False :=
  fun h1894 h2448 h3188 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2448 h2448))) (Strict.weak (up3188 h3188))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2448_2613_3211 (_rows : Prices q) : hit1894 q → hit2448 q → hit2613 q → hit3211 q → False :=
  fun h1894 h2448 h2613 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2448 h2448))) (Strict.weak (up2613 h2613))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2448_2469_3211 (_rows : Prices q) : hit1894 q → hit2448 q → hit2469 q → hit3211 q → False :=
  fun h1894 h2448 h2469 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2448 h2448))) (Strict.weak (up2469 h2469))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_2447_3189_3213 (_rows : Prices q) : hit1894 q → hit2447 q → hit3189 q → hit3213 q → False :=
  fun h1894 h2447 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2447 h2447))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2443_3189 (_rows : Prices q) : hit1894 q → hit2443 q → hit3189 q → False :=
  fun h1894 h2443 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2443 h2443))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1894_2442_3189 (_rows : Prices q) : hit1894 q → hit2442 q → hit3189 q → False :=
  fun h1894 h2442 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2442 h2442))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1894_2442_2465_3210 (_rows : Prices q) : hit1894 q → hit2442 q → hit2465 q → hit3210 q → False :=
  fun h1894 h2442 h2465 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2442 h2442))) (Strict.weak (up2465 h2465))) (Strict.weak (up3210 h3210))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2439_3189_3213 (_rows : Prices q) : hit1894 q → hit2439 q → hit3189 q → hit3213 q → False :=
  fun h1894 h2439 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2439 h2439))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2439_2465_3210 (_rows : Prices q) : hit1894 q → hit2439 q → hit2465 q → hit3210 q → False :=
  fun h1894 h2439 h2465 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2439 h2439))) (Strict.weak (up2465 h2465))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_2405_2586_3213 (_rows : Prices q) : hit1894 q → hit2405 q → hit2586 q → hit3213 q → False :=
  fun h1894 h2405 h2586 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2405 h2405))) (Strict.weak (up2586 h2586))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2405_2465_3188_3213 (_rows : Prices q) : hit1894 q → hit2405 q → hit2465 q → hit3188 q → hit3213 q → False :=
  fun h1894 h2405 h2465 h3188 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2405 h2405))) (Strict.weak (up2465 h2465))) (Strict.weak (up3188 h3188))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1894_2369_2580_3213 (_rows : Prices q) : hit1894 q → hit2369 q → hit2580 q → hit3213 q → False :=
  fun h1894 h2369 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2317_3189 (_rows : Prices q) : hit1894 q → hit2317 q → hit3189 q → False :=
  fun h1894 h2317 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2317 h2317))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2293_2465_3223 (_rows : Prices q) : hit1894 q → hit2293 q → hit2465 q → hit3223 q → False :=
  fun h1894 h2293 h2465 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2293 h2293))) (Strict.weak (up2465 h2465))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_2283 (_rows : Prices q) : hit1894 q → hit2283 q → False :=
  fun h1894 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2283 h2283))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2268_3210 (_rows : Prices q) : hit1894 q → hit2268 q → hit3210 q → False :=
  fun h1894 h2268 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2268 h2268))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2263_3229 (_rows : Prices q) : hit1894 q → hit2263 q → hit3229 q → False :=
  fun h1894 h2263 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2263 h2263))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2227_2442_3210 (_rows : Prices q) : hit1894 q → hit2227 q → hit2442 q → hit3210 q → False :=
  fun h1894 h2227 h2442 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2227 h2227))) (Strict.weak (up2442 h2442))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2198_2781 (_rows : Prices q) : hit1894 q → hit2198 q → hit2781 q → False :=
  fun h1894 h2198 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2198 h2198))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2197_3189_3195 (_rows : Prices q) : hit1894 q → hit2197 q → hit3189 q → hit3195 q → False :=
  fun h1894 h2197 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2197 h2197))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2197_2622_3189 (_rows : Prices q) : hit1894 q → hit2197 q → hit2622 q → hit3189 q → False :=
  fun h1894 h2197 h2622 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2197 h2197))) (Strict.weak (up2622 h2622))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2197_2489_3194 (_rows : Prices q) : hit1894 q → hit2197 q → hit2489 q → hit3194 q → False :=
  fun h1894 h2197 h2489 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2197 h2197))) (Strict.weak (up2489 h2489))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2197_2465_3193 (_rows : Prices q) : hit1894 q → hit2197 q → hit2465 q → hit3193 q → False :=
  fun h1894 h2197 h2465 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2197 h2197))) (Strict.weak (up2465 h2465))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2197_2276_3188_3189 (_rows : Prices q) : hit1894 q → hit2197 q → hit2276 q → hit3188 q → hit3189 q → False :=
  fun h1894 h2197 h2276 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2276 h2276))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1894_2196_2371_3189 (_rows : Prices q) : hit1894 q → hit2196 q → hit2371 q → hit3189 q → False :=
  fun h1894 h2196 h2371 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2196_2277 (_rows : Prices q) : hit1894 q → hit2196 q → hit2277 q → False :=
  fun h1894 h2196 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2196 h2196))) (Strict.weak (up2277 h2277))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_2191_2922 (_rows : Prices q) : hit1894 q → hit2191 q → hit2922 q → False :=
  fun h1894 h2191 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2191 h2191))) (Strict.weak (up2922 h2922))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_2191_2456 (_rows : Prices q) : hit1894 q → hit2191 q → hit2456 q → False :=
  fun h1894 h2191 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2191 h2191))) (Strict.weak (up2456 h2456))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_2188_3201 (_rows : Prices q) : hit1894 q → hit2188 q → hit3201 q → False :=
  fun h1894 h2188 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2188 h2188))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1894_2188_2275 (_rows : Prices q) : hit1894 q → hit2188 q → hit2275 q → False :=
  fun h1894 h2188 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2186_3193 (_rows : Prices q) : hit1894 q → hit2186 q → hit3193 q → False :=
  fun h1894 h2186 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2186 h2186))) (Strict.weak (up3193 h3193))) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_2160_3189_3195 (_rows : Prices q) : hit1894 q → hit2160 q → hit3189 q → hit3195 q → False :=
  fun h1894 h2160 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2160 h2160))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2156_3189 (_rows : Prices q) : hit1894 q → hit2156 q → hit3189 q → False :=
  fun h1894 h2156 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2156 h2156))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1894_2137_2928_3189 (_rows : Prices q) : hit1894 q → hit2137 q → hit2928 q → hit3189 q → False :=
  fun h1894 h2137 h2928 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2137 h2137))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2137_2622_3189 (_rows : Prices q) : hit1894 q → hit2137 q → hit2622 q → hit3189 q → False :=
  fun h1894 h2137 h2622 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2137 h2137))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2137_2499_2928 (_rows : Prices q) : hit1894 q → hit2137 q → hit2499 q → hit2928 q → False :=
  fun h1894 h2137 h2499 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2137 h2137))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2928 h2928))) (Strict.weak (up2928 h2928))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1894_2135_2274_3189 (_rows : Prices q) : hit1894 q → hit2135 q → hit2274 q → hit3189 q → False :=
  fun h1894 h2135 h2274 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up2135 h2135))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2083_3204 (_rows : Prices q) : hit1894 q → hit2083 q → hit3204 q → False :=
  fun h1894 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_2015_2778 (_rows : Prices q) : hit1894 q → hit2015 q → hit2778 q → False :=
  fun h1894 h2015 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2015 h2015))) (Strict.weak (up2778 h2778))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1991_3193 (_rows : Prices q) : hit1894 q → hit1991 q → hit3193 q → False :=
  fun h1894 h1991 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1991 h1991))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1985_3189 (_rows : Prices q) : hit1894 q → hit1985 q → hit3189 q → False :=
  fun h1894 h1985 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1985 h1985))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_1985_2703 (_rows : Prices q) : hit1894 q → hit1985 q → hit2703 q → False :=
  fun h1894 h1985 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1985 h1985))) (Strict.weak (up2703 h2703))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_1985_2499 (_rows : Prices q) : hit1894 q → hit1985 q → hit2499 q → False :=
  fun h1894 h1985 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1985 h1985))) (Strict.weak (up2499 h2499))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_1975 (_rows : Prices q) : hit1894 q → hit1975 q → False :=
  fun h1894 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1975 h1975))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1958 (_rows : Prices q) : hit1894 q → hit1958 q → False :=
  fun h1894 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1958 h1958))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1946_2789 (_rows : Prices q) : hit1894 q → hit1946 q → hit2789 q → False :=
  fun h1894 h1946 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1946 h1946))) (Strict.weak (up2789 h2789))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1935_2634 (_rows : Prices q) : hit1894 q → hit1935 q → hit2634 q → False :=
  fun h1894 h1935 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1935 h1935))) (Strict.weak (up2634 h2634))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_1934_2634 (_rows : Prices q) : hit1894 q → hit1934 q → hit2634 q → False :=
  fun h1894 h1934 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1934 h1934))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1894_1934_2622 (_rows : Prices q) : hit1894 q → hit1934 q → hit2622 q → False :=
  fun h1894 h1934 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1934 h1934))) (Strict.weak (up2622 h2622))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1934_2499 (_rows : Prices q) : hit1894 q → hit1934 q → hit2499 q → False :=
  fun h1894 h1934 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1934 h1934))) (Strict.weak (up2499 h2499))) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1894_1933_3189_3190 (_rows : Prices q) : hit1894 q → hit1933 q → hit3189 q → hit3190 q → False :=
  fun h1894 h1933 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1933 h1933))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_1919_3099 (_rows : Prices q) : hit1894 q → hit1919 q → hit3099 q → False :=
  fun h1894 h1919 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1919 h1919))) (Strict.weak (up3099 h3099))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1894_1915_3189 (_rows : Prices q) : hit1894 q → hit1915 q → hit3189 q → False :=
  fun h1894 h1915 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1915 h1915))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1894_1898_3189 (_rows : Prices q) : hit1894 q → hit1898 q → hit3189 q → False :=
  fun h1894 h1898 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1898 h1898))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1894_n2897 (_rows : Prices q) : hit1894 q → ¬ hit2897 q → False :=
  fun h1894 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2897 h2897)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1893_3222 (_rows : Prices q) : hit1893 q → hit3222 q → False :=
  fun h1893 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1893_3166 (_rows : Prices q) : hit1893 q → hit3166 q → False :=
  fun h1893 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up3166 h3166))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1893_3130_3190 (_rows : Prices q) : hit1893 q → hit3130 q → hit3190 q → False :=
  fun h1893 h3130 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1893_3127 (_rows : Prices q) : hit1893 q → hit3127 q → False :=
  fun h1893 h3127 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up3127 h3127))) (rowBound142 _rows)) rfl

theorem ban1893_2870_3218 (_rows : Prices q) : hit1893 q → hit2870 q → hit3218 q → False :=
  fun h1893 h2870 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2870 h2870))) (Strict.weak (up3218 h3218))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1893_2800_3109 (_rows : Prices q) : hit1893 q → hit2800 q → hit3109 q → False :=
  fun h1893 h2800 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2800 h2800))) (Strict.weak (up3109 h3109))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_2779_3109 (_rows : Prices q) : hit1893 q → hit2779 q → hit3109 q → False :=
  fun h1893 h2779 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2779 h2779))) (Strict.weak (up3109 h3109))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1893_2769 (_rows : Prices q) : hit1893 q → hit2769 q → False :=
  fun h1893 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2769 h2769))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1893_2728_2870 (_rows : Prices q) : hit1893 q → hit2728 q → hit2870 q → False :=
  fun h1893 h2728 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2728 h2728))) (Strict.weak (up2870 h2870))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_2634_3236 (_rows : Prices q) : hit1893 q → hit2634 q → hit3236 q → False :=
  fun h1893 h2634 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1893_2634_3141 (_rows : Prices q) : hit1893 q → hit2634 q → hit3141 q → False :=
  fun h1893 h2634 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2634 h2634))) (Strict.weak (up3141 h3141))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1893_2622_3162_3195 (_rows : Prices q) : hit1893 q → hit2622 q → hit3162 q → hit3195 q → False :=
  fun h1893 h2622 h3162 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1893_2485_2592_3232 (_rows : Prices q) : hit1893 q → hit2485 q → hit2592 q → hit3232 q → False :=
  fun h1893 h2485 h2592 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1893_2465_3140 (_rows : Prices q) : hit1893 q → hit2465 q → hit3140 q → False :=
  fun h1893 h2465 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2465 h2465))) (Strict.weak (up3140 h3140))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1893_2461_3188 (_rows : Prices q) : hit1893 q → hit2461 q → hit3188 q → False :=
  fun h1893 h2461 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2461 h2461))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1893_2456_3210 (_rows : Prices q) : hit1893 q → hit2456 q → hit3210 q → False :=
  fun h1893 h2456 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2456 h2456))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban1893_2449_3129 (_rows : Prices q) : hit1893 q → hit2449 q → hit3129 q → False :=
  fun h1893 h2449 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2449 h2449))) (Strict.weak (up3129 h3129))) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1893_2393_2614_3113 (_rows : Prices q) : hit1893 q → hit2393 q → hit2614 q → hit3113 q → False :=
  fun h1893 h2393 h2614 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1893_2373_3113_3190 (_rows : Prices q) : hit1893 q → hit2373 q → hit3113 q → hit3190 q → False :=
  fun h1893 h2373 h3113 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2373 h2373))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_2013_3188_3194 (_rows : Prices q) : hit1893 q → hit2013 q → hit3188 q → hit3194 q → False :=
  fun h1893 h2013 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2013 h2013))) (Strict.weak (up3188 h3188))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1893_2013_3129 (_rows : Prices q) : hit1893 q → hit2013 q → hit3129 q → False :=
  fun h1893 h2013 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2013 h2013))) (Strict.weak (up3129 h3129))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1893_1960_2369_2489_2589_3213 (_rows : Prices q) : hit1893 q → hit1960 q → hit2369 q → hit2489 q → hit2589 q → hit3213 q → False :=
  fun h1893 h1960 h2369 h2489 h2589 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1960 h1960))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2489 h2489))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban1893_1942_2082_2622 (_rows : Prices q) : hit1893 q → hit1942 q → hit2082 q → hit2622 q → False :=
  fun h1893 h1942 h2082 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1942 h1942))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1893_1927_2447_2489_3213_3223 (_rows : Prices q) : hit1893 q → hit1927 q → hit2447 q → hit2489 q → hit3213 q → hit3223 q → False :=
  fun h1893 h1927 h2447 h2489 h3213 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up3213 h3213))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1893_1927_2083_3204 (_rows : Prices q) : hit1893 q → hit1927 q → hit2083 q → hit3204 q → False :=
  fun h1893 h1927 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1893_1919_3189 (_rows : Prices q) : hit1893 q → hit1919 q → hit3189 q → False :=
  fun h1893 h1919 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1919 h1919))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_1919_3126 (_rows : Prices q) : hit1893 q → hit1919 q → hit3126 q → False :=
  fun h1893 h1919 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1919 h1919))) (Strict.weak (up3126 h3126))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1893_1913_2369_2580_3213 (_rows : Prices q) : hit1893 q → hit1913 q → hit2369 q → hit2580 q → hit3213 q → False :=
  fun h1893 h1913 h2369 h2580 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1913 h1913))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_1908_3103_3188 (_rows : Prices q) : hit1893 q → hit1908 q → hit3103 q → hit3188 q → False :=
  fun h1893 h1908 h3103 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1892_3129 (_rows : Prices q) : hit1892 q → hit3129 q → False :=
  fun h1892 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up3129 h3129))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1892_2761 (_rows : Prices q) : hit1892 q → hit2761 q → False :=
  fun h1892 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2761 h2761))) (Strict.weak (up2761 h2761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1892_2702 (_rows : Prices q) : hit1892 q → hit2702 q → False :=
  fun h1892 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2702 h2702))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1892_n1877 (_rows : Prices q) : hit1892 q → ¬ hit1877 q → False :=
  fun h1892 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1877 h1877)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1892_n1893 (_rows : Prices q) : hit1892 q → ¬ hit1893 q → False :=
  fun h1892 h1893 => Strict.close (Strict.combine (Strict.combine (up1892 h1892) (down1893 h1893)) (rowBound128 _rows)) rfl

theorem ban1892_n1904 (_rows : Prices q) : hit1892 q → ¬ hit1904 q → False :=
  fun h1892 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down1904 h1904)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_n2853 (_rows : Prices q) : hit1892 q → ¬ hit2853 q → False :=
  fun h1892 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (down2853 h2853)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_3201 (_rows : Prices q) : hit1891 q → hit3201 q → False :=
  fun h1891 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up3201 h3201))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_2777 (_rows : Prices q) : hit1891 q → hit2777 q → False :=
  fun h1891 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2777 h2777))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1891_2769 (_rows : Prices q) : hit1891 q → hit2769 q → False :=
  fun h1891 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2769 h2769))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_2465_3193 (_rows : Prices q) : hit1891 q → hit2465 q → hit3193 q → False :=
  fun h1891 h2465 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2465 h2465))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1891_1919_3188 (_rows : Prices q) : hit1891 q → hit1919 q → hit3188 q → False :=
  fun h1891 h1919 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1919 h1919))) (Strict.weak (up3188 h3188))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1891_n1889 (_rows : Prices q) : hit1891 q → ¬ hit1889 q → False :=
  fun h1891 h1889 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1889 h1889)) (rowBound126 _rows)) rfl

theorem ban1891_n1893 (_rows : Prices q) : hit1891 q → ¬ hit1893 q → False :=
  fun h1891 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (down1893 h1893)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem ban1891_n1894 (_rows : Prices q) : hit1891 q → ¬ hit1894 q → False :=
  fun h1891 h1894 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1894 h1894)) (rowBound149 _rows)) rfl

theorem ban1891_n1904 (_rows : Prices q) : hit1891 q → ¬ hit1904 q → False :=
  fun h1891 h1904 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down1904 h1904)) (rowBound142 _rows)) rfl

theorem ban1891_n2897 (_rows : Prices q) : hit1891 q → ¬ hit2897 q → False :=
  fun h1891 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2897 h2897)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1890_2248_2863 (_rows : Prices q) : hit1890 q → hit2248 q → hit2863 q → False :=
  fun h1890 h2248 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2248 h2248))) (Strict.weak (up2863 h2863))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1890_n1904 (_rows : Prices q) : hit1890 q → ¬ hit1904 q → False :=
  fun h1890 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1904 h1904)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_3259 (_rows : Prices q) : hit1889 q → hit3259 q → False :=
  fun h1889 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up3259 h3259))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_3222 (_rows : Prices q) : hit1889 q → hit3222 q → False :=
  fun h1889 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up3222 h3222))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_3203 (_rows : Prices q) : hit1889 q → hit3203 q → False :=
  fun h1889 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1889_3130_3223 (_rows : Prices q) : hit1889 q → hit3130 q → hit3223 q → False :=
  fun h1889 h3130 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up3130 h3130))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_2928_3188 (_rows : Prices q) : hit1889 q → hit2928 q → hit3188 q → False :=
  fun h1889 h2928 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2928 h2928))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_2922 (_rows : Prices q) : hit1889 q → hit2922 q → False :=
  fun h1889 h2922 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2922 h2922))) (rowBound142 _rows)) rfl

theorem ban1889_2788_2881 (_rows : Prices q) : hit1889 q → hit2788 q → hit2881 q → False :=
  fun h1889 h2788 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2788 h2788))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1889_2774_2897 (_rows : Prices q) : hit1889 q → hit2774 q → hit2897 q → False :=
  fun h1889 h2774 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2774 h2774))) (Strict.weak (up2897 h2897))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_2692 (_rows : Prices q) : hit1889 q → hit2692 q → False :=
  fun h1889 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2692 h2692))) (rowBound149 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_2678 (_rows : Prices q) : hit1889 q → hit2678 q → False :=
  fun h1889 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2678 h2678))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_2676 (_rows : Prices q) : hit1889 q → hit2676 q → False :=
  fun h1889 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2676 h2676))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2673 (_rows : Prices q) : hit1889 q → hit2673 q → False :=
  fun h1889 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2673 h2673))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1889_2672 (_rows : Prices q) : hit1889 q → hit2672 q → False :=
  fun h1889 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2672 h2672))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1889_2634_3229 (_rows : Prices q) : hit1889 q → hit2634 q → hit3229 q → False :=
  fun h1889 h2634 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2634 h2634))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2622_3229 (_rows : Prices q) : hit1889 q → hit2622 q → hit3229 q → False :=
  fun h1889 h2622 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1889_2622_3194 (_rows : Prices q) : hit1889 q → hit2622 q → hit3194 q → False :=
  fun h1889 h2622 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2622 h2622))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1889_2614_3194 (_rows : Prices q) : hit1889 q → hit2614 q → hit3194 q → False :=
  fun h1889 h2614 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2614 h2614))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1889_2614_2873_3237 (_rows : Prices q) : hit1889 q → hit2614 q → hit2873 q → hit3237 q → False :=
  fun h1889 h2614 h2873 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2614 h2614))) (Strict.weak (up2873 h2873))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_2614_2870 (_rows : Prices q) : hit1889 q → hit2614 q → hit2870 q → False :=
  fun h1889 h2614 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2614 h2614))) (Strict.weak (up2870 h2870))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1889_2465_2675 (_rows : Prices q) : hit1889 q → hit2465 q → hit2675 q → False :=
  fun h1889 h2465 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2465 h2465))) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1889_2461_3213 (_rows : Prices q) : hit1889 q → hit2461 q → hit3213 q → False :=
  fun h1889 h2461 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2461 h2461))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_2454_3141 (_rows : Prices q) : hit1889 q → hit2454 q → hit3141 q → False :=
  fun h1889 h2454 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2454 h2454))) (Strict.weak (up3141 h3141))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1889_2348_2634 (_rows : Prices q) : hit1889 q → hit2348 q → hit2634 q → False :=
  fun h1889 h2348 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2348 h2348))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_2263_3141 (_rows : Prices q) : hit1889 q → hit2263 q → hit3141 q → False :=
  fun h1889 h2263 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2263 h2263))) (Strict.weak (up3141 h3141))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_2257_3213 (_rows : Prices q) : hit1889 q → hit2257 q → hit3213 q → False :=
  fun h1889 h2257 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2257 h2257))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1889_2227_2634_3210_3213 (_rows : Prices q) : hit1889 q → hit2227 q → hit2634 q → hit3210 q → hit3213 q → False :=
  fun h1889 h2227 h2634 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_2197_2619_2910_3190 (_rows : Prices q) : hit1889 q → hit2197 q → hit2619 q → hit2910 q → hit3190 q → False :=
  fun h1889 h2197 h2619 h2910 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2910 h2910))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1889_2167_3126_3204 (_rows : Prices q) : hit1889 q → hit2167 q → hit3126 q → hit3204 q → False :=
  fun h1889 h2167 h3126 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up3126 h3126))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1889_2155_2214_2614_3188 (_rows : Prices q) : hit1889 q → hit2155 q → hit2214 q → hit2614 q → hit3188 q → False :=
  fun h1889 h2155 h2214 h2614 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_2013_3204_3229 (_rows : Prices q) : hit1889 q → hit2013 q → hit3204 q → hit3229 q → False :=
  fun h1889 h2013 h3204 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2013 h2013))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1889_2013_2674 (_rows : Prices q) : hit1889 q → hit2013 q → hit2674 q → False :=
  fun h1889 h2013 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2013 h2013))) (Strict.weak (up2674 h2674))) (rowBound149 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1889_1983_2592 (_rows : Prices q) : hit1889 q → hit1983 q → hit2592 q → False :=
  fun h1889 h1983 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1983 h1983))) (Strict.weak (up2592 h2592))) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1889_1919_3189 (_rows : Prices q) : hit1889 q → hit1919 q → hit3189 q → False :=
  fun h1889 h1919 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1889_1919_2800_2859_3190 (_rows : Prices q) : hit1889 q → hit1919 q → hit2800 q → hit2859 q → hit3190 q → False :=
  fun h1889 h1919 h2800 h2859 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2800 h2800))) (Strict.weak (up2859 h2859))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1889_1919_2800_2857 (_rows : Prices q) : hit1889 q → hit1919 q → hit2800 q → hit2857 q → False :=
  fun h1889 h1919 h2800 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2800 h2800))) (Strict.weak (up2857 h2857))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban1889_1919_2794_2859_3190 (_rows : Prices q) : hit1889 q → hit1919 q → hit2794 q → hit2859 q → hit3190 q → False :=
  fun h1889 h1919 h2794 h2859 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up1919 h1919))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1889_1919_2690_3126 (_rows : Prices q) : hit1889 q → hit1919 q → hit2690 q → hit3126 q → False :=
  fun h1889 h1919 h2690 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1889_1919_2405_2873_3190_3219 (_rows : Prices q) : hit1889 q → hit1919 q → hit2405 q → hit2873 q → hit3190 q → hit3219 q → False :=
  fun h1889 h1919 h2405 h2873 h3190 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2405 h2405))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_1919_2405_2614_2868_3219 (_rows : Prices q) : hit1889 q → hit1919 q → hit2405 q → hit2614 q → hit2868 q → hit3219 q → False :=
  fun h1889 h1919 h2405 h2614 h2868 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2868 h2868))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1889_1919_2216_2630_3190 (_rows : Prices q) : hit1889 q → hit1919 q → hit2216 q → hit2630 q → hit3190 q → False :=
  fun h1889 h1919 h2216 h2630 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2216 h2216))) (Strict.weak (up2630 h2630))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1889_1919_2197_2868_3190_3201 (_rows : Prices q) : hit1889 q → hit1919 q → hit2197 q → hit2868 q → hit3190 q → hit3201 q → False :=
  fun h1889 h1919 h2197 h2868 h3190 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2868 h2868))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1889_1919_2167_2619_2873_3190 (_rows : Prices q) : hit1889 q → hit1919 q → hit2167 q → hit2619 q → hit2873 q → hit3190 q → False :=
  fun h1889 h1919 h2167 h2619 h2873 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2167 h2167))) (Strict.weak (up2619 h2619))) (Strict.weak (up2873 h2873))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1889_1919_2167_2214_3188_3190 (_rows : Prices q) : hit1889 q → hit1919 q → hit2167 q → hit2214 q → hit3188 q → hit3190 q → False :=
  fun h1889 h1919 h2167 h2214 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1919 h1919))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1886_3189_3190 (_rows : Prices q) : hit1886 q → hit3189 q → hit3190 q → False :=
  fun h1886 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_3188_3189 (_rows : Prices q) : hit1886 q → hit3188 q → hit3189 q → False :=
  fun h1886 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_3176 (_rows : Prices q) : hit1886 q → hit3176 q → False :=
  fun h1886 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up3176 h3176))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_3173 (_rows : Prices q) : hit1886 q → hit3173 q → False :=
  fun h1886 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up3173 h3173))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_2985 (_rows : Prices q) : hit1886 q → hit2985 q → False :=
  fun h1886 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2985 h2985))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2605_3189 (_rows : Prices q) : hit1886 q → hit2605 q → hit3189 q → False :=
  fun h1886 h2605 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2605 h2605))) (Strict.weak (up3189 h3189))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1886_2593_3189 (_rows : Prices q) : hit1886 q → hit2593 q → hit3189 q → False :=
  fun h1886 h2593 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2593 h2593))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_2589 (_rows : Prices q) : hit1886 q → hit2589 q → False :=
  fun h1886 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2589 h2589))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2588 (_rows : Prices q) : hit1886 q → hit2588 q → False :=
  fun h1886 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2588 h2588))) (rowBound148 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2580 (_rows : Prices q) : hit1886 q → hit2580 q → False :=
  fun h1886 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2580 h2580))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2578 (_rows : Prices q) : hit1886 q → hit2578 q → False :=
  fun h1886 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2578 h2578))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2577 (_rows : Prices q) : hit1886 q → hit2577 q → False :=
  fun h1886 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_2559 (_rows : Prices q) : hit1886 q → hit2559 q → False :=
  fun h1886 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2559 h2559))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2545_3188 (_rows : Prices q) : hit1886 q → hit2545 q → hit3188 q → False :=
  fun h1886 h2545 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2545 h2545))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1886_2506 (_rows : Prices q) : hit1886 q → hit2506 q → False :=
  fun h1886 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2506 h2506))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2499_3222 (_rows : Prices q) : hit1886 q → hit2499 q → hit3222 q → False :=
  fun h1886 h2499 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2499 h2499))) (Strict.weak (up3222 h3222))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_2461_3190 (_rows : Prices q) : hit1886 q → hit2461 q → hit3190 q → False :=
  fun h1886 h2461 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2461 h2461))) (Strict.weak (up3190 h3190))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_2449_2584 (_rows : Prices q) : hit1886 q → hit2449 q → hit2584 q → False :=
  fun h1886 h2449 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2449 h2449))) (Strict.weak (up2584 h2584))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2257 (_rows : Prices q) : hit1886 q → hit2257 q → False :=
  fun h1886 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2257 h2257))) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1886_2236 (_rows : Prices q) : hit1886 q → hit2236 q → False :=
  fun h1886 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2236 h2236))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_2210_3203 (_rows : Prices q) : hit1886 q → hit2210 q → hit3203 q → False :=
  fun h1886 h2210 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2210 h2210))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1886_2197_2211_3188 (_rows : Prices q) : hit1886 q → hit2197 q → hit2211 q → hit3188 q → False :=
  fun h1886 h2197 h2211 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2211 h2211))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_2083_2622 (_rows : Prices q) : hit1886 q → hit2083 q → hit2622 q → False :=
  fun h1886 h2083 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2083 h2083))) (Strict.weak (up2622 h2622))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_2029 (_rows : Prices q) : hit1886 q → hit2029 q → False :=
  fun h1886 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2029 h2029))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1963_2083_3204 (_rows : Prices q) : hit1886 q → hit1963 q → hit2083 q → hit3204 q → False :=
  fun h1886 h1963 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1963 h1963))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1960_2083_3204 (_rows : Prices q) : hit1886 q → hit1960 q → hit2083 q → hit3204 q → False :=
  fun h1886 h1960 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1960 h1960))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1886_1943_2449 (_rows : Prices q) : hit1886 q → hit1943 q → hit2449 q → False :=
  fun h1886 h1943 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1943 h1943))) (Strict.weak (up2449 h2449))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_1934_2634 (_rows : Prices q) : hit1886 q → hit1934 q → hit2634 q → False :=
  fun h1886 h1934 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1934 h1934))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1886_1919_3095_3188 (_rows : Prices q) : hit1886 q → hit1919 q → hit3095 q → hit3188 q → False :=
  fun h1886 h1919 h3095 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1919 h1919))) (Strict.weak (up3095 h3095))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1886_n1885 (_rows : Prices q) : hit1886 q → ¬ hit1885 q → False :=
  fun h1886 h1885 => Strict.close (Strict.combine (Strict.combine (up1886 h1886) (down1885 h1885)) (rowBound131 _rows)) rfl

theorem ban1885_3103_3190 (_rows : Prices q) : hit1885 q → hit3103 q → hit3190 q → False :=
  fun h1885 h3103 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_3099_3189_3190 (_rows : Prices q) : hit1885 q → hit3099 q → hit3189 q → hit3190 q → False :=
  fun h1885 h3099 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up3099 h3099))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_3095_3188_3189 (_rows : Prices q) : hit1885 q → hit3095 q → hit3188 q → hit3189 q → False :=
  fun h1885 h3095 h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up3095 h3095))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1885_3070_3190 (_rows : Prices q) : hit1885 q → hit3070 q → hit3190 q → False :=
  fun h1885 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) rfl

theorem ban1885_3032_3189 (_rows : Prices q) : hit1885 q → hit3032 q → hit3189 q → False :=
  fun h1885 h3032 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up3032 h3032))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound134 _rows)) rfl

theorem ban1885_3030_3189 (_rows : Prices q) : hit1885 q → hit3030 q → hit3189 q → False :=
  fun h1885 h3030 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up3030 h3030))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_3023_3189 (_rows : Prices q) : hit1885 q → hit3023 q → hit3189 q → False :=
  fun h1885 h3023 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1885_3010_3189 (_rows : Prices q) : hit1885 q → hit3010 q → hit3189 q → False :=
  fun h1885 h3010 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up3010 h3010))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_3001_3189 (_rows : Prices q) : hit1885 q → hit3001 q → hit3189 q → False :=
  fun h1885 h3001 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up3001 h3001))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1885_2964_3189 (_rows : Prices q) : hit1885 q → hit2964 q → hit3189 q → False :=
  fun h1885 h2964 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2964 h2964))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1885_2933_3069 (_rows : Prices q) : hit1885 q → hit2933 q → hit3069 q → False :=
  fun h1885 h2933 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2933 h2933))) (Strict.weak (up3069 h3069))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2928_3126 (_rows : Prices q) : hit1885 q → hit2928 q → hit3126 q → False :=
  fun h1885 h2928 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2928 h2928))) (Strict.weak (up3126 h3126))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2922_3188 (_rows : Prices q) : hit1885 q → hit2922 q → hit3188 q → False :=
  fun h1885 h2922 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2922 h2922))) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1885_2922_3032 (_rows : Prices q) : hit1885 q → hit2922 q → hit3032 q → False :=
  fun h1885 h2922 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1885_2868_3188 (_rows : Prices q) : hit1885 q → hit2868 q → hit3188 q → False :=
  fun h1885 h2868 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2868 h2868))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2636_3106 (_rows : Prices q) : hit1885 q → hit2636 q → hit3106 q → False :=
  fun h1885 h2636 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2636 h2636))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_3106 (_rows : Prices q) : hit1885 q → hit2634 q → hit3106 q → False :=
  fun h1885 h2634 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2634 h2634))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_3103 (_rows : Prices q) : hit1885 q → hit2634 q → hit3103 q → False :=
  fun h1885 h2634 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_3100 (_rows : Prices q) : hit1885 q → hit2634 q → hit3100 q → False :=
  fun h1885 h2634 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_3075 (_rows : Prices q) : hit1885 q → hit2634 q → hit3075 q → False :=
  fun h1885 h2634 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_3073 (_rows : Prices q) : hit1885 q → hit2634 q → hit3073 q → False :=
  fun h1885 h2634 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_3071_3189 (_rows : Prices q) : hit1885 q → hit2634 q → hit3071 q → hit3189 q → False :=
  fun h1885 h2634 h3071 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2634 h2634))) (Strict.weak (up3071 h3071))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_2873 (_rows : Prices q) : hit1885 q → hit2634 q → hit2873 q → False :=
  fun h1885 h2634 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2634 h2634))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2634_2867 (_rows : Prices q) : hit1885 q → hit2634 q → hit2867 q → False :=
  fun h1885 h2634 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2867 h2867))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2622_3106 (_rows : Prices q) : hit1885 q → hit2622 q → hit3106 q → False :=
  fun h1885 h2622 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2622 h2622))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2622_3103 (_rows : Prices q) : hit1885 q → hit2622 q → hit3103 q → False :=
  fun h1885 h2622 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3103 h3103))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2622_3100 (_rows : Prices q) : hit1885 q → hit2622 q → hit3100 q → False :=
  fun h1885 h2622 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3100 h3100))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2622_3084 (_rows : Prices q) : hit1885 q → hit2622 q → hit3084 q → False :=
  fun h1885 h2622 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2622_2873 (_rows : Prices q) : hit1885 q → hit2622 q → hit2873 q → False :=
  fun h1885 h2622 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2622 h2622))) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2614_3141 (_rows : Prices q) : hit1885 q → hit2614 q → hit3141 q → False :=
  fun h1885 h2614 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2614 h2614))) (Strict.weak (up3141 h3141))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2614_3106 (_rows : Prices q) : hit1885 q → hit2614 q → hit3106 q → False :=
  fun h1885 h2614 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2614 h2614))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound127 _rows)) rfl

theorem ban1885_2614_3078 (_rows : Prices q) : hit1885 q → hit2614 q → hit3078 q → False :=
  fun h1885 h2614 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2614 h2614))) (Strict.weak (up3078 h3078))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1885_2610_3189 (_rows : Prices q) : hit1885 q → hit2610 q → hit3189 q → False :=
  fun h1885 h2610 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2610 h2610))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) rfl

theorem ban1885_2605_3189 (_rows : Prices q) : hit1885 q → hit2605 q → hit3189 q → False :=
  fun h1885 h2605 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2605 h2605))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_2603_3189 (_rows : Prices q) : hit1885 q → hit2603 q → hit3189 q → False :=
  fun h1885 h2603 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2603 h2603))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1885_2598 (_rows : Prices q) : hit1885 q → hit2598 q → False :=
  fun h1885 h2598 => Strict.close (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2598 h2598))) (rowBound120 _rows)) rfl

theorem ban1885_2595_3222 (_rows : Prices q) : hit1885 q → hit2595 q → hit3222 q → False :=
  fun h1885 h2595 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2595 h2595))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_2595_3219 (_rows : Prices q) : hit1885 q → hit2595 q → hit3219 q → False :=
  fun h1885 h2595 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2595 h2595))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_2593_3130 (_rows : Prices q) : hit1885 q → hit2593 q → hit3130 q → False :=
  fun h1885 h2593 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2593 h2593))) (Strict.weak (up3130 h3130))) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2592 (_rows : Prices q) : hit1885 q → hit2592 q → False :=
  fun h1885 h2592 => Strict.close (Strict.combine (up1885 h1885) (Strict.weak (up2592 h2592))) rfl

theorem ban1885_2552_3077_3213 (_rows : Prices q) : hit1885 q → hit2552 q → hit3077 q → hit3213 q → False :=
  fun h1885 h2552 h3077 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2552 h2552))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2545_3189 (_rows : Prices q) : hit1885 q → hit2545 q → hit3189 q → False :=
  fun h1885 h2545 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2545 h2545))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1885_2530_3084_3188_3189_3195 (_rows : Prices q) : hit1885 q → hit2530 q → hit3084 q → hit3188 q → hit3189 q → hit3195 q → False :=
  fun h1885 h2530 h3084 h3188 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2530 h2530))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1885_2489_2910 (_rows : Prices q) : hit1885 q → hit2489 q → hit2910 q → False :=
  fun h1885 h2489 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2489 h2489))) (Strict.weak (up2910 h2910))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2465_3096_3188 (_rows : Prices q) : hit1885 q → hit2465 q → hit3096 q → hit3188 q → False :=
  fun h1885 h2465 h3096 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2465 h2465))) (Strict.weak (up3096 h3096))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2454_3098 (_rows : Prices q) : hit1885 q → hit2454 q → hit3098 q → False :=
  fun h1885 h2454 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2454 h2454))) (Strict.weak (up3098 h3098))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2405_2465_3218 (_rows : Prices q) : hit1885 q → hit2405 q → hit2465 q → hit3218 q → False :=
  fun h1885 h2405 h2465 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2405 h2405))) (Strict.weak (up2465 h2465))) (Strict.weak (up3218 h3218))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2257_3084 (_rows : Prices q) : hit1885 q → hit2257 q → hit3084 q → False :=
  fun h1885 h2257 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2257 h2257))) (Strict.weak (up3084 h3084))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2256_3189 (_rows : Prices q) : hit1885 q → hit2256 q → hit3189 q → False :=
  fun h1885 h2256 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2256 h2256))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2250_3189 (_rows : Prices q) : hit1885 q → hit2250 q → hit3189 q → False :=
  fun h1885 h2250 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2250 h2250))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2248_3189 (_rows : Prices q) : hit1885 q → hit2248 q → hit3189 q → False :=
  fun h1885 h2248 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2248 h2248))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2230_2634_3213 (_rows : Prices q) : hit1885 q → hit2230 q → hit2634 q → hit3213 q → False :=
  fun h1885 h2230 h2634 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2230 h2230))) (Strict.weak (up2634 h2634))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2227_2634_2932 (_rows : Prices q) : hit1885 q → hit2227 q → hit2634 q → hit2932 q → False :=
  fun h1885 h2227 h2634 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2227 h2227))) (Strict.weak (up2634 h2634))) (Strict.weak (up2932 h2932))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2203_2231_2614_3084 (_rows : Prices q) : hit1885 q → hit2203 q → hit2231 q → hit2614 q → hit3084 q → False :=
  fun h1885 h2203 h2231 h2614 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2203 h2203))) (Strict.weak (up2231 h2231))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1885_2167_2622_3188 (_rows : Prices q) : hit1885 q → hit2167 q → hit2622 q → hit3188 q → False :=
  fun h1885 h2167 h2622 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2167 h2167))) (Strict.weak (up2622 h2622))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_2167_2216_3188 (_rows : Prices q) : hit1885 q → hit2167 q → hit2216 q → hit3188 q → False :=
  fun h1885 h2167 h2216 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2167 h2167))) (Strict.weak (up2216 h2216))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2139_2203_2214_3188 (_rows : Prices q) : hit1885 q → hit2139 q → hit2203 q → hit2214 q → hit3188 q → False :=
  fun h1885 h2139 h2203 h2214 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2139 h2139))) (Strict.weak (up2203 h2203))) (Strict.weak (up2214 h2214))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_2051_3071_3204 (_rows : Prices q) : hit1885 q → hit2051 q → hit3071 q → hit3204 q → False :=
  fun h1885 h2051 h3071 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2051 h2051))) (Strict.weak (up3071 h3071))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_2051_2622_3071 (_rows : Prices q) : hit1885 q → hit2051 q → hit2622 q → hit3071 q → False :=
  fun h1885 h2051 h2622 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1885_2047_3075_3190 (_rows : Prices q) : hit1885 q → hit2047 q → hit3075 q → hit3190 q → False :=
  fun h1885 h2047 h3075 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2047 h2047))) (Strict.weak (up3075 h3075))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1885_2045_2369 (_rows : Prices q) : hit1885 q → hit2045 q → hit2369 q → False :=
  fun h1885 h2045 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2369 h2369))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2044_3189 (_rows : Prices q) : hit1885 q → hit2044 q → hit3189 q → False :=
  fun h1885 h2044 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2044 h2044))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2041_3189 (_rows : Prices q) : hit1885 q → hit2041 q → hit3189 q → False :=
  fun h1885 h2041 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2041 h2041))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2040_3189 (_rows : Prices q) : hit1885 q → hit2040 q → hit3189 q → False :=
  fun h1885 h2040 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2040 h2040))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2039_2465_3211 (_rows : Prices q) : hit1885 q → hit2039 q → hit2465 q → hit3211 q → False :=
  fun h1885 h2039 h2465 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2039 h2039))) (Strict.weak (up2465 h2465))) (Strict.weak (up3211 h3211))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2037_3189 (_rows : Prices q) : hit1885 q → hit2037 q → hit3189 q → False :=
  fun h1885 h2037 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1885 h1885))) (Strict.weak (up2037 h2037))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_2022_3204 (_rows : Prices q) : hit1885 q → hit2022 q → hit3204 q → False :=
  fun h1885 h2022 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2022 h2022))) (Strict.weak (up3204 h3204))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1885_2020_2622_3195 (_rows : Prices q) : hit1885 q → hit2020 q → hit2622 q → hit3195 q → False :=
  fun h1885 h2020 h2622 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2020 h2020))) (Strict.weak (up2622 h2622))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_2013_3095_3204 (_rows : Prices q) : hit1885 q → hit2013 q → hit3095 q → hit3204 q → False :=
  fun h1885 h2013 h3095 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up2013 h2013))) (Strict.weak (up3095 h3095))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1885_1977_2634_3071 (_rows : Prices q) : hit1885 q → hit1977 q → hit2634 q → hit3071 q → False :=
  fun h1885 h1977 h2634 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1977 h1977))) (Strict.weak (up2634 h2634))) (Strict.weak (up3071 h3071))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_1949_3189_3190 (_rows : Prices q) : hit1885 q → hit1949 q → hit3189 q → hit3190 q → False :=
  fun h1885 h1949 h3189 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1949 h1949))) (Strict.weak (up3189 h3189))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_1946_2489 (_rows : Prices q) : hit1885 q → hit1946 q → hit2489 q → False :=
  fun h1885 h1946 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1946 h1946))) (Strict.weak (up2489 h2489))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1885_1943_3188_3190 (_rows : Prices q) : hit1885 q → hit1943 q → hit3188 q → hit3190 q → False :=
  fun h1885 h1943 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1943 h1943))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban1885_1940_2634 (_rows : Prices q) : hit1885 q → hit1940 q → hit2634 q → False :=
  fun h1885 h1940 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1940 h1940))) (Strict.weak (up2634 h2634))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1885_1940_2465_3190 (_rows : Prices q) : hit1885 q → hit1940 q → hit2465 q → hit3190 q → False :=
  fun h1885 h1940 h2465 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1940 h1940))) (Strict.weak (up2465 h2465))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound127 _rows)) rfl

theorem ban1885_1934_2082_2395_3204 (_rows : Prices q) : hit1885 q → hit1934 q → hit2082 q → hit2395 q → hit3204 q → False :=
  fun h1885 h1934 h2082 h2395 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1934 h1934))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1885_1898_3189 (_rows : Prices q) : hit1885 q → hit1898 q → hit3189 q → False :=
  fun h1885 h1898 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1885 h1885) (Strict.weak (up1898 h1898))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1884_3070_3190 (_rows : Prices q) : hit1884 q → hit3070 q → hit3190 q → False :=
  fun h1884 h3070 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1884_3068_3182_3190 (_rows : Prices q) : hit1884 q → hit3068 q → hit3182 q → hit3190 q → False :=
  fun h1884 h3068 h3182 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3182 h3182))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban1884_2636_3073 (_rows : Prices q) : hit1884 q → hit2636 q → hit3073 q → False :=
  fun h1884 h2636 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1884_2636_3068 (_rows : Prices q) : hit1884 q → hit2636 q → hit3068 q → False :=
  fun h1884 h2636 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2636 h2636))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1884_2622_2870 (_rows : Prices q) : hit1884 q → hit2622 q → hit2870 q → False :=
  fun h1884 h2622 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2622 h2622))) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1884_2595_2999_3083 (_rows : Prices q) : hit1884 q → hit2595 q → hit2999 q → hit3083 q → False :=
  fun h1884 h2595 h2999 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2595 h2595))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3083 h3083))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1884_2593_3070 (_rows : Prices q) : hit1884 q → hit2593 q → hit3070 q → False :=
  fun h1884 h2593 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1884_2592_2675 (_rows : Prices q) : hit1884 q → hit2592 q → hit2675 q → False :=
  fun h1884 h2592 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1884 h1884))) (Strict.weak (up1884 h1884))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1884_2578 (_rows : Prices q) : hit1884 q → hit2578 q → False :=
  fun h1884 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2578 h2578))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban1884_2577 (_rows : Prices q) : hit1884 q → hit2577 q → False :=
  fun h1884 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2577 h2577))) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban1884_2499 (_rows : Prices q) : hit1884 q → hit2499 q → False :=
  fun h1884 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2499 h2499))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1884_2250_2634_2863 (_rows : Prices q) : hit1884 q → hit2250 q → hit2634 q → hit2863 q → False :=
  fun h1884 h2250 h2634 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2250 h2250))) (Strict.weak (up2634 h2634))) (Strict.weak (up2863 h2863))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1884_2056_2624_3073 (_rows : Prices q) : hit1884 q → hit2056 q → hit2624 q → hit3073 q → False :=
  fun h1884 h2056 h2624 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2056 h2056))) (Strict.weak (up2624 h2624))) (Strict.weak (up3073 h3073))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1884_1929_2622 (_rows : Prices q) : hit1884 q → hit1929 q → hit2622 q → False :=
  fun h1884 h1929 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up1929 h1929))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1884_n1904 (_rows : Prices q) : hit1884 q → ¬ hit1904 q → False :=
  fun h1884 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1904 h1904)) (down1904 h1904)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1883_2634 (_rows : Prices q) : hit1883 q → hit2634 q → False :=
  fun h1883 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1883_2624 (_rows : Prices q) : hit1883 q → hit2624 q → False :=
  fun h1883 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2624 h2624))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1883_2449 (_rows : Prices q) : hit1883 q → hit2449 q → False :=
  fun h1883 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2449 h2449))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban1883_n1904 (_rows : Prices q) : hit1883 q → ¬ hit1904 q → False :=
  fun h1883 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1904 h1904)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1883_n3230 (_rows : Prices q) : hit1883 q → ¬ hit3230 q → False :=
  fun h1883 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down3230 h3230)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1883_n3237 (_rows : Prices q) : hit1883 q → ¬ hit3237 q → False :=
  fun h1883 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down3237 h3237)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1883_n3239 (_rows : Prices q) : hit1883 q → ¬ hit3239 q → False :=
  fun h1883 h3239 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down3239 h3239)) (rowBound122 _rows)) rfl

theorem ban1882_3099 (_rows : Prices q) : hit1882 q → hit3099 q → False :=
  fun h1882 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up3099 h3099))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1882_2634 (_rows : Prices q) : hit1882 q → hit2634 q → False :=
  fun h1882 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2634 h2634))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1882_2622 (_rows : Prices q) : hit1882 q → hit2622 q → False :=
  fun h1882 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2622 h2622))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1882_2614 (_rows : Prices q) : hit1882 q → hit2614 q → False :=
  fun h1882 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2614 h2614))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1882_2449 (_rows : Prices q) : hit1882 q → hit2449 q → False :=
  fun h1882 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up2449 h2449))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1882_n1868 (_rows : Prices q) : hit1882 q → ¬ hit1868 q → False :=
  fun h1882 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (Strict.weak (up1882 h1882))) (down1868 h1868)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1882_n1877 (_rows : Prices q) : hit1882 q → ¬ hit1877 q → False :=
  fun h1882 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1877 h1877)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1882_n1904 (_rows : Prices q) : hit1882 q → ¬ hit1904 q → False :=
  fun h1882 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down1904 h1904)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1882_n3230 (_rows : Prices q) : hit1882 q → ¬ hit3230 q → False :=
  fun h1882 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down3230 h3230)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1882_n3232 (_rows : Prices q) : hit1882 q → ¬ hit3232 q → False :=
  fun h1882 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (down3232 h3232)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1882_n3234 (_rows : Prices q) : hit1882 q → ¬ hit3234 q → False :=
  fun h1882 h3234 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down3234 h3234)) (rowBound122 _rows)) rfl

theorem ban1881_n1868 (_rows : Prices q) : hit1881 q → ¬ hit1868 q → False :=
  fun h1881 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1868 h1868)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1881_n1869 (_rows : Prices q) : hit1881 q → ¬ hit1869 q → False :=
  fun h1881 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1869 h1869)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1881_n1877 (_rows : Prices q) : hit1881 q → ¬ hit1877 q → False :=
  fun h1881 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1877 h1877)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1881_n1882 (_rows : Prices q) : hit1881 q → ¬ hit1882 q → False :=
  fun h1881 h1882 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1882 h1882)) (rowBound125 _rows)) rfl

theorem ban1881_n1883 (_rows : Prices q) : hit1881 q → ¬ hit1883 q → False :=
  fun h1881 h1883 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1883 h1883)) (rowBound126 _rows)) rfl

theorem ban1881_n1884 (_rows : Prices q) : hit1881 q → ¬ hit1884 q → False :=
  fun h1881 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down1884 h1884)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_n1885 (_rows : Prices q) : hit1881 q → ¬ hit1885 q → False :=
  fun h1881 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (down1885 h1885)) (down1885 h1885)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_n1886 (_rows : Prices q) : hit1881 q → ¬ hit1886 q → False :=
  fun h1881 h1886 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down1886 h1886)) (rowBound148 _rows)) rfl

theorem ban1881_n1904 (_rows : Prices q) : hit1881 q → ¬ hit1904 q → False :=
  fun h1881 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1904 h1904)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_n1908 (_rows : Prices q) : hit1881 q → ¬ hit1908 q → False :=
  fun h1881 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1908 h1908)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1881_n1973 (_rows : Prices q) : hit1881 q → ¬ hit1973 q → False :=
  fun h1881 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down1973 h1973)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1881_n2061 (_rows : Prices q) : hit1881 q → ¬ hit2061 q → False :=
  fun h1881 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up1881 h1881))) (down2061 h2061)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1881_n2274 (_rows : Prices q) : hit1881 q → ¬ hit2274 q → False :=
  fun h1881 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down2274 h2274)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_n3195 (_rows : Prices q) : hit1881 q → ¬ hit3195 q → False :=
  fun h1881 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3195 h3195)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1881_n3213 (_rows : Prices q) : hit1881 q → ¬ hit3213 q → False :=
  fun h1881 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3213 h3213)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1881_n3230 (_rows : Prices q) : hit1881 q → ¬ hit3230 q → False :=
  fun h1881 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3230 h3230)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1881_n3234 (_rows : Prices q) : hit1881 q → ¬ hit3234 q → False :=
  fun h1881 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3234 h3234)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1881_n3237 (_rows : Prices q) : hit1881 q → ¬ hit3237 q → False :=
  fun h1881 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3237 h3237)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1881_n3239 (_rows : Prices q) : hit1881 q → ¬ hit3239 q → False :=
  fun h1881 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3239 h3239)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1881_n3241 (_rows : Prices q) : hit1881 q → ¬ hit3241 q → False :=
  fun h1881 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (down3241 h3241)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban1881_n3243 (_rows : Prices q) : hit1881 q → ¬ hit3243 q → False :=
  fun h1881 h3243 => Strict.close (Strict.combine (Strict.combine (up1881 h1881) (down3243 h3243)) (rowBound122 _rows)) rfl

theorem ban1880_2260_3082 (_rows : Prices q) : hit1880 q → hit2260 q → hit3082 q → False :=
  fun h1880 h2260 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1880 h1880) (Strict.weak (up2260 h2260))) (Strict.weak (up3082 h3082))) (rowBound152 _rows)) (rowBound121 _rows)) rfl

theorem ban1880_n1877 (_rows : Prices q) : hit1880 q → ¬ hit1877 q → False :=
  fun h1880 h1877 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1877 h1877)) (rowBound152 _rows)) rfl

end Submission.Eleven.Other.F34222TK
