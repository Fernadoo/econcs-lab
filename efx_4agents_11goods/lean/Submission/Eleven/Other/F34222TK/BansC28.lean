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

theorem ban1847_3141 (_rows : Prices q) : hit1847 q → hit3141 q → False :=
  fun h1847 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1847_3140 (_rows : Prices q) : hit1847 q → hit3140 q → False :=
  fun h1847 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up3140 h3140))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1847_3126 (_rows : Prices q) : hit1847 q → hit3126 q → False :=
  fun h1847 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up3126 h3126))) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1847_3110 (_rows : Prices q) : hit1847 q → hit3110 q → False :=
  fun h1847 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up3110 h3110))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban1847_2489_3194 (_rows : Prices q) : hit1847 q → hit2489 q → hit3194 q → False :=
  fun h1847 h2489 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up2489 h2489))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1847_n1848 (_rows : Prices q) : hit1847 q → ¬ hit1848 q → False :=
  fun h1847 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1848 h1848)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban1847_n1893 (_rows : Prices q) : hit1847 q → ¬ hit1893 q → False :=
  fun h1847 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1893 h1893)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1847_n1897 (_rows : Prices q) : hit1847 q → ¬ hit1897 q → False :=
  fun h1847 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1897 h1897)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1847_n1901 (_rows : Prices q) : hit1847 q → ¬ hit1901 q → False :=
  fun h1847 h1901 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1901 h1901)) (rowBound124 _rows)) rfl

theorem ban1847_n1902 (_rows : Prices q) : hit1847 q → ¬ hit1902 q → False :=
  fun h1847 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1902 h1902)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1847_n2452 (_rows : Prices q) : hit1847 q → ¬ hit2452 q → False :=
  fun h1847 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down2452 h2452)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_2167_3198 (_rows : Prices q) : hit1846 q → hit2167 q → hit3198 q → False :=
  fun h1846 h2167 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2167 h2167))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_n1845 (_rows : Prices q) : hit1846 q → ¬ hit1845 q → False :=
  fun h1846 h1845 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1845 h1845)) (rowBound131 _rows)) rfl

theorem ban1846_n1898 (_rows : Prices q) : hit1846 q → ¬ hit1898 q → False :=
  fun h1846 h1898 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1898 h1898)) (rowBound124 _rows)) rfl

theorem ban1846_n2476 (_rows : Prices q) : hit1846 q → ¬ hit2476 q → False :=
  fun h1846 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2476 h2476)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1846_n2593 (_rows : Prices q) : hit1846 q → ¬ hit2593 q → False :=
  fun h1846 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down2593 h2593)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_3204_3211 (_rows : Prices q) : hit1845 q → hit3204 q → hit3211 q → False :=
  fun h1845 h3204 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up3204 h3204))) (Strict.weak (up3211 h3211))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1845_3198_3241 (_rows : Prices q) : hit1845 q → hit3198 q → hit3241 q → False :=
  fun h1845 h3198 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up3198 h3198))) (Strict.weak (up3241 h3241))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_3198_3223 (_rows : Prices q) : hit1845 q → hit3198 q → hit3223 q → False :=
  fun h1845 h3198 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up3198 h3198))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_3194_3223 (_rows : Prices q) : hit1845 q → hit3194 q → hit3223 q → False :=
  fun h1845 h3194 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up3194 h3194))) (Strict.weak (up3223 h3223))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1845_3189_3232 (_rows : Prices q) : hit1845 q → hit3189 q → hit3232 q → False :=
  fun h1845 h3189 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up3189 h3189))) (Strict.weak (up3232 h3232))) (rowBound148 _rows)) (rowBound141 _rows)) rfl

theorem ban1845_2931 (_rows : Prices q) : hit1845 q → hit2931 q → False :=
  fun h1845 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2931 h2931))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_2925 (_rows : Prices q) : hit1845 q → hit2925 q → False :=
  fun h1845 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2925 h2925))) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_2922 (_rows : Prices q) : hit1845 q → hit2922 q → False :=
  fun h1845 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2922 h2922))) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2919_3194 (_rows : Prices q) : hit1845 q → hit2919 q → hit3194 q → False :=
  fun h1845 h2919 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2919 h2919))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_2919_3189 (_rows : Prices q) : hit1845 q → hit2919 q → hit3189 q → False :=
  fun h1845 h2919 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2919 h2919))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2914_3194 (_rows : Prices q) : hit1845 q → hit2914 q → hit3194 q → False :=
  fun h1845 h2914 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2914 h2914))) (Strict.weak (up3194 h3194))) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2914_3106_3195 (_rows : Prices q) : hit1845 q → hit2914 q → hit3106 q → hit3195 q → False :=
  fun h1845 h2914 h3106 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2914 h2914))) (Strict.weak (up3106 h3106))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_2911_3210 (_rows : Prices q) : hit1845 q → hit2911 q → hit3210 q → False :=
  fun h1845 h2911 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2911 h2911))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2910 (_rows : Prices q) : hit1845 q → hit2910 q → False :=
  fun h1845 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2910 h2910))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2903_3189 (_rows : Prices q) : hit1845 q → hit2903 q → hit3189 q → False :=
  fun h1845 h2903 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2903 h2903))) (Strict.weak (up3189 h3189))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2896 (_rows : Prices q) : hit1845 q → hit2896 q → False :=
  fun h1845 h2896 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2896 h2896))) (rowBound127 _rows)) rfl

theorem ban1845_2893_3075_3213 (_rows : Prices q) : hit1845 q → hit2893 q → hit3075 q → hit3213 q → False :=
  fun h1845 h2893 h3075 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2893 h2893))) (Strict.weak (up3075 h3075))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban1845_2873 (_rows : Prices q) : hit1845 q → hit2873 q → False :=
  fun h1845 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2873 h2873))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1845_2870 (_rows : Prices q) : hit1845 q → hit2870 q → False :=
  fun h1845 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2870 h2870))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2868 (_rows : Prices q) : hit1845 q → hit2868 q → False :=
  fun h1845 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2868 h2868))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2540_3189 (_rows : Prices q) : hit1845 q → hit2540 q → hit3189 q → False :=
  fun h1845 h2540 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2540 h2540))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2405_3139 (_rows : Prices q) : hit1845 q → hit2405 q → hit3139 q → False :=
  fun h1845 h2405 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2405 h2405))) (Strict.weak (up3139 h3139))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2393_3215 (_rows : Prices q) : hit1845 q → hit2393 q → hit3215 q → False :=
  fun h1845 h2393 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2393 h2393))) (Strict.weak (up3215 h3215))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2393_3211 (_rows : Prices q) : hit1845 q → hit2393 q → hit3211 q → False :=
  fun h1845 h2393 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2393 h2393))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2382_3189_3213 (_rows : Prices q) : hit1845 q → hit2382 q → hit3189 q → hit3213 q → False :=
  fun h1845 h2382 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2382 h2382))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1845_2373_3211 (_rows : Prices q) : hit1845 q → hit2373 q → hit3211 q → False :=
  fun h1845 h2373 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2373 h2373))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2369_3211 (_rows : Prices q) : hit1845 q → hit2369 q → hit3211 q → False :=
  fun h1845 h2369 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2369 h2369))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2369_3139 (_rows : Prices q) : hit1845 q → hit2369 q → hit3139 q → False :=
  fun h1845 h2369 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2369 h2369))) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2292_3189_3213 (_rows : Prices q) : hit1845 q → hit2292 q → hit3189 q → hit3213 q → False :=
  fun h1845 h2292 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2292 h2292))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1845_2197_2362_2545_3126_3190 (_rows : Prices q) : hit1845 q → hit2197 q → hit2362 q → hit2545 q → hit3126 q → hit3190 q → False :=
  fun h1845 h2197 h2362 h2545 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2362 h2362))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2167_3198 (_rows : Prices q) : hit1845 q → hit2167 q → hit3198 q → False :=
  fun h1845 h2167 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2167 h2167))) (Strict.weak (up3198 h3198))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2167_3194 (_rows : Prices q) : hit1845 q → hit2167 q → hit3194 q → False :=
  fun h1845 h2167 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2167 h2167))) (Strict.weak (up3194 h3194))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2167_2368_2464_3188_3190 (_rows : Prices q) : hit1845 q → hit2167 q → hit2368 q → hit2464 q → hit3188 q → hit3190 q → False :=
  fun h1845 h2167 h2368 h2464 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2368 h2368))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2167_2274_3189 (_rows : Prices q) : hit1845 q → hit2167 q → hit2274 q → hit3189 q → False :=
  fun h1845 h2167 h2274 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2167 h2167))) (Strict.weak (up2274 h2274))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2167_2214_2545_3126_3190 (_rows : Prices q) : hit1845 q → hit2167 q → hit2214 q → hit2545 q → hit3126 q → hit3190 q → False :=
  fun h1845 h2167 h2214 h2545 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_2167_2210_3189 (_rows : Prices q) : hit1845 q → hit2167 q → hit2210 q → hit3189 q → False :=
  fun h1845 h2167 h2210 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2167 h2167))) (Strict.weak (up2210 h2210))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2139_3194 (_rows : Prices q) : hit1845 q → hit2139 q → hit3194 q → False :=
  fun h1845 h2139 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2139 h2139))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2135_3198 (_rows : Prices q) : hit1845 q → hit2135 q → hit3198 q → False :=
  fun h1845 h2135 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2135 h2135))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2135_3194 (_rows : Prices q) : hit1845 q → hit2135 q → hit3194 q → False :=
  fun h1845 h2135 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2135 h2135))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2083_3204 (_rows : Prices q) : hit1845 q → hit2083 q → hit3204 q → False :=
  fun h1845 h2083 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2083 h2083))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2072_2216_2405_3188 (_rows : Prices q) : hit1845 q → hit2072 q → hit2216 q → hit2405 q → hit3188 q → False :=
  fun h1845 h2072 h2216 h2405 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2216 h2216))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_2070_2405_3126 (_rows : Prices q) : hit1845 q → hit2070 q → hit2405 q → hit3126 q → False :=
  fun h1845 h2070 h2405 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2070 h2070))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up3126 h3126))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2048_3084_3204 (_rows : Prices q) : hit1845 q → hit2048 q → hit3084 q → hit3204 q → False :=
  fun h1845 h2048 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2048 h2048))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1845_2022_3195 (_rows : Prices q) : hit1845 q → hit2022 q → hit3195 q → False :=
  fun h1845 h2022 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up2022 h2022))) (Strict.weak (up3195 h3195))) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_2013_2145_3194 (_rows : Prices q) : hit1845 q → hit2013 q → hit2145 q → hit3194 q → False :=
  fun h1845 h2013 h2145 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up2013 h2013))) (Strict.weak (up2145 h2145))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1845_1985_3075_3223 (_rows : Prices q) : hit1845 q → hit1985 q → hit3075 q → hit3223 q → False :=
  fun h1845 h1985 h3075 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1985 h1985))) (Strict.weak (up3075 h3075))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1845_1985_3007_3084_3189 (_rows : Prices q) : hit1845 q → hit1985 q → hit3007 q → hit3084 q → hit3189 q → False :=
  fun h1845 h1985 h3007 h3084 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3084 h3084))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_1979_3084_3204 (_rows : Prices q) : hit1845 q → hit1979 q → hit3084 q → hit3204 q → False :=
  fun h1845 h1979 h3084 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1979 h1979))) (Strict.weak (up3084 h3084))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_1919_2070_2373_2499_3190 (_rows : Prices q) : hit1845 q → hit1919 q → hit2070 q → hit2373 q → hit2499 q → hit3190 q → False :=
  fun h1845 h1919 h2070 h2373 h2499 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1919 h1919))) (Strict.weak (up2070 h2070))) (Strict.weak (up2373 h2373))) (Strict.weak (up2499 h2499))) (Strict.weak (up3190 h3190))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1845_1877_3071_3189_3195 (_rows : Prices q) : hit1845 q → hit1877 q → hit3071 q → hit3189 q → hit3195 q → False :=
  fun h1845 h1877 h3071 h3189 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up3071 h3071))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3195 h3195))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1845_n2476 (_rows : Prices q) : hit1845 q → ¬ hit2476 q → False :=
  fun h1845 h2476 => Strict.close (Strict.combine (Strict.combine (up1845 h1845) (down2476 h2476)) (rowBound121 _rows)) rfl

theorem ban1844_2800_3189 (_rows : Prices q) : hit1844 q → hit2800 q → hit3189 q → False :=
  fun h1844 h2800 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2800 h2800))) (Strict.weak (up3189 h3189))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1844_2777 (_rows : Prices q) : hit1844 q → hit2777 q → False :=
  fun h1844 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2777 h2777))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1844_2387_3210 (_rows : Prices q) : hit1844 q → hit2387 q → hit3210 q → False :=
  fun h1844 h2387 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2387 h2387))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1844_2191_3189 (_rows : Prices q) : hit1844 q → hit2191 q → hit3189 q → False :=
  fun h1844 h2191 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2191 h2191))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1844_2155_3189 (_rows : Prices q) : hit1844 q → hit2155 q → hit3189 q → False :=
  fun h1844 h2155 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2155 h2155))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1844_2149_3193 (_rows : Prices q) : hit1844 q → hit2149 q → hit3193 q → False :=
  fun h1844 h2149 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up2149 h2149))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1844_n1894 (_rows : Prices q) : hit1844 q → ¬ hit1894 q → False :=
  fun h1844 h1894 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1894 h1894)) (rowBound124 _rows)) rfl

theorem ban1844_n2897 (_rows : Prices q) : hit1844 q → ¬ hit2897 q → False :=
  fun h1844 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2897 h2897)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1843_n1840 (_rows : Prices q) : hit1843 q → ¬ hit1840 q → False :=
  fun h1843 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1840 h1840)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1843_n1850 (_rows : Prices q) : hit1843 q → ¬ hit1850 q → False :=
  fun h1843 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1850 h1850)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban1843_n1877 (_rows : Prices q) : hit1843 q → ¬ hit1877 q → False :=
  fun h1843 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1877 h1877)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1843_n1892 (_rows : Prices q) : hit1843 q → ¬ hit1892 q → False :=
  fun h1843 h1892 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1892 h1892)) (rowBound124 _rows)) rfl

theorem ban1843_n1893 (_rows : Prices q) : hit1843 q → ¬ hit1893 q → False :=
  fun h1843 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down1893 h1893)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1843_n2203 (_rows : Prices q) : hit1843 q → ¬ hit2203 q → False :=
  fun h1843 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2203 h2203)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_n2210 (_rows : Prices q) : hit1843 q → ¬ hit2210 q → False :=
  fun h1843 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2210 h2210)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban1843_n2853 (_rows : Prices q) : hit1843 q → ¬ hit2853 q → False :=
  fun h1843 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1843 h1843) (down2853 h2853)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1842_n1844 (_rows : Prices q) : hit1842 q → ¬ hit1844 q → False :=
  fun h1842 h1844 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1844 h1844)) (rowBound149 _rows)) rfl

theorem ban1842_n1850 (_rows : Prices q) : hit1842 q → ¬ hit1850 q → False :=
  fun h1842 h1850 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1850 h1850)) (rowBound142 _rows)) rfl

theorem ban1842_n1889 (_rows : Prices q) : hit1842 q → ¬ hit1889 q → False :=
  fun h1842 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1889 h1889)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1842_n1891 (_rows : Prices q) : hit1842 q → ¬ hit1891 q → False :=
  fun h1842 h1891 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1891 h1891)) (rowBound124 _rows)) rfl

theorem ban1842_n1893 (_rows : Prices q) : hit1842 q → ¬ hit1893 q → False :=
  fun h1842 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1893 h1893)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1842_n1894 (_rows : Prices q) : hit1842 q → ¬ hit1894 q → False :=
  fun h1842 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1894 h1894)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban1842_n2203 (_rows : Prices q) : hit1842 q → ¬ hit2203 q → False :=
  fun h1842 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2203 h2203)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban1842_n2210 (_rows : Prices q) : hit1842 q → ¬ hit2210 q → False :=
  fun h1842 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2210 h2210)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban1842_n2646 (_rows : Prices q) : hit1842 q → ¬ hit2646 q → False :=
  fun h1842 h2646 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down2646 h2646)) (rowBound122 _rows)) rfl

theorem ban1842_n2897 (_rows : Prices q) : hit1842 q → ¬ hit2897 q → False :=
  fun h1842 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2897 h2897)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1840_3193 (_rows : Prices q) : hit1840 q → hit3193 q → False :=
  fun h1840 h3193 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up3193 h3193))) (rowBound123 _rows)) rfl

theorem ban1840_3179_3213 (_rows : Prices q) : hit1840 q → hit3179 q → hit3213 q → False :=
  fun h1840 h3179 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up3179 h3179))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound120 _rows)) rfl

theorem ban1840_3099_3195 (_rows : Prices q) : hit1840 q → hit3099 q → hit3195 q → False :=
  fun h1840 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1840_n1877 (_rows : Prices q) : hit1840 q → ¬ hit1877 q → False :=
  fun h1840 h1877 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1877 h1877)) (rowBound124 _rows)) rfl

theorem ban1840_n2203 (_rows : Prices q) : hit1840 q → ¬ hit2203 q → False :=
  fun h1840 h2203 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down2203 h2203)) (rowBound120 _rows)) rfl

theorem ban1839_n1838 (_rows : Prices q) : hit1839 q → ¬ hit1838 q → False :=
  fun h1839 h1838 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1838 h1838)) (rowBound131 _rows)) rfl

theorem ban1838_3140 (_rows : Prices q) : hit1838 q → hit3140 q → False :=
  fun h1838 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3140 h3140))) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_3106_3210 (_rows : Prices q) : hit1838 q → hit3106 q → hit3210 q → False :=
  fun h1838 h3106 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3106 h3106))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_3106_3193 (_rows : Prices q) : hit1838 q → hit3106 q → hit3193 q → False :=
  fun h1838 h3106 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3106 h3106))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_3106_3188 (_rows : Prices q) : hit1838 q → hit3106 q → hit3188 q → False :=
  fun h1838 h3106 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3106 h3106))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_3103_3193 (_rows : Prices q) : hit1838 q → hit3103 q → hit3193 q → False :=
  fun h1838 h3103 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3103 h3103))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_3103_3188 (_rows : Prices q) : hit1838 q → hit3103 q → hit3188 q → False :=
  fun h1838 h3103 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3103 h3103))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_3102_3210 (_rows : Prices q) : hit1838 q → hit3102 q → hit3210 q → False :=
  fun h1838 h3102 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3102 h3102))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_3102_3193 (_rows : Prices q) : hit1838 q → hit3102 q → hit3193 q → False :=
  fun h1838 h3102 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3102 h3102))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_3102_3188 (_rows : Prices q) : hit1838 q → hit3102 q → hit3188 q → False :=
  fun h1838 h3102 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3102 h3102))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_3099_3195 (_rows : Prices q) : hit1838 q → hit3099 q → hit3195 q → False :=
  fun h1838 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_3099_3190 (_rows : Prices q) : hit1838 q → hit3099 q → hit3190 q → False :=
  fun h1838 h3099 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1838_3096_3188 (_rows : Prices q) : hit1838 q → hit3096 q → hit3188 q → False :=
  fun h1838 h3096 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3096 h3096))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_3095_3210 (_rows : Prices q) : hit1838 q → hit3095 q → hit3210 q → False :=
  fun h1838 h3095 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up3095 h3095))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_3095_3193 (_rows : Prices q) : hit1838 q → hit3095 q → hit3193 q → False :=
  fun h1838 h3095 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3095 h3095))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1838_3095_3189_3213 (_rows : Prices q) : hit1838 q → hit3095 q → hit3189 q → hit3213 q → False :=
  fun h1838 h3095 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3095 h3095))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1838_3095_3188 (_rows : Prices q) : hit1838 q → hit3095 q → hit3188 q → False :=
  fun h1838 h3095 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3095 h3095))) (Strict.weak (up3188 h3188))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_3082 (_rows : Prices q) : hit1838 q → hit3082 q → False :=
  fun h1838 h3082 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3082 h3082))) (rowBound120 _rows)) rfl

theorem ban1838_3078_3193 (_rows : Prices q) : hit1838 q → hit3078 q → hit3193 q → False :=
  fun h1838 h3078 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3078 h3078))) (Strict.weak (up3193 h3193))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_3073 (_rows : Prices q) : hit1838 q → hit3073 q → False :=
  fun h1838 h3073 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3073 h3073))) (rowBound123 _rows)) rfl

theorem ban1838_3069 (_rows : Prices q) : hit1838 q → hit3069 q → False :=
  fun h1838 h3069 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3069 h3069))) (rowBound124 _rows)) rfl

theorem ban1838_3068 (_rows : Prices q) : hit1838 q → hit3068 q → False :=
  fun h1838 h3068 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3068 h3068))) (rowBound126 _rows)) rfl

theorem ban1838_3026_3222 (_rows : Prices q) : hit1838 q → hit3026 q → hit3222 q → False :=
  fun h1838 h3026 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_3002_3141 (_rows : Prices q) : hit1838 q → hit3002 q → hit3141 q → False :=
  fun h1838 h3002 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up3002 h3002))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_2932_3094 (_rows : Prices q) : hit1838 q → hit2932 q → hit3094 q → False :=
  fun h1838 h2932 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2932 h2932))) (Strict.weak (up3094 h3094))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_2227_3210 (_rows : Prices q) : hit1838 q → hit2227 q → hit3210 q → False :=
  fun h1838 h2227 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2227 h2227))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_2152_3188 (_rows : Prices q) : hit1838 q → hit2152 q → hit3188 q → False :=
  fun h1838 h2152 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2152 h2152))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_2148_3188 (_rows : Prices q) : hit1838 q → hit2148 q → hit3188 q → False :=
  fun h1838 h2148 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2148 h2148))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_2080_3075 (_rows : Prices q) : hit1838 q → hit2080 q → hit3075 q → False :=
  fun h1838 h2080 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up2080 h2080))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1838_1979_3075_3188 (_rows : Prices q) : hit1838 q → hit1979 q → hit3075 q → hit3188 q → False :=
  fun h1838 h1979 h3075 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1979 h1979))) (Strict.weak (up3075 h3075))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1838_1963_3027_3210_3215 (_rows : Prices q) : hit1838 q → hit1963 q → hit3027 q → hit3210 q → hit3215 q → False :=
  fun h1838 h1963 h3027 h3210 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up3027 h3027))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3215 h3215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_1960_3084_3188 (_rows : Prices q) : hit1838 q → hit1960 q → hit3084 q → hit3188 q → False :=
  fun h1838 h1960 h3084 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1960 h1960))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_1949_3188_3190 (_rows : Prices q) : hit1838 q → hit1949 q → hit3188 q → hit3190 q → False :=
  fun h1838 h1949 h3188 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1949 h1949))) (Strict.weak (up3188 h3188))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_1943_3188 (_rows : Prices q) : hit1838 q → hit1943 q → hit3188 q → False :=
  fun h1838 h1943 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1943 h1943))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1838_1943_2593_3210 (_rows : Prices q) : hit1838 q → hit1943 q → hit2593 q → hit3210 q → False :=
  fun h1838 h1943 h2593 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2593 h2593))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1838_1940_3188 (_rows : Prices q) : hit1838 q → hit1940 q → hit3188 q → False :=
  fun h1838 h1940 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1940 h1940))) (Strict.weak (up3188 h3188))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1838_1904_3070_3210 (_rows : Prices q) : hit1838 q → hit1904 q → hit3070 q → hit3210 q → False :=
  fun h1838 h1904 h3070 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1904 h1904))) (Strict.weak (up3070 h3070))) (Strict.weak (up3210 h3210))) (rowBound120 _rows)) rfl

theorem ban1838_1894_3189 (_rows : Prices q) : hit1838 q → hit1894 q → hit3189 q → False :=
  fun h1838 h1894 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1894 h1894))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_3213_3214 (_rows : Prices q) : hit1837 q → hit3213 q → hit3214 q → False :=
  fun h1837 h3213 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3213 h3213))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3210_3225 (_rows : Prices q) : hit1837 q → hit3210 q → hit3225 q → False :=
  fun h1837 h3210 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3210_3214 (_rows : Prices q) : hit1837 q → hit3210 q → hit3214 q → False :=
  fun h1837 h3210 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3193_3202 (_rows : Prices q) : hit1837 q → hit3193 q → hit3202 q → False :=
  fun h1837 h3193 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3193 h3193))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_3046_3210 (_rows : Prices q) : hit1837 q → hit3046 q → hit3210 q → False :=
  fun h1837 h3046 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up3046 h3046))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3046_3106 (_rows : Prices q) : hit1837 q → hit3046 q → hit3106 q → False :=
  fun h1837 h3046 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3046 h3046))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3039 (_rows : Prices q) : hit1837 q → hit3039 q → False :=
  fun h1837 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3039 h3039))) (rowBound149 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_3032_3193 (_rows : Prices q) : hit1837 q → hit3032 q → hit3193 q → False :=
  fun h1837 h3032 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3032 h3032))) (Strict.weak (up3193 h3193))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_3032_3182_3213 (_rows : Prices q) : hit1837 q → hit3032 q → hit3182 q → hit3213 q → False :=
  fun h1837 h3032 h3182 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3032 h3032))) (Strict.weak (up3182 h3182))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3027_3189 (_rows : Prices q) : hit1837 q → hit3027 q → hit3189 q → False :=
  fun h1837 h3027 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_3023_3210 (_rows : Prices q) : hit1837 q → hit3023 q → hit3210 q → False :=
  fun h1837 h3023 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up3023 h3023))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3023_3189_3213 (_rows : Prices q) : hit1837 q → hit3023 q → hit3189 q → hit3213 q → False :=
  fun h1837 h3023 h3189 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3023 h3023))) (Strict.weak (up3189 h3189))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1837_3013 (_rows : Prices q) : hit1837 q → hit3013 q → False :=
  fun h1837 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3013 h3013))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3007_3182 (_rows : Prices q) : hit1837 q → hit3007 q → hit3182 q → False :=
  fun h1837 h3007 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3007 h3007))) (Strict.weak (up3182 h3182))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_3004_3210 (_rows : Prices q) : hit1837 q → hit3004 q → hit3210 q → False :=
  fun h1837 h3004 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up3004 h3004))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_3003 (_rows : Prices q) : hit1837 q → hit3003 q → False :=
  fun h1837 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3003 h3003))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_3002 (_rows : Prices q) : hit1837 q → hit3002 q → False :=
  fun h1837 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up3002 h3002))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1837_2999_3213 (_rows : Prices q) : hit1837 q → hit2999 q → hit3213 q → False :=
  fun h1837 h2999 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2999 h2999))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2999_3210 (_rows : Prices q) : hit1837 q → hit2999 q → hit3210 q → False :=
  fun h1837 h2999 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2999 h2999))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2988_3213 (_rows : Prices q) : hit1837 q → hit2988 q → hit3213 q → False :=
  fun h1837 h2988 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2988 h2988))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2985 (_rows : Prices q) : hit1837 q → hit2985 q → False :=
  fun h1837 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2985 h2985))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_2853_3193 (_rows : Prices q) : hit1837 q → hit2853 q → hit3193 q → False :=
  fun h1837 h2853 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2853 h2853))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_2843 (_rows : Prices q) : hit1837 q → hit2843 q → False :=
  fun h1837 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2843 h2843))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_2821_3210 (_rows : Prices q) : hit1837 q → hit2821 q → hit3210 q → False :=
  fun h1837 h2821 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2821 h2821))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2559_3195 (_rows : Prices q) : hit1837 q → hit2559 q → hit3195 q → False :=
  fun h1837 h2559 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2559 h2559))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_2532_3210 (_rows : Prices q) : hit1837 q → hit2532 q → hit3210 q → False :=
  fun h1837 h2532 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2532 h2532))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2529_3213 (_rows : Prices q) : hit1837 q → hit2529 q → hit3213 q → False :=
  fun h1837 h2529 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2529 h2529))) (Strict.weak (up3213 h3213))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2524_3210 (_rows : Prices q) : hit1837 q → hit2524 q → hit3210 q → False :=
  fun h1837 h2524 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2524 h2524))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2521_3213 (_rows : Prices q) : hit1837 q → hit2521 q → hit3213 q → False :=
  fun h1837 h2521 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2521 h2521))) (Strict.weak (up3213 h3213))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_2454_3210 (_rows : Prices q) : hit1837 q → hit2454 q → hit3210 q → False :=
  fun h1837 h2454 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2454 h2454))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2452_3210 (_rows : Prices q) : hit1837 q → hit2452 q → hit3210 q → False :=
  fun h1837 h2452 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2452 h2452))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2268_3210 (_rows : Prices q) : hit1837 q → hit2268 q → hit3210 q → False :=
  fun h1837 h2268 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2268 h2268))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2267_3210 (_rows : Prices q) : hit1837 q → hit2267 q → hit3210 q → False :=
  fun h1837 h2267 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2267 h2267))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2263_3210 (_rows : Prices q) : hit1837 q → hit2263 q → hit3210 q → False :=
  fun h1837 h2263 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2263 h2263))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2259_3210 (_rows : Prices q) : hit1837 q → hit2259 q → hit3210 q → False :=
  fun h1837 h2259 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2259 h2259))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_2208_3193 (_rows : Prices q) : hit1837 q → hit2208 q → hit3193 q → False :=
  fun h1837 h2208 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up2208 h2208))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1837_2080_2932 (_rows : Prices q) : hit1837 q → hit2080 q → hit2932 q → False :=
  fun h1837 h2080 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2080 h2080))) (Strict.weak (up2932 h2932))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1837_1940_2614 (_rows : Prices q) : hit1837 q → hit1940 q → hit2614 q → False :=
  fun h1837 h1940 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1940 h1940))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_1919_3188 (_rows : Prices q) : hit1837 q → hit1919 q → hit3188 q → False :=
  fun h1837 h1919 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1919 h1919))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_1858_3190 (_rows : Prices q) : hit1837 q → hit1858 q → hit3190 q → False :=
  fun h1837 h1858 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1858 h1858))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_1854_3190 (_rows : Prices q) : hit1837 q → hit1854 q → hit3190 q → False :=
  fun h1837 h1854 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1854 h1854))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1837_n1991 (_rows : Prices q) : hit1837 q → ¬ hit1991 q → False :=
  fun h1837 h1991 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1991 h1991)) (rowBound123 _rows)) rfl

theorem ban1836_n1840 (_rows : Prices q) : hit1836 q → ¬ hit1840 q → False :=
  fun h1836 h1840 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1840 h1840)) (rowBound142 _rows)) rfl

theorem ban1836_n1877 (_rows : Prices q) : hit1836 q → ¬ hit1877 q → False :=
  fun h1836 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1877 h1877)) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban1836_n1989 (_rows : Prices q) : hit1836 q → ¬ hit1989 q → False :=
  fun h1836 h1989 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1989 h1989)) (rowBound123 _rows)) rfl

theorem ban1836_n2063 (_rows : Prices q) : hit1836 q → ¬ hit2063 q → False :=
  fun h1836 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2063 h2063)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1836_n2203 (_rows : Prices q) : hit1836 q → ¬ hit2203 q → False :=
  fun h1836 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2203 h2203)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban1835_n1824 (_rows : Prices q) : hit1835 q → ¬ hit1824 q → False :=
  fun h1835 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1824 h1824)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1835_n1840 (_rows : Prices q) : hit1835 q → ¬ hit1840 q → False :=
  fun h1835 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1840 h1840)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1835_n1864 (_rows : Prices q) : hit1835 q → ¬ hit1864 q → False :=
  fun h1835 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1864 h1864)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1835_n1871 (_rows : Prices q) : hit1835 q → ¬ hit1871 q → False :=
  fun h1835 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1871 h1871)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1835_n1877 (_rows : Prices q) : hit1835 q → ¬ hit1877 q → False :=
  fun h1835 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1877 h1877)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1835_n1960 (_rows : Prices q) : hit1835 q → ¬ hit1960 q → False :=
  fun h1835 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1960 h1960)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1835_n2203 (_rows : Prices q) : hit1835 q → ¬ hit2203 q → False :=
  fun h1835 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2203 h2203)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1835_n2216 (_rows : Prices q) : hit1835 q → ¬ hit2216 q → False :=
  fun h1835 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2216 h2216)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1828_2821 (_rows : Prices q) : hit1828 q → hit2821 q → False :=
  fun h1828 h2821 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2821 h2821))) (rowBound124 _rows)) rfl

theorem ban1824_3213 (_rows : Prices q) : hit1824 q → hit3213 q → False :=
  fun h1824 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound120 _rows)) rfl

end Submission.Eleven.Other.F34222TK
