import Submission.Eleven.Thins21ar.Relations0
import Submission.Eleven.Thins21ar.Relations1
import Submission.Eleven.Thins21ar.Relations2
import Submission.Eleven.Thins21ar.Relations3
import Submission.Eleven.Thins21ar.Relations4
import Submission.Eleven.Thins21ar.Relations5
import Submission.Eleven.Thins21ar.Relations6
import Submission.Eleven.Thins21ar.Relations7
import Submission.Eleven.Thins21ar.Relations8
import Submission.Eleven.Thins21ar.Relations9
import Submission.Eleven.Thins21ar.Relations10
import Submission.Eleven.Thins21ar.Relations11
import Submission.Eleven.Thins21ar.Relations12
import Submission.Eleven.Thins21ar.Relations13
import Submission.Eleven.Thins21ar.Relations14
import Submission.Eleven.Thins21ar.Relations15
import Submission.Eleven.Thins21ar.Relations16
import Submission.Eleven.Thins21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2270_2242_2737 (_rows : Prices q) : ¬ hit2270 q → hit2242 q → hit2737 q → False :=
  fun h2270 h2242 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2270 h2270)) (Strict.weak (up2737 h2737))) (rowBound73 _rows)) rfl

theorem bann2270_1536_1817_2864_2971 (_rows : Prices q) : ¬ hit2270 q → hit1536 q → hit1817 q → hit2864 q → hit2971 q → False :=
  fun h2270 h1536 h1817 h2864 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2270 h2270)) (Strict.weak (up1817 h1817))) (Strict.weak (up2864 h2864))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem bann2270_1440 (_rows : Prices q) : ¬ hit2270 q → hit1440 q → False :=
  fun h2270 h1440 => Strict.close (Strict.combine (Strict.combine (up1440 h1440) (down2270 h2270)) (rowBound49 _rows)) rfl

theorem bann2271_2044_2274 (_rows : Prices q) : ¬ hit2271 q → hit2044 q → hit2274 q → False :=
  fun h2271 h2044 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2271 h2271)) (Strict.weak (up2274 h2274))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2271_n2047_1352_2107 (_rows : Prices q) : ¬ hit2271 q → ¬ hit2047 q → hit1352 q → hit2107 q → False :=
  fun h2271 h2047 h1352 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2271 h2271)) (down2047 h2047)) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2271_n2107_1754_2249_2456_2717_2953 (_rows : Prices q) : ¬ hit2271 q → ¬ hit2107 q → hit1754 q → hit2249 q → hit2456 q → hit2717 q → hit2953 q → False :=
  fun h2271 h2107 h1754 h2249 h2456 h2717 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2271 h2271)) (down2107 h2107)) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2717 h2717))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann2278_1349_1587_2050_2151_2242_2908 (_rows : Prices q) : ¬ hit2278 q → hit1349 q → hit1587 q → hit2050 q → hit2151 q → hit2242 q → hit2908 q → False :=
  fun h2278 h1349 h1587 h2050 h2151 _h2242 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2278 h2278)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1587 h1587))) (Strict.weak (up2050 h2050))) (Strict.weak (up2151 h2151))) (Strict.weak (up2908 h2908))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem bann2278_n1836_1585_2087_2298_2911 (_rows : Prices q) : ¬ hit2278 q → ¬ hit1836 q → hit1585 q → hit2087 q → hit2298 q → hit2911 q → False :=
  fun h2278 h1836 h1585 h2087 h2298 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2278 h2278)) (down1836 h1836)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2087 h2087))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2280_1349_2282 (_rows : Prices q) : ¬ hit2280 q → hit1349 q → hit2282 q → False :=
  fun h2280 h1349 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2280 h2280)) (Strict.weak (up2282 h2282))) (rowBound49 _rows)) rfl

theorem bann2280_1349_1518_2284 (_rows : Prices q) : ¬ hit2280 q → hit1349 q → hit1518 q → hit2284 q → False :=
  fun h2280 h1349 h1518 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2280 h2280)) (down2280 h2280)) (Strict.weak (up1518 h1518))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2283_2213_2613 (_rows : Prices q) : ¬ hit2283 q → hit2213 q → hit2613 q → False :=
  fun h2283 h2213 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2283 h2283)) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann2283_n2224_2213_2285 (_rows : Prices q) : ¬ hit2283 q → ¬ hit2224 q → hit2213 q → hit2285 q → False :=
  fun h2283 h2224 h2213 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2283 h2283)) (down2224 h2224)) (Strict.weak (up2285 h2285))) rfl

theorem bann2283_n2242_2213_2289 (_rows : Prices q) : ¬ hit2283 q → ¬ hit2242 q → hit2213 q → hit2289 q → False :=
  fun h2283 h2242 h2213 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2283 h2283)) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem bann2292_n2246_1349_2302 (_rows : Prices q) : ¬ hit2292 q → ¬ hit2246 q → hit1349 q → hit2302 q → False :=
  fun h2292 h2246 h1349 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2292 h2292)) (down2246 h2246)) (Strict.weak (up2302 h2302))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2293_n2207_2208_2294 (_rows : Prices q) : ¬ hit2293 q → ¬ hit2207 q → hit2208 q → hit2294 q → False :=
  fun h2293 h2207 h2208 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2293 h2293)) (down2207 h2207)) (down2207 h2207)) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) rfl

theorem bann2293_n2214_2208_2297 (_rows : Prices q) : ¬ hit2293 q → ¬ hit2214 q → hit2208 q → hit2297 q → False :=
  fun h2293 h2214 h2208 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2293 h2293)) (down2214 h2214)) (Strict.weak (up2297 h2297))) rfl

theorem bann2294_2298_2313_2598 (_rows : Prices q) : ¬ hit2294 q → hit2298 q → hit2313 q → hit2598 q → False :=
  fun h2294 h2298 h2313 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2294 h2294)) (Strict.weak (up2313 h2313))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) rfl

theorem bann2294_1349_2295 (_rows : Prices q) : ¬ hit2294 q → hit1349 q → hit2295 q → False :=
  fun h2294 h1349 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2294 h2294)) (Strict.weak (up2295 h2295))) (rowBound49 _rows)) rfl

theorem bann2294_1349_1754_2299 (_rows : Prices q) : ¬ hit2294 q → hit1349 q → hit1754 q → hit2299 q → False :=
  fun h2294 h1349 h1754 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2294 h2294)) (Strict.weak (up1754 h1754))) (Strict.weak (up2299 h2299))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2295_n2294_1518_2297 (_rows : Prices q) : ¬ hit2295 q → ¬ hit2294 q → hit1518 q → hit2297 q → False :=
  fun h2295 h2294 h1518 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2295 h2295)) (down2294 h2294)) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound49 _rows)) rfl

theorem bann2296_2305 (_rows : Prices q) : ¬ hit2296 q → hit2305 q → False :=
  fun h2296 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2296 h2296)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2296_2302 (_rows : Prices q) : ¬ hit2296 q → hit2302 q → False :=
  fun h2296 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2296 h2296)) (down2296 h2296)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann2296_2301 (_rows : Prices q) : ¬ hit2296 q → hit2301 q → False :=
  fun h2296 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2296 h2296)) (down2296 h2296)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem bann2296_2292 (_rows : Prices q) : ¬ hit2296 q → hit2292 q → False :=
  fun h2296 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2296 h2296)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2296_2267_2598 (_rows : Prices q) : ¬ hit2296 q → hit2267 q → hit2598 q → False :=
  fun h2296 h2267 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2296 h2296)) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2296_1754_2300 (_rows : Prices q) : ¬ hit2296 q → hit1754 q → hit2300 q → False :=
  fun h2296 h1754 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2296 h2296)) (Strict.weak (up2300 h2300))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2296_1525_2298 (_rows : Prices q) : ¬ hit2296 q → hit1525 q → hit2298 q → False :=
  fun h2296 h1525 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2296 h2296)) (Strict.weak (up2298 h2298))) (rowBound49 _rows)) rfl

theorem bann2296_1222_1518_2298_2628 (_rows : Prices q) : ¬ hit2296 q → hit1222 q → hit1518 q → hit2298 q → hit2628 q → False :=
  fun h2296 h1222 h1518 h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2296 h2296)) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2628 h2628))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2296_n1349_1518_2298 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1349 q → hit1518 q → hit2298 q → False :=
  fun h2296 h1349 h1518 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2296 h2296)) (down2296 h2296)) (down1349 h1349)) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) rfl

theorem bann2296_n1349_1280_2846_2971 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1349 q → hit1280 q → hit2846 q → hit2971 q → False :=
  fun h2296 h1349 h1280 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2296 h2296)) (down1349 h1349)) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) rfl

theorem bann2296_n1349_1280_2441_2952 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1349 q → hit1280 q → hit2441 q → hit2952 q → False :=
  fun h2296 h1349 h1280 h2441 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2296 h2296)) (down1349 h1349)) (Strict.weak (up2441 h2441))) (Strict.weak (up2952 h2952))) rfl

theorem bann2296_n1595_1593 (_rows : Prices q) : ¬ hit2296 q → ¬ hit1595 q → hit1593 q → False :=
  fun h2296 h1595 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2296 h2296)) (down1595 h1595)) (rowBound49 _rows)) rfl

theorem bann2296_n2207_2294 (_rows : Prices q) : ¬ hit2296 q → ¬ hit2207 q → hit2294 q → False :=
  fun h2296 h2207 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2296 h2296)) (down2207 h2207)) (rowBound49 _rows)) rfl

theorem bann2296_n2210_1206_1585_1599_2214_2579 (_rows : Prices q) : ¬ hit2296 q → ¬ hit2210 q → hit1206 q → hit1585 q → hit1599 q → hit2214 q → hit2579 q → False :=
  fun _h2296 _h2210 h1206 h1585 h1599 h2214 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1585 h1585))) (Strict.weak (up1599 h1599))) (Strict.weak (up2214 h2214))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2296_n2210_n1205_1208 (_rows : Prices q) : ¬ hit2296 q → ¬ hit2210 q → ¬ hit1205 q → hit1208 q → False :=
  fun h2296 h2210 h1205 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down2296 h2296)) (down2210 h2210)) (down1205 h1205)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2296_n2214_2297 (_rows : Prices q) : ¬ hit2296 q → ¬ hit2214 q → hit2297 q → False :=
  fun h2296 h2214 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2296 h2296)) (down2296 h2296)) (down2214 h2214)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2297_n2208_2214_2293 (_rows : Prices q) : ¬ hit2297 q → ¬ hit2208 q → hit2214 q → hit2293 q → False :=
  fun h2297 h2208 h2214 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2297 h2297)) (down2208 h2208)) (Strict.weak (up2293 h2293))) rfl

theorem bann2298_2297_2715_2966 (_rows : Prices q) : ¬ hit2298 q → hit2297 q → hit2715 q → hit2966 q → False :=
  fun h2298 h2297 h2715 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2298 h2298)) (Strict.weak (up2715 h2715))) (Strict.weak (up2966 h2966))) rfl

theorem bann2300_1603_2440 (_rows : Prices q) : ¬ hit2300 q → hit1603 q → hit2440 q → False :=
  fun h2300 h1603 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2300 h2300)) (Strict.weak (up2440 h2440))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2300_1331_2242_2299_2598_2717 (_rows : Prices q) : ¬ hit2300 q → hit1331 q → hit2242 q → hit2299 q → hit2598 q → hit2717 q → False :=
  fun h2300 h1331 h2242 h2299 h2598 _h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2300 h2300)) (Strict.weak (up2242 h2242))) (Strict.weak (up2299 h2299))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2300_1280_2859_2971 (_rows : Prices q) : ¬ hit2300 q → hit1280 q → hit2859 q → hit2971 q → False :=
  fun h2300 h1280 h2859 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2300 h2300)) (Strict.weak (up2859 h2859))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem bann2300_1280_1331_2299_2717 (_rows : Prices q) : ¬ hit2300 q → hit1280 q → hit1331 q → hit2299 q → hit2717 q → False :=
  fun h2300 h1280 h1331 h2299 _h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2300 h2300)) (Strict.weak (up1331 h1331))) (Strict.weak (up2299 h2299))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2300_n2242_1331_2299_2598_2717_2966 (_rows : Prices q) : ¬ hit2300 q → ¬ hit2242 q → hit1331 q → hit2299 q → hit2598 q → hit2717 q → hit2966 q → False :=
  fun h2300 _h2242 h1331 h2299 h2598 _h2717 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2300 h2300)) (Strict.weak (up2299 h2299))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2303_2087_2302_2779 (_rows : Prices q) : ¬ hit2303 q → hit2087 q → hit2302 q → hit2779 q → False :=
  fun h2303 h2087 h2302 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2303 h2303)) (Strict.weak (up2302 h2302))) (Strict.weak (up2779 h2779))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2303_1226_2966 (_rows : Prices q) : ¬ hit2303 q → hit1226 q → hit2966 q → False :=
  fun h2303 h1226 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down2303 h2303)) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound99 _rows)) rfl

theorem bann2309_1817_2307 (_rows : Prices q) : ¬ hit2309 q → hit1817 q → hit2307 q → False :=
  fun h2309 h1817 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2309 h2309)) (Strict.weak (up2307 h2307))) (rowBound71 _rows)) rfl

theorem bann2309_1499_1819 (_rows : Prices q) : ¬ hit2309 q → hit1499 q → hit1819 q → False :=
  fun h2309 h1499 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2309 h2309)) (Strict.weak (up1499 h1499))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2309_n1585_1314_2307 (_rows : Prices q) : ¬ hit2309 q → ¬ hit1585 q → hit1314 q → hit2307 q → False :=
  fun h2309 h1585 h1314 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2309 h2309)) (down1585 h1585)) (Strict.weak (up2307 h2307))) rfl

theorem bann2316_1508_2108 (_rows : Prices q) : ¬ hit2316 q → hit1508 q → hit2108 q → False :=
  fun h2316 h1508 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down2316 h2316)) (Strict.weak (up2108 h2108))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann2316_1349_1534 (_rows : Prices q) : ¬ hit2316 q → hit1349 q → hit1534 q → False :=
  fun h2316 h1349 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2316 h2316)) (Strict.weak (up1534 h1534))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2316_1349_1525_1836 (_rows : Prices q) : ¬ hit2316 q → hit1349 q → hit1525 q → hit1836 q → False :=
  fun h2316 h1349 h1525 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2316 h2316)) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1836 h1836))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2320_1349_2106 (_rows : Prices q) : ¬ hit2320 q → hit1349 q → hit2106 q → False :=
  fun h2320 h1349 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2320 h2320)) (Strict.weak (up1349 h1349))) (Strict.weak (up2106 h2106))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2320_1331_2294 (_rows : Prices q) : ¬ hit2320 q → hit1331 q → hit2294 q → False :=
  fun h2320 h1331 h2294 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down2320 h2320)) (Strict.weak (up2294 h2294))) rfl

theorem bann2320_n1518_1349_1531 (_rows : Prices q) : ¬ hit2320 q → ¬ hit1518 q → hit1349 q → hit1531 q → False :=
  fun _h2320 h1518 h1349 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1518 h1518)) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem bann2320_n2050_1833 (_rows : Prices q) : ¬ hit2320 q → ¬ hit2050 q → hit1833 q → False :=
  fun h2320 h2050 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2320 h2320)) (down2050 h2050)) (rowBound49 _rows)) rfl

theorem bann2321_1331_2293_2598 (_rows : Prices q) : ¬ hit2321 q → hit1331 q → hit2293 q → hit2598 q → False :=
  fun h2321 h1331 h2293 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2321 h2321)) (Strict.weak (up1331 h1331))) (Strict.weak (up2293 h2293))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2321_n2296_1505_2298 (_rows : Prices q) : ¬ hit2321 q → ¬ hit2296 q → hit1505 q → hit2298 q → False :=
  fun h2321 h2296 h1505 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down2321 h2321)) (down2296 h2296)) (down2296 h2296)) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound48 _rows)) rfl

theorem bann2323_1349_2108 (_rows : Prices q) : ¬ hit2323 q → hit1349 q → hit2108 q → False :=
  fun h2323 h1349 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2323 h2323)) (Strict.weak (up1349 h1349))) (Strict.weak (up2108 h2108))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2323_n2108_1518_1836 (_rows : Prices q) : ¬ hit2323 q → ¬ hit2108 q → hit1518 q → hit1836 q → False :=
  fun h2323 h2108 h1518 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2323 h2323)) (down2108 h2108)) (down2108 h2108)) (down2108 h2108)) (Strict.weak (up1518 h1518))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2323_n2108_1518_1828 (_rows : Prices q) : ¬ hit2323 q → ¬ hit2108 q → hit1518 q → hit1828 q → False :=
  fun h2323 h2108 h1518 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2323 h2323)) (down2323 h2323)) (down2323 h2323)) (down2108 h2108)) (Strict.weak (up1518 h1518))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2330_2309 (_rows : Prices q) : ¬ hit2330 q → hit2309 q → False :=
  fun h2330 h2309 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2330 h2330)) (rowBound83 _rows)) rfl

theorem bann2330_1349_1518_1820 (_rows : Prices q) : ¬ hit2330 q → hit1349 q → hit1518 q → hit1820 q → False :=
  fun h2330 h1349 h1518 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2330 h2330)) (down2330 h2330)) (Strict.weak (up1518 h1518))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann2334_2021_2209_2343 (_rows : Prices q) : ¬ hit2334 q → hit2021 q → hit2209 q → hit2343 q → False :=
  fun h2334 h2021 h2209 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2334 h2334)) (Strict.weak (up2209 h2209))) (Strict.weak (up2343 h2343))) (rowBound71 _rows)) rfl

theorem bann2337_1525_2209_2246_2340_2628 (_rows : Prices q) : ¬ hit2337 q → hit1525 q → hit2209 q → hit2246 q → hit2340 q → hit2628 q → False :=
  fun h2337 h1525 _h2209 _h2246 h2340 _h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2337 h2337)) (Strict.weak (up2340 h2340))) (rowBound49 _rows)) rfl

theorem bann2341_2218_2358 (_rows : Prices q) : ¬ hit2341 q → hit2218 q → hit2358 q → False :=
  fun h2341 h2218 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2341 h2341)) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2353_2356_2971 (_rows : Prices q) : ¬ hit2353 q → hit2356 q → hit2971 q → False :=
  fun h2353 h2356 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2353 h2353)) (Strict.weak (up2971 h2971))) (rowBound99 _rows)) rfl

theorem bann2353_2354_2971 (_rows : Prices q) : ¬ hit2353 q → hit2354 q → hit2971 q → False :=
  fun h2353 h2354 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2353 h2353)) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2353_1596_1720 (_rows : Prices q) : ¬ hit2353 q → hit1596 q → hit1720 q → False :=
  fun h2353 h1596 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2353 h2353)) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) rfl

theorem bann2353_1419_2957 (_rows : Prices q) : ¬ hit2353 q → hit1419 q → hit2957 q → False :=
  fun h2353 h1419 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2353 h2353)) (Strict.weak (up2957 h2957))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2353_1280_2350 (_rows : Prices q) : ¬ hit2353 q → hit1280 q → hit2350 q → False :=
  fun h2353 h1280 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2353 h2353)) (Strict.weak (up2350 h2350))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2353_1237_1349 (_rows : Prices q) : ¬ hit2353 q → hit1237 q → hit1349 q → False :=
  fun h2353 h1237 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down2353 h2353)) (Strict.weak (up1349 h1349))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem bann2353_n1349_1319_2242 (_rows : Prices q) : ¬ hit2353 q → ¬ hit1349 q → hit1319 q → hit2242 q → False :=
  fun h2353 h1349 h1319 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down2353 h2353)) (down1349 h1349)) (Strict.weak (up2242 h2242))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2354_n2289_n2207_1205_1593_2214 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2289 q → ¬ hit2207 q → hit1205 q → hit1593 q → hit2214 q → False :=
  fun _h2354 h2289 h2207 h1205 h1593 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2289 h2289)) (down2207 h2207)) (Strict.weak (up1593 h1593))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann2358_2713 (_rows : Prices q) : ¬ hit2358 q → hit2713 q → False :=
  fun h2358 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2358 h2358)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem bann2358_2357 (_rows : Prices q) : ¬ hit2358 q → hit2357 q → False :=
  fun h2358 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2358 h2358)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2358_2354 (_rows : Prices q) : ¬ hit2358 q → hit2354 q → False :=
  fun h2358 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2358 h2358)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2358_2341 (_rows : Prices q) : ¬ hit2358 q → hit2341 q → False :=
  fun h2358 h2341 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2358 h2358)) (rowBound83 _rows)) rfl

theorem bann2358_2338 (_rows : Prices q) : ¬ hit2358 q → hit2338 q → False :=
  fun h2358 h2338 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2358 h2358)) (rowBound82 _rows)) rfl

theorem bann2358_1499_1826 (_rows : Prices q) : ¬ hit2358 q → hit1499 q → hit1826 q → False :=
  fun h2358 h1499 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2358 h2358)) (Strict.weak (up1826 h1826))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2368_1251_1349_1525_2362_2669_2953_2975 (_rows : Prices q) : ¬ hit2368 q → hit1251 q → hit1349 q → hit1525 q → hit2362 q → hit2669 q → hit2953 q → hit2975 q → False :=
  fun h2368 h1251 h1349 h1525 h2362 h2669 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down2368 h2368)) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2384_2738_2966 (_rows : Prices q) : ¬ hit2384 q → hit2738 q → hit2966 q → False :=
  fun h2384 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2384 h2384)) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2384_2365 (_rows : Prices q) : ¬ hit2384 q → hit2365 q → False :=
  fun h2384 h2365 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2384 h2384)) (rowBound83 _rows)) rfl

theorem bann2384_1375 (_rows : Prices q) : ¬ hit2384 q → hit1375 q → False :=
  fun h2384 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2384 h2384)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2406_2003_2472 (_rows : Prices q) : ¬ hit2406 q → hit2003 q → hit2472 q → False :=
  fun h2406 h2003 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2406 h2406)) (Strict.weak (up2472 h2472))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2407_1518_1585_1817_2279_2952 (_rows : Prices q) : ¬ hit2407 q → hit1518 q → hit1585 q → hit1817 q → hit2279 q → hit2952 q → False :=
  fun h2407 h1518 h1585 h1817 h2279 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2407 h2407)) (Strict.weak (up1585 h1585))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2434_2437_2971 (_rows : Prices q) : ¬ hit2434 q → hit2437 q → hit2971 q → False :=
  fun h2434 h2437 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2434 h2434)) (Strict.weak (up2971 h2971))) (rowBound99 _rows)) rfl

theorem bann2440_2966 (_rows : Prices q) : ¬ hit2440 q → hit2966 q → False :=
  fun h2440 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2440 h2440)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_2750_2960 (_rows : Prices q) : ¬ hit2440 q → hit2750 q → hit2960 q → False :=
  fun h2440 h2750 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2440 h2440)) (Strict.weak (up2960 h2960))) (rowBound93 _rows)) rfl

theorem bann2440_2439 (_rows : Prices q) : ¬ hit2440 q → hit2439 q → False :=
  fun h2440 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2440 h2440)) (down2440 h2440)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_2438 (_rows : Prices q) : ¬ hit2440 q → hit2438 q → False :=
  fun h2440 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann2440_2437 (_rows : Prices q) : ¬ hit2440 q → hit2437 q → False :=
  fun h2440 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2440 h2440)) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2437 h2437))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_2436 (_rows : Prices q) : ¬ hit2440 q → hit2436 q → False :=
  fun h2440 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2440 h2440)) (down2440 h2440)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_2435 (_rows : Prices q) : ¬ hit2440 q → hit2435 q → False :=
  fun h2440 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann2440_2431 (_rows : Prices q) : ¬ hit2440 q → hit2431 q → False :=
  fun h2440 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2440 h2440)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem bann2440_2428_2628 (_rows : Prices q) : ¬ hit2440 q → hit2428 q → hit2628 q → False :=
  fun h2440 h2428 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2628 h2628))) (rowBound93 _rows)) rfl

theorem bann2440_2428_2579 (_rows : Prices q) : ¬ hit2440 q → hit2428 q → hit2579 q → False :=
  fun h2440 h2428 h2579 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2440 h2440)) (Strict.weak (up2579 h2579))) rfl

theorem bann2440_2413 (_rows : Prices q) : ¬ hit2440 q → hit2413 q → False :=
  fun h2440 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2440 h2440)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann2440_2412 (_rows : Prices q) : ¬ hit2440 q → hit2412 q → False :=
  fun h2440 h2412 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2440 h2440)) (rowBound84 _rows)) rfl

theorem bann2440_2411 (_rows : Prices q) : ¬ hit2440 q → hit2411 q → False :=
  fun h2440 h2411 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2440 h2440)) (rowBound83 _rows)) rfl

theorem bann2440_2249 (_rows : Prices q) : ¬ hit2440 q → hit2249 q → False :=
  fun h2440 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2440 h2440)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_2242 (_rows : Prices q) : ¬ hit2440 q → hit2242 q → False :=
  fun h2440 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2440 h2440)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann2440_2187_2239 (_rows : Prices q) : ¬ hit2440 q → hit2187 q → hit2239 q → False :=
  fun h2440 h2187 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2440 h2440)) (Strict.weak (up2239 h2239))) (rowBound61 _rows)) rfl

theorem bann2440_2021_2430_2628_2971 (_rows : Prices q) : ¬ hit2440 q → hit2021 q → hit2430 q → hit2628 q → hit2971 q → False :=
  fun h2440 h2021 h2430 _h2628 _h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2440 h2440)) (down2440 h2440)) (down2440 h2440)) (down2440 h2440)) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_1677_1842 (_rows : Prices q) : ¬ hit2440 q → hit1677 q → hit1842 q → False :=
  fun h2440 h1677 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down2440 h2440)) (Strict.weak (up1842 h1842))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2440_1585_1974 (_rows : Prices q) : ¬ hit2440 q → hit1585 q → hit1974 q → False :=
  fun h2440 h1585 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2440 h2440)) (Strict.weak (up1974 h1974))) (rowBound48 _rows)) rfl

theorem bann2440_1420 (_rows : Prices q) : ¬ hit2440 q → hit1420 q → False :=
  fun h2440 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down2440 h2440)) (rowBound48 _rows)) rfl

theorem bann2440_1418 (_rows : Prices q) : ¬ hit2440 q → hit1418 q → False :=
  fun h2440 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down2440 h2440)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound93 _rows)) rfl

theorem bann2440_1417 (_rows : Prices q) : ¬ hit2440 q → hit1417 q → False :=
  fun h2440 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2440_1415 (_rows : Prices q) : ¬ hit2440 q → hit1415 q → False :=
  fun h2440 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_1414 (_rows : Prices q) : ¬ hit2440 q → hit1414 q → False :=
  fun h2440 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2440 h2440)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) rfl

theorem bann2440_1413 (_rows : Prices q) : ¬ hit2440 q → hit1413 q → False :=
  fun h2440 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_1349_2107 (_rows : Prices q) : ¬ hit2440 q → hit1349 q → hit2107 q → False :=
  fun h2440 h1349 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2440 h2440)) (Strict.weak (up1349 h1349))) (Strict.weak (up2107 h2107))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound99 _rows)) rfl

theorem bann2440_1349_1754_2414 (_rows : Prices q) : ¬ hit2440 q → hit1349 q → hit1754 q → hit2414 q → False :=
  fun h2440 h1349 h1754 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2440 h2440)) (Strict.weak (up1754 h1754))) (Strict.weak (up2414 h2414))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem bann2440_1280_1349_1754_2420 (_rows : Prices q) : ¬ hit2440 q → hit1280 q → hit1349 q → hit1754 q → hit2420 q → False :=
  fun h2440 h1280 h1349 h1754 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2440 h2440)) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (Strict.weak (up2420 h2420))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2440_1222_2441_2628_2971 (_rows : Prices q) : ¬ hit2440 q → hit1222 q → hit2441 q → hit2628 q → hit2971 q → False :=
  fun h2440 h1222 h2441 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2440 h2440)) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) rfl

theorem bann2440_n1856_1817_2628 (_rows : Prices q) : ¬ hit2440 q → ¬ hit1856 q → hit1817 q → hit2628 q → False :=
  fun h2440 h1856 h1817 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2440 h2440)) (down1856 h1856)) (Strict.weak (up2628 h2628))) rfl

theorem bann2440_n2044_2021 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2044 q → hit2021 q → False :=
  fun h2440 h2044 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2440 h2440)) (down2044 h2044)) (rowBound93 _rows)) rfl

theorem bann2440_n2218_1828_2187 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2218 q → hit1828 q → hit2187 q → False :=
  fun h2440 h2218 h1828 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2440 h2440)) (down2218 h2218)) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) rfl

theorem bann2440_n2218_1820 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2218 q → hit1820 q → False :=
  fun h2440 h2218 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2440 h2440)) (down2218 h2218)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem bann2440_n2246_n1769_1775_1817 (_rows : Prices q) : ¬ hit2440 q → ¬ hit2246 q → ¬ hit1769 q → hit1775 q → hit1817 q → False :=
  fun h2440 h2246 h1769 h1775 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down2440 h2440)) (down2246 h2246)) (down1769 h1769)) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) rfl

theorem bann2441_1817_2859 (_rows : Prices q) : ¬ hit2441 q → hit1817 q → hit2859 q → False :=
  fun h2441 h1817 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2441 h2441)) (Strict.weak (up2859 h2859))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2441_1349_2443 (_rows : Prices q) : ¬ hit2441 q → hit1349 q → hit2443 q → False :=
  fun h2441 h1349 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2441 h2441)) (Strict.weak (up2443 h2443))) (rowBound49 _rows)) rfl

theorem bann2441_1349_1754_2445 (_rows : Prices q) : ¬ hit2441 q → hit1349 q → hit1754 q → hit2445 q → False :=
  fun h2441 h1349 h1754 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2441 h2441)) (Strict.weak (up1754 h1754))) (Strict.weak (up2445 h2445))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2441_n1350_1349_2442 (_rows : Prices q) : ¬ hit2441 q → ¬ hit1350 q → hit1349 q → hit2442 q → False :=
  fun h2441 h1350 h1349 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2441 h2441)) (down1350 h1350)) (Strict.weak (up2442 h2442))) rfl

theorem bann2443_2102_2442 (_rows : Prices q) : ¬ hit2443 q → hit2102 q → hit2442 q → False :=
  fun h2443 h2102 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2443 h2443)) (Strict.weak (up2442 h2442))) (rowBound71 _rows)) rfl

theorem bann2443_2084_2441_2628 (_rows : Prices q) : ¬ hit2443 q → hit2084 q → hit2441 q → hit2628 q → False :=
  fun h2443 h2084 h2441 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2443 h2443)) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2443_2062_2441 (_rows : Prices q) : ¬ hit2443 q → hit2062 q → hit2441 q → False :=
  fun h2443 h2062 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2443 h2443)) (Strict.weak (up2441 h2441))) (rowBound71 _rows)) rfl

theorem bann2443_1754_2445 (_rows : Prices q) : ¬ hit2443 q → hit1754 q → hit2445 q → False :=
  fun h2443 h1754 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2443 h2443)) (Strict.weak (up2445 h2445))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2443_1525_2444 (_rows : Prices q) : ¬ hit2443 q → hit1525 q → hit2444 q → False :=
  fun h2443 h1525 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2443 h2443)) (Strict.weak (up2444 h2444))) (rowBound49 _rows)) rfl

theorem bann2443_n1206_1205_2971 (_rows : Prices q) : ¬ hit2443 q → ¬ hit1206 q → hit1205 q → hit2971 q → False :=
  fun h2443 h1206 h1205 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2443 h2443)) (down1206 h1206)) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_2971 (_rows : Prices q) : ¬ hit2472 q → hit2971 q → False :=
  fun h2472 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2472 h2472)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_2966 (_rows : Prices q) : ¬ hit2472 q → hit2966 q → False :=
  fun h2472 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2472 h2472)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_2471 (_rows : Prices q) : ¬ hit2472 q → hit2471 q → False :=
  fun h2472 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2472 h2472)) (down2472 h2472)) (rowBound76 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_2468 (_rows : Prices q) : ¬ hit2472 q → hit2468 q → False :=
  fun h2472 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2472 h2472)) (down2472 h2472)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_2467 (_rows : Prices q) : ¬ hit2472 q → hit2467 q → False :=
  fun h2472 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2472 h2472)) (down2472 h2472)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann2472_2465 (_rows : Prices q) : ¬ hit2472 q → hit2465 q → False :=
  fun h2472 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2472 h2472)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem bann2472_2463_2669 (_rows : Prices q) : ¬ hit2472 q → hit2463 q → hit2669 q → False :=
  fun h2472 h2463 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2472 h2472)) (down2472 h2472)) (Strict.weak (up2669 h2669))) (rowBound93 _rows)) rfl

theorem bann2472_2455 (_rows : Prices q) : ¬ hit2472 q → hit2455 q → False :=
  fun h2472 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2472 h2472)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann2472_2454 (_rows : Prices q) : ¬ hit2472 q → hit2454 q → False :=
  fun h2472 h2454 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2472 h2472)) (rowBound84 _rows)) rfl

theorem bann2472_2453 (_rows : Prices q) : ¬ hit2472 q → hit2453 q → False :=
  fun h2472 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2472 h2472)) (rowBound83 _rows)) rfl

theorem bann2472_2448 (_rows : Prices q) : ¬ hit2472 q → hit2448 q → False :=
  fun h2472 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2472 h2472)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem bann2472_2249_2464_2669 (_rows : Prices q) : ¬ hit2472 q → hit2249 q → hit2464 q → hit2669 q → False :=
  fun h2472 h2249 h2464 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2472 h2472)) (down2472 h2472)) (down2472 h2472)) (down2472 h2472)) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2669 h2669))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_2246 (_rows : Prices q) : ¬ hit2472 q → hit2246 q → False :=
  fun h2472 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2472 h2472)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_1754_2457 (_rows : Prices q) : ¬ hit2472 q → hit1754 q → hit2457 q → False :=
  fun h2472 h1754 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2472 h2472)) (Strict.weak (up2457 h2457))) (rowBound51 _rows)) rfl

theorem bann2472_1441 (_rows : Prices q) : ¬ hit2472 q → hit1441 q → False :=
  fun h2472 h1441 => Strict.close (Strict.combine (Strict.combine (up1441 h1441) (down2472 h2472)) (rowBound48 _rows)) rfl

theorem bann2472_1439 (_rows : Prices q) : ¬ hit2472 q → hit1439 q → False :=
  fun h2472 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2472 h2472)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann2472_1437 (_rows : Prices q) : ¬ hit2472 q → hit1437 q → False :=
  fun h2472 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2472 h2472)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem bann2472_1433 (_rows : Prices q) : ¬ hit2472 q → hit1433 q → False :=
  fun h2472 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down2472 h2472)) (down2472 h2472)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2472_n2357_2353 (_rows : Prices q) : ¬ hit2472 q → ¬ hit2357 q → hit2353 q → False :=
  fun h2472 h2357 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2472 h2472)) (down2357 h2357)) (rowBound93 _rows)) rfl

theorem bann2509_2579_2715_2971 (_rows : Prices q) : ¬ hit2509 q → hit2579 q → hit2715 q → hit2971 q → False :=
  fun h2509 h2579 h2715 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2509 h2509)) (Strict.weak (up2715 h2715))) (Strict.weak (up2971 h2971))) rfl

theorem bann2509_2505 (_rows : Prices q) : ¬ hit2509 q → hit2505 q → False :=
  fun h2509 h2505 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2509 h2509)) (rowBound93 _rows)) rfl

theorem bann2509_2249_2579_2738 (_rows : Prices q) : ¬ hit2509 q → hit2249 q → hit2579 q → hit2738 q → False :=
  fun h2509 h2249 h2579 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2509 h2509)) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) rfl

theorem bann2509_2246_2579_2715 (_rows : Prices q) : ¬ hit2509 q → hit2246 q → hit2579 q → hit2715 q → False :=
  fun h2509 h2246 h2579 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2509 h2509)) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) rfl

theorem bann2509_2087_2579_2738 (_rows : Prices q) : ¬ hit2509 q → hit2087 q → hit2579 q → hit2738 q → False :=
  fun h2509 h2087 h2579 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2509 h2509)) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2509_1754_2501 (_rows : Prices q) : ¬ hit2509 q → hit1754 q → hit2501 q → False :=
  fun h2509 h1754 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2509 h2509)) (Strict.weak (up2501 h2501))) (rowBound50 _rows)) rfl

theorem bann2509_1585_2493 (_rows : Prices q) : ¬ hit2509 q → hit1585 q → hit2493 q → False :=
  fun h2509 h1585 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2509 h2509)) (down2509 h2509)) (Strict.weak (up2493 h2493))) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2509_1585_1754_2502 (_rows : Prices q) : ¬ hit2509 q → hit1585 q → hit1754 q → hit2502 q → False :=
  fun h2509 h1585 h1754 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2509 h2509)) (down2509 h2509)) (Strict.weak (up1754 h1754))) (Strict.weak (up2502 h2502))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2529_2715_2908 (_rows : Prices q) : ¬ hit2529 q → hit2715 q → hit2908 q → False :=
  fun h2529 h2715 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2529 h2529)) (Strict.weak (up2908 h2908))) (rowBound83 _rows)) rfl

theorem bann2529_2579_2715_2966 (_rows : Prices q) : ¬ hit2529 q → hit2579 q → hit2715 q → hit2966 q → False :=
  fun h2529 h2579 h2715 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2529 h2529)) (Strict.weak (up2715 h2715))) (Strict.weak (up2966 h2966))) rfl

theorem bann2529_2510 (_rows : Prices q) : ¬ hit2529 q → hit2510 q → False :=
  fun h2529 h2510 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2529 h2529)) (rowBound80 _rows)) rfl

theorem bann2529_2249_2579_2779 (_rows : Prices q) : ¬ hit2529 q → hit2249 q → hit2579 q → hit2779 q → False :=
  fun h2529 h2249 h2579 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2529 h2529)) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (rowBound71 _rows)) rfl

theorem bann2529_2242_2579_2715 (_rows : Prices q) : ¬ hit2529 q → hit2242 q → hit2579 q → hit2715 q → False :=
  fun h2529 h2242 h2579 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2529 h2529)) (Strict.weak (up2579 h2579))) (Strict.weak (up2715 h2715))) (rowBound71 _rows)) rfl

theorem bann2529_2087_2579_2779 (_rows : Prices q) : ¬ hit2529 q → hit2087 q → hit2579 q → hit2779 q → False :=
  fun h2529 h2087 h2579 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2529 h2529)) (Strict.weak (up2579 h2579))) (Strict.weak (up2779 h2779))) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2529_1585_2004 (_rows : Prices q) : ¬ hit2529 q → hit1585 q → hit2004 q → False :=
  fun h2529 h1585 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2529 h2529)) (Strict.weak (up2004 h2004))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2529_1349_1676_2021_2120_2579 (_rows : Prices q) : ¬ hit2529 q → hit1349 q → hit1676 q → hit2021 q → hit2120 q → hit2579 q → False :=
  fun h2529 h1349 h1676 h2021 h2120 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2529 h2529)) (down2529 h2529)) (Strict.weak (up1676 h1676))) (Strict.weak (up2021 h2021))) (Strict.weak (up2120 h2120))) (Strict.weak (up2579 h2579))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2529_n1967_1856 (_rows : Prices q) : ¬ hit2529 q → ¬ hit1967 q → hit1856 q → False :=
  fun h2529 h1967 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2529 h2529)) (down1967 h1967)) (rowBound99 _rows)) rfl

theorem bann2529_n2296_2650 (_rows : Prices q) : ¬ hit2529 q → ¬ hit2296 q → hit2650 q → False :=
  fun h2529 h2296 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2529 h2529)) (down2296 h2296)) (rowBound49 _rows)) rfl

theorem bann2539_1368 (_rows : Prices q) : ¬ hit2539 q → hit1368 q → False :=
  fun h2539 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2539 h2539)) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2544_2021_2209_2952 (_rows : Prices q) : ¬ hit2544 q → hit2021 q → hit2209 q → hit2952 q → False :=
  fun h2544 h2021 h2209 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2544 h2544)) (Strict.weak (up2209 h2209))) (Strict.weak (up2952 h2952))) rfl

theorem bann2554_2579_2738_2966 (_rows : Prices q) : ¬ hit2554 q → hit2579 q → hit2738 q → hit2966 q → False :=
  fun h2554 h2579 h2738 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2554 h2554)) (Strict.weak (up2738 h2738))) (Strict.weak (up2966 h2966))) rfl

theorem bann2554_2242_2579_2738 (_rows : Prices q) : ¬ hit2554 q → hit2242 q → hit2579 q → hit2738 q → False :=
  fun h2554 h2242 h2579 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2554 h2554)) (Strict.weak (up2579 h2579))) (Strict.weak (up2738 h2738))) (rowBound71 _rows)) rfl

theorem bann2555_2559 (_rows : Prices q) : ¬ hit2555 q → hit2559 q → False :=
  fun h2555 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2555 h2555)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann2556_1754_2558 (_rows : Prices q) : ¬ hit2556 q → hit1754 q → hit2558 q → False :=
  fun h2556 h1754 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2556 h2556)) (Strict.weak (up2558 h2558))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2563_1754_2568 (_rows : Prices q) : ¬ hit2563 q → hit1754 q → hit2568 q → False :=
  fun h2563 h1754 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2563 h2563)) (Strict.weak (up2568 h2568))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2579_2628_2952 (_rows : Prices q) : ¬ hit2579 q → hit2628 q → hit2952 q → False :=
  fun h2579 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2579 h2579)) (Strict.weak (up2952 h2952))) (rowBound93 _rows)) rfl

theorem bann2579_2577 (_rows : Prices q) : ¬ hit2579 q → hit2577 q → False :=
  fun h2579 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2579 h2579)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2579_2576 (_rows : Prices q) : ¬ hit2579 q → hit2576 q → False :=
  fun h2579 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2579 h2579)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2579_2575 (_rows : Prices q) : ¬ hit2579 q → hit2575 q → False :=
  fun h2579 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2579 h2579)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2579_2574 (_rows : Prices q) : ¬ hit2579 q → hit2574 q → False :=
  fun h2579 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down2579 h2579)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2579_2573 (_rows : Prices q) : ¬ hit2579 q → hit2573 q → False :=
  fun h2579 h2573 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2579 h2579)) (rowBound98 _rows)) rfl

theorem bann2579_2572 (_rows : Prices q) : ¬ hit2579 q → hit2572 q → False :=
  fun h2579 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2579 h2579)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem bann2579_2566 (_rows : Prices q) : ¬ hit2579 q → hit2566 q → False :=
  fun h2579 h2566 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2579 h2579)) (rowBound84 _rows)) rfl

theorem bann2579_2564 (_rows : Prices q) : ¬ hit2579 q → hit2564 q → False :=
  fun h2579 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2579 h2579)) (rowBound82 _rows)) rfl

theorem bann2579_1754_2562 (_rows : Prices q) : ¬ hit2579 q → hit1754 q → hit2562 q → False :=
  fun h2579 h1754 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2579 h2579)) (down2579 h2579)) (Strict.weak (up2562 h2562))) (rowBound83 _rows)) rfl

theorem bann2579_1499_2565 (_rows : Prices q) : ¬ hit2579 q → hit1499 q → hit2565 q → False :=
  fun h2579 h1499 h2565 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down2579 h2579)) (Strict.weak (up2565 h2565))) rfl

theorem bann2579_1314_2563 (_rows : Prices q) : ¬ hit2579 q → hit1314 q → hit2563 q → False :=
  fun h2579 h1314 h2563 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down2579 h2579)) (Strict.weak (up2563 h2563))) rfl

theorem bann2593_2529_2596 (_rows : Prices q) : ¬ hit2593 q → hit2529 q → hit2596 q → False :=
  fun h2593 h2529 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2593 h2593)) (Strict.weak (up2596 h2596))) (rowBound71 _rows)) rfl

theorem bann2598_2911 (_rows : Prices q) : ¬ hit2598 q → hit2911 q → False :=
  fun h2598 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2598 h2598)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann2598_2579_2973 (_rows : Prices q) : ¬ hit2598 q → hit2579 q → hit2973 q → False :=
  fun h2598 h2579 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2598 h2598)) (Strict.weak (up2973 h2973))) (rowBound99 _rows)) rfl

theorem bann2598_2509 (_rows : Prices q) : ¬ hit2598 q → hit2509 q → False :=
  fun h2598 h2509 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2598 h2598)) (rowBound73 _rows)) rfl

theorem bann2598_1936_2120_2589 (_rows : Prices q) : ¬ hit2598 q → hit1936 q → hit2120 q → hit2589 q → False :=
  fun h2598 h1936 h2120 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2120 h2120))) (Strict.weak (up2589 h2589))) rfl

theorem bann2598_1499_2585 (_rows : Prices q) : ¬ hit2598 q → hit1499 q → hit2585 q → False :=
  fun h2598 h1499 h2585 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down2598 h2598)) (Strict.weak (up2585 h2585))) rfl

theorem bann2598_1174_2581 (_rows : Prices q) : ¬ hit2598 q → hit1174 q → hit2581 q → False :=
  fun h2598 h1174 h2581 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down2598 h2598)) (Strict.weak (up2581 h2581))) rfl

theorem bann2598_n1304_1314 (_rows : Prices q) : ¬ hit2598 q → ¬ hit1304 q → hit1314 q → False :=
  fun h2598 h1304 h1314 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down2598 h2598)) (down1304 h1304)) rfl

theorem bann2598_n2242_1280 (_rows : Prices q) : ¬ hit2598 q → ¬ hit2242 q → hit1280 q → False :=
  fun h2598 h2242 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2598 h2598)) (down2242 h2242)) (rowBound49 _rows)) rfl

theorem bann2601_2603 (_rows : Prices q) : ¬ hit2601 q → hit2603 q → False :=
  fun h2601 h2603 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2601 h2601)) (rowBound51 _rows)) rfl

theorem bann2602_n1349_1280_1595_2214_2717 (_rows : Prices q) : ¬ hit2602 q → ¬ hit1349 q → hit1280 q → hit1595 q → hit2214 q → hit2717 q → False :=
  fun h2602 h1349 h1280 h1595 h2214 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2602 h2602)) (down1349 h1349)) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1595 h1595))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2602_n1593_1280_1349_1594_2717_2951 (_rows : Prices q) : ¬ hit2602 q → ¬ hit1593 q → hit1280 q → hit1349 q → hit1594 q → hit2717 q → hit2951 q → False :=
  fun h2602 h1593 h1280 h1349 h1594 h2717 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2602 h2602)) (down1593 h1593)) (down1593 h1593)) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2717 h2717))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2602_n2207_1280_1349_1594_2159_2214_2579 (_rows : Prices q) : ¬ hit2602 q → ¬ hit2207 q → hit1280 q → hit1349 q → hit1594 q → hit2159 q → hit2214 q → hit2579 q → False :=
  fun h2602 _h2207 _h1280 h1349 h1594 h2159 h2214 _h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2602 h2602)) (Strict.weak (up1594 h1594))) (Strict.weak (up2159 h2159))) (Strict.weak (up2214 h2214))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem bann2604_1754_2609 (_rows : Prices q) : ¬ hit2604 q → hit1754 q → hit2609 q → False :=
  fun h2604 h1754 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2604 h2604)) (Strict.weak (up2609 h2609))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2606_n2602_n1349_1205_1480_1598_2214_2718 (_rows : Prices q) : ¬ hit2606 q → ¬ hit2602 q → ¬ hit1349 q → hit1205 q → hit1480 q → hit1598 q → hit2214 q → hit2718 q → False :=
  fun h2606 h2602 h1349 h1205 h1480 h1598 h2214 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2606 h2606)) (down2602 h2602)) (down2602 h2602)) (down1349 h1349)) (down1349 h1349)) (down1349 h1349)) (down1349 h1349)) (Strict.weak (up1205 h1205))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2615_1197_2601 (_rows : Prices q) : ¬ hit2615 q → hit1197 q → hit2601 q → False :=
  fun h2615 h1197 h2601 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down2615 h2615)) (Strict.weak (up2601 h2601))) rfl

theorem bann2615_1174_2600 (_rows : Prices q) : ¬ hit2615 q → hit1174 q → hit2600 q → False :=
  fun h2615 h1174 h2600 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down2615 h2615)) (Strict.weak (up2600 h2600))) rfl

theorem bann2618_1754_2621 (_rows : Prices q) : ¬ hit2618 q → hit1754 q → hit2621 q → False :=
  fun h2618 h1754 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2618 h2618)) (Strict.weak (up2621 h2621))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2627_n1585_1636_2579_2975 (_rows : Prices q) : ¬ hit2627 q → ¬ hit1585 q → hit1636 q → hit2579 q → hit2975 q → False :=
  fun _h2627 h1585 h1636 h2579 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1585 h1585)) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2628_2650 (_rows : Prices q) : ¬ hit2628 q → hit2650 q → False :=
  fun h2628 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2628 h2628)) (rowBound78 _rows)) rfl

theorem bann2628_2627 (_rows : Prices q) : ¬ hit2628 q → hit2627 q → False :=
  fun h2628 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2628 h2628)) (down2628 h2628)) (down2628 h2628)) (down2628 h2628)) (Strict.weak (up2627 h2627))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann2628_2616 (_rows : Prices q) : ¬ hit2628 q → hit2616 q → False :=
  fun h2628 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2628 h2628)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann2628_2529 (_rows : Prices q) : ¬ hit2628 q → hit2529 q → False :=
  fun h2628 h2529 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2628 h2628)) (rowBound73 _rows)) rfl

theorem bann2628_2120_2940 (_rows : Prices q) : ¬ hit2628 q → hit2120 q → hit2940 q → False :=
  fun h2628 h2120 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2628 h2628)) (Strict.weak (up2940 h2940))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2628_2021_2120_2621 (_rows : Prices q) : ¬ hit2628 q → hit2021 q → hit2120 q → hit2621 q → False :=
  fun h2628 h2021 h2120 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2628 h2628)) (down2628 h2628)) (Strict.weak (up2120 h2120))) (Strict.weak (up2621 h2621))) (rowBound78 _rows)) rfl

theorem bann2628_1499_2619 (_rows : Prices q) : ¬ hit2628 q → hit1499 q → hit2619 q → False :=
  fun h2628 h1499 h2619 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down2628 h2628)) (Strict.weak (up2619 h2619))) rfl

theorem bann2628_1490_2120_2619 (_rows : Prices q) : ¬ hit2628 q → hit1490 q → hit2120 q → hit2619 q → False :=
  fun h2628 h1490 h2120 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2628 h2628)) (down2628 h2628)) (down2628 h2628)) (Strict.weak (up2120 h2120))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann2628_1314_2618 (_rows : Prices q) : ¬ hit2628 q → hit1314 q → hit2618 q → False :=
  fun h2628 h1314 h2618 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down2628 h2628)) (Strict.weak (up2618 h2618))) rfl

theorem bann2628_1174_2617 (_rows : Prices q) : ¬ hit2628 q → hit1174 q → hit2617 q → False :=
  fun h2628 h1174 h2617 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down2628 h2628)) (Strict.weak (up2617 h2617))) rfl

theorem bann2628_n1314_1585_2021 (_rows : Prices q) : ¬ hit2628 q → ¬ hit1314 q → hit1585 q → hit2021 q → False :=
  fun h2628 h1314 h1585 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2628 h2628)) (down1314 h1314)) (Strict.weak (up2021 h2021))) (rowBound78 _rows)) rfl

theorem bann2628_n2209_2579 (_rows : Prices q) : ¬ hit2628 q → ¬ hit2209 q → hit2579 q → False :=
  fun h2628 h2209 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2628 h2628)) (down2209 h2209)) (rowBound49 _rows)) rfl

theorem bann2628_n2246_1280 (_rows : Prices q) : ¬ hit2628 q → ¬ hit2246 q → hit1280 q → False :=
  fun h2628 h2246 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2628 h2628)) (down2246 h2246)) (rowBound49 _rows)) rfl

theorem bann2650_2908 (_rows : Prices q) : ¬ hit2650 q → hit2908 q → False :=
  fun h2650 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2650 h2650)) (rowBound83 _rows)) (rowBound99 _rows)) rfl

theorem bann2650_2648 (_rows : Prices q) : ¬ hit2650 q → hit2648 q → False :=
  fun h2650 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2650 h2650)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2650_2641 (_rows : Prices q) : ¬ hit2650 q → hit2641 q → False :=
  fun h2650 h2641 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2650 h2650)) (rowBound84 _rows)) rfl

theorem bann2650_2636 (_rows : Prices q) : ¬ hit2650 q → hit2636 q → False :=
  fun h2650 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2650 h2650)) (rowBound72 _rows)) (rowBound83 _rows)) rfl

theorem bann2650_2579_2966 (_rows : Prices q) : ¬ hit2650 q → hit2579 q → hit2966 q → False :=
  fun h2650 h2579 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2650 h2650)) (Strict.weak (up2966 h2966))) (rowBound99 _rows)) rfl

theorem bann2650_2242_2579 (_rows : Prices q) : ¬ hit2650 q → hit2242 q → hit2579 q → False :=
  fun h2650 h2242 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2650 h2650)) (Strict.weak (up2579 h2579))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2650_1499_2640 (_rows : Prices q) : ¬ hit2650 q → hit1499 q → hit2640 q → False :=
  fun h2650 h1499 h2640 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down2650 h2650)) (Strict.weak (up2640 h2640))) rfl

theorem bann2650_1314_2638 (_rows : Prices q) : ¬ hit2650 q → hit1314 q → hit2638 q → False :=
  fun h2650 h1314 h2638 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down2650 h2650)) (Strict.weak (up2638 h2638))) rfl

theorem bann2650_1174_2637 (_rows : Prices q) : ¬ hit2650 q → hit1174 q → hit2637 q → False :=
  fun h2650 h1174 h2637 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down2650 h2650)) (Strict.weak (up2637 h2637))) rfl

theorem bann2669_2663 (_rows : Prices q) : ¬ hit2669 q → hit2663 q → False :=
  fun h2669 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2669 h2669)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2669_2654 (_rows : Prices q) : ¬ hit2669 q → hit2654 q → False :=
  fun h2669 h2654 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2669 h2669)) (rowBound82 _rows)) rfl

theorem bann2669_2650 (_rows : Prices q) : ¬ hit2669 q → hit2650 q → False :=
  fun h2669 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2669 h2669)) (rowBound77 _rows)) rfl

theorem bann2669_2242_2579 (_rows : Prices q) : ¬ hit2669 q → hit2242 q → hit2579 q → False :=
  fun h2669 h2242 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2669 h2669)) (Strict.weak (up2579 h2579))) (rowBound67 _rows)) rfl

theorem bann2669_2044 (_rows : Prices q) : ¬ hit2669 q → hit2044 q → False :=
  fun h2669 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2669 h2669)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2669_1499_2655 (_rows : Prices q) : ¬ hit2669 q → hit1499 q → hit2655 q → False :=
  fun h2669 h1499 h2655 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down2669 h2669)) (Strict.weak (up2655 h2655))) rfl

theorem bann2669_1314_2653 (_rows : Prices q) : ¬ hit2669 q → hit1314 q → hit2653 q → False :=
  fun h2669 h1314 h2653 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down2669 h2669)) (Strict.weak (up2653 h2653))) rfl

theorem bann2669_1314_1754_2660 (_rows : Prices q) : ¬ hit2669 q → hit1314 q → hit1754 q → hit2660 q → False :=
  fun h2669 h1314 h1754 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2669 h2669)) (Strict.weak (up1754 h1754))) (Strict.weak (up2660 h2660))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2669_1174_2652 (_rows : Prices q) : ¬ hit2669 q → hit1174 q → hit2652 q → False :=
  fun h2669 h1174 h2652 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down2669 h2669)) (Strict.weak (up2652 h2652))) rfl

theorem bann2669_n2249_2242_2598 (_rows : Prices q) : ¬ hit2669 q → ¬ hit2249 q → hit2242 q → hit2598 q → False :=
  fun h2669 h2249 h2242 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2669 h2669)) (down2249 h2249)) (Strict.weak (up2598 h2598))) rfl

theorem bann2684_2682 (_rows : Prices q) : ¬ hit2684 q → hit2682 q → False :=
  fun h2684 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2684 h2684)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2684_2680 (_rows : Prices q) : ¬ hit2684 q → hit2680 q → False :=
  fun h2684 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2684 h2684)) (rowBound77 _rows)) (rowBound99 _rows)) rfl

theorem bann2684_2679 (_rows : Prices q) : ¬ hit2684 q → hit2679 q → False :=
  fun h2684 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2684 h2684)) (rowBound78 _rows)) (rowBound99 _rows)) rfl

theorem bann2684_2676 (_rows : Prices q) : ¬ hit2684 q → hit2676 q → False :=
  fun h2684 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2684 h2684)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2684_2672 (_rows : Prices q) : ¬ hit2684 q → hit2672 q → False :=
  fun h2684 h2672 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2684 h2684)) (rowBound83 _rows)) rfl

theorem bann2684_2671 (_rows : Prices q) : ¬ hit2684 q → hit2671 q → False :=
  fun h2684 h2671 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2684 h2684)) (rowBound81 _rows)) rfl

theorem bann2684_n2440_2779 (_rows : Prices q) : ¬ hit2684 q → ¬ hit2440 q → hit2779 q → False :=
  fun h2684 h2440 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2684 h2684)) (down2440 h2440)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann2698_2690 (_rows : Prices q) : ¬ hit2698 q → hit2690 q → False :=
  fun h2698 h2690 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2698 h2698)) (rowBound87 _rows)) rfl

theorem bann2698_2687 (_rows : Prices q) : ¬ hit2698 q → hit2687 q → False :=
  fun h2698 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2698 h2698)) (rowBound82 _rows)) rfl

theorem bann2698_n2242_1314 (_rows : Prices q) : ¬ hit2698 q → ¬ hit2242 q → hit1314 q → False :=
  fun h2698 h2242 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2698 h2698)) (down2242 h2242)) (rowBound49 _rows)) rfl

theorem bann2713_2721 (_rows : Prices q) : ¬ hit2713 q → hit2721 q → False :=
  fun h2713 h2721 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2713 h2713)) (rowBound78 _rows)) rfl

theorem bann2715_2713 (_rows : Prices q) : ¬ hit2715 q → hit2713 q → False :=
  fun h2715 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2715 h2715)) (rowBound52 _rows)) (rowBound93 _rows)) rfl

theorem bann2715_2711 (_rows : Prices q) : ¬ hit2715 q → hit2711 q → False :=
  fun h2715 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2715 h2715)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem bann2715_2708 (_rows : Prices q) : ¬ hit2715 q → hit2708 q → False :=
  fun h2715 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2715 h2715)) (rowBound87 _rows)) rfl

theorem bann2715_2706 (_rows : Prices q) : ¬ hit2715 q → hit2706 q → False :=
  fun h2715 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2715 h2715)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem bann2715_2705 (_rows : Prices q) : ¬ hit2715 q → hit2705 q → False :=
  fun h2715 h2705 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2715 h2715)) (rowBound83 _rows)) rfl

theorem bann2715_2700 (_rows : Prices q) : ¬ hit2715 q → hit2700 q → False :=
  fun h2715 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2715 h2715)) (rowBound81 _rows)) rfl

theorem bann2715_2699 (_rows : Prices q) : ¬ hit2715 q → hit2699 q → False :=
  fun h2715 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2715 h2715)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem bann2715_2219 (_rows : Prices q) : ¬ hit2715 q → hit2219 q → False :=
  fun h2715 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2715 h2715)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem bann2715_1370 (_rows : Prices q) : ¬ hit2715 q → hit1370 q → False :=
  fun h2715 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2715 h2715)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem bann2715_1349_2151 (_rows : Prices q) : ¬ hit2715 q → hit1349 q → hit2151 q → False :=
  fun h2715 h1349 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2715 h2715)) (Strict.weak (up2151 h2151))) (rowBound49 _rows)) rfl

theorem bann2715_1314_2211 (_rows : Prices q) : ¬ hit2715 q → hit1314 q → hit2211 q → False :=
  fun h2715 h1314 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2715 h2715)) (Strict.weak (up2211 h2211))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2715_1280_2702 (_rows : Prices q) : ¬ hit2715 q → hit1280 q → hit2702 q → False :=
  fun h2715 h1280 h2702 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down2715 h2715)) (Strict.weak (up2702 h2702))) rfl

theorem bann2715_1174_2701 (_rows : Prices q) : ¬ hit2715 q → hit1174 q → hit2701 q → False :=
  fun h2715 h1174 h2701 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down2715 h2715)) (Strict.weak (up2701 h2701))) rfl

theorem bann2715_n2048_2151 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2048 q → hit2151 q → False :=
  fun h2715 h2048 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2715 h2715)) (down2048 h2048)) (rowBound49 _rows)) rfl

theorem bann2715_n2048_n2044_1754 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2048 q → ¬ hit2044 q → hit1754 q → False :=
  fun h2715 h2048 h2044 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2715 h2715)) (down2048 h2048)) (down2044 h2044)) (rowBound49 _rows)) (rowBound99 _rows)) rfl

theorem bann2716_2720 (_rows : Prices q) : ¬ hit2716 q → hit2720 q → False :=
  fun h2716 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2716 h2716)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann2717_2102_2716 (_rows : Prices q) : ¬ hit2717 q → hit2102 q → hit2716 q → False :=
  fun h2717 h2102 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2717 h2717)) (Strict.weak (up2716 h2716))) (rowBound71 _rows)) rfl

theorem bann2717_1754_2719 (_rows : Prices q) : ¬ hit2717 q → hit1754 q → hit2719 q → False :=
  fun h2717 h1754 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2717 h2717)) (Strict.weak (up2719 h2719))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2717_1525_2718 (_rows : Prices q) : ¬ hit2717 q → hit1525 q → hit2718 q → False :=
  fun h2717 h1525 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2717 h2717)) (Strict.weak (up2718 h2718))) (rowBound49 _rows)) rfl

theorem bann2717_1500_1956_2021_2109_2246 (_rows : Prices q) : ¬ hit2717 q → hit1500 q → hit1956 q → hit2021 q → hit2109 q → hit2246 q → False :=
  fun _h2717 h1500 h1956 h2021 h2109 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1956 h1956))) (Strict.weak (up2021 h2021))) (Strict.weak (up2109 h2109))) (Strict.weak (up2246 h2246))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2717_1205_2161_2214_2579_2718 (_rows : Prices q) : ¬ hit2717 q → hit1205 q → hit2161 q → hit2214 q → hit2579 q → hit2718 q → False :=
  fun _h2717 h1205 h2161 h2214 h2579 _h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2161 h2161))) (Strict.weak (up2214 h2214))) (Strict.weak (up2579 h2579))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2717_n1280_1585_2159_2898 (_rows : Prices q) : ¬ hit2717 q → ¬ hit1280 q → hit1585 q → hit2159 q → hit2898 q → False :=
  fun h2717 h1280 h1585 h2159 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2717 h2717)) (down1280 h1280)) (Strict.weak (up2159 h2159))) (Strict.weak (up2898 h2898))) (rowBound93 _rows)) rfl

theorem bann2717_n1280_1480_2718 (_rows : Prices q) : ¬ hit2717 q → ¬ hit1280 q → hit1480 q → hit2718 q → False :=
  fun h2717 h1280 h1480 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2717 h2717)) (down1280 h1280)) (Strict.weak (up2718 h2718))) rfl

theorem bann2717_n1349_1518_2718 (_rows : Prices q) : ¬ hit2717 q → ¬ hit1349 q → hit1518 q → hit2718 q → False :=
  fun h2717 h1349 h1518 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2717 h2717)) (down2717 h2717)) (down1349 h1349)) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) rfl

theorem bann2717_n1480_1585_2156 (_rows : Prices q) : ¬ hit2717 q → ¬ hit1480 q → hit1585 q → hit2156 q → False :=
  fun h2717 h1480 h1585 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2717 h2717)) (down1480 h1480)) (Strict.weak (up2156 h2156))) (rowBound47 _rows)) rfl

theorem bann2717_n2159_1585_2153 (_rows : Prices q) : ¬ hit2717 q → ¬ hit2159 q → hit1585 q → hit2153 q → False :=
  fun h2717 h2159 h1585 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2717 h2717)) (down2159 h2159)) (Strict.weak (up1585 h1585))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2718_1817_2716 (_rows : Prices q) : ¬ hit2718 q → hit1817 q → hit2716 q → False :=
  fun h2718 h1817 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2718 h2718)) (Strict.weak (up2716 h2716))) (rowBound71 _rows)) rfl

theorem bann2718_n1518_1349_2717 (_rows : Prices q) : ¬ hit2718 q → ¬ hit1518 q → hit1349 q → hit2717 q → False :=
  fun h2718 h1518 h1349 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2718 h2718)) (down2718 h2718)) (down1518 h1518)) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) rfl

theorem bann2718_n2210_2214_2717 (_rows : Prices q) : ¬ hit2718 q → ¬ hit2210 q → hit2214 q → hit2717 q → False :=
  fun h2718 h2210 h2214 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2718 h2718)) (down2210 h2210)) (Strict.weak (up2717 h2717))) rfl

theorem bann2719_n2717_n1280_1585_2161_2579_2898 (_rows : Prices q) : ¬ hit2719 q → ¬ hit2717 q → ¬ hit1280 q → hit1585 q → hit2161 q → hit2579 q → hit2898 q → False :=
  fun h2719 _h2717 h1280 h1585 h2161 _h2579 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2719 h2719)) (down2719 h2719)) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann2725_1754_2730 (_rows : Prices q) : ¬ hit2725 q → hit1754 q → hit2730 q → False :=
  fun h2725 h1754 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2725 h2725)) (Strict.weak (up2730 h2730))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2738_2735 (_rows : Prices q) : ¬ hit2738 q → hit2735 q → False :=
  fun h2738 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2738 h2738)) (rowBound47 _rows)) (rowBound83 _rows)) rfl

theorem bann2738_2731 (_rows : Prices q) : ¬ hit2738 q → hit2731 q → False :=
  fun h2738 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2738 h2738)) (rowBound87 _rows)) rfl

theorem bann2738_2728 (_rows : Prices q) : ¬ hit2738 q → hit2728 q → False :=
  fun h2738 h2728 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2738 h2738)) (rowBound83 _rows)) rfl

theorem bann2738_2723 (_rows : Prices q) : ¬ hit2738 q → hit2723 q → False :=
  fun h2738 h2723 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2738 h2738)) (rowBound81 _rows)) rfl

theorem bann2738_1369 (_rows : Prices q) : ¬ hit2738 q → hit1369 q → False :=
  fun h2738 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2738 h2738)) (rowBound49 _rows)) (rowBound72 _rows)) (rowBound99 _rows)) rfl

theorem bann2738_1314_2209 (_rows : Prices q) : ¬ hit2738 q → hit1314 q → hit2209 q → False :=
  fun h2738 h1314 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2738 h2738)) (Strict.weak (up2209 h2209))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2738_1280_2725 (_rows : Prices q) : ¬ hit2738 q → hit1280 q → hit2725 q → False :=
  fun h2738 h1280 h2725 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down2738 h2738)) (Strict.weak (up2725 h2725))) rfl

theorem bann2738_1174_2724 (_rows : Prices q) : ¬ hit2738 q → hit1174 q → hit2724 q → False :=
  fun h2738 h1174 h2724 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down2738 h2738)) (Strict.weak (up2724 h2724))) rfl

theorem bann2750_2715 (_rows : Prices q) : ¬ hit2750 q → hit2715 q → False :=
  fun h2750 h2715 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2750 h2750)) (rowBound76 _rows)) rfl

theorem bann2750_2529 (_rows : Prices q) : ¬ hit2750 q → hit2529 q → False :=
  fun h2750 h2529 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2750 h2750)) (rowBound72 _rows)) rfl

theorem bann2750_1924 (_rows : Prices q) : ¬ hit2750 q → hit1924 q → False :=
  fun h2750 h1924 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down2750 h2750)) (rowBound50 _rows)) rfl

theorem bann2750_1314_2843 (_rows : Prices q) : ¬ hit2750 q → hit1314 q → hit2843 q → False :=
  fun h2750 h1314 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2750 h2750)) (Strict.weak (up2843 h2843))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2750_n2246_1314 (_rows : Prices q) : ¬ hit2750 q → ¬ hit2246 q → hit1314 q → False :=
  fun h2750 h2246 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2750 h2750)) (down2246 h2246)) (rowBound49 _rows)) rfl

theorem bann2764_1349_2187_2211 (_rows : Prices q) : ¬ hit2764 q → hit1349 q → hit2187 q → hit2211 q → False :=
  fun h2764 h1349 h2187 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2764 h2764)) (Strict.weak (up2187 h2187))) (Strict.weak (up2211 h2211))) rfl

theorem bann2768_2717 (_rows : Prices q) : ¬ hit2768 q → hit2717 q → False :=
  fun h2768 h2717 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2768 h2768)) (rowBound76 _rows)) rfl

theorem bann2777_1280_2717_2966 (_rows : Prices q) : ¬ hit2777 q → hit1280 q → hit2717 q → hit2966 q → False :=
  fun h2777 h1280 h2717 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2777 h2777)) (Strict.weak (up2717 h2717))) (Strict.weak (up2966 h2966))) rfl

theorem bann2779_2773 (_rows : Prices q) : ¬ hit2779 q → hit2773 q → False :=
  fun h2779 h2773 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2779 h2779)) (rowBound87 _rows)) rfl

theorem bann2779_2770 (_rows : Prices q) : ¬ hit2779 q → hit2770 q → False :=
  fun h2779 h2770 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (down2779 h2779)) (rowBound83 _rows)) rfl

theorem bann2779_2242_2684 (_rows : Prices q) : ¬ hit2779 q → hit2242 q → hit2684 q → False :=
  fun h2779 h2242 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2779 h2779)) (Strict.weak (up2684 h2684))) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2779_1349_2187 (_rows : Prices q) : ¬ hit2779 q → hit1349 q → hit2187 q → False :=
  fun h2779 h1349 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2779 h2779)) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) rfl

theorem bann2793_2785 (_rows : Prices q) : ¬ hit2793 q → hit2785 q → False :=
  fun h2793 h2785 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2793 h2793)) (rowBound87 _rows)) rfl

theorem bann2793_2781 (_rows : Prices q) : ¬ hit2793 q → hit2781 q → False :=
  fun h2793 h2781 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (down2793 h2793)) (rowBound81 _rows)) rfl

theorem bann2793_2779 (_rows : Prices q) : ¬ hit2793 q → hit2779 q → False :=
  fun h2793 h2779 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2793 h2793)) (rowBound77 _rows)) rfl

theorem bann2793_2738 (_rows : Prices q) : ¬ hit2793 q → hit2738 q → False :=
  fun h2793 h2738 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2793 h2793)) (rowBound76 _rows)) rfl

theorem bann2793_n2249_1314 (_rows : Prices q) : ¬ hit2793 q → ¬ hit2249 q → hit1314 q → False :=
  fun h2793 h2249 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2793 h2793)) (down2249 h2249)) (rowBound49 _rows)) rfl

theorem bann2821_2509 (_rows : Prices q) : ¬ hit2821 q → hit2509 q → False :=
  fun h2821 h2509 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2821 h2821)) (rowBound61 _rows)) rfl

theorem bann2821_1659_2798 (_rows : Prices q) : ¬ hit2821 q → hit1659 q → hit2798 q → False :=
  fun h2821 h1659 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2821 h2821)) (down2821 h2821)) (Strict.weak (up2798 h2798))) (rowBound93 _rows)) rfl

theorem bann2821_n2242_1280_1349_1455_2798 (_rows : Prices q) : ¬ hit2821 q → ¬ hit2242 q → hit1280 q → hit1349 q → hit1455 q → hit2798 q → False :=
  fun h2821 _h2242 _h1280 h1349 h1455 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2821 h2821)) (Strict.weak (up1455 h1455))) (Strict.weak (up2798 h2798))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann2830_1349_1754_2107 (_rows : Prices q) : ¬ hit2830 q → hit1349 q → hit1754 q → hit2107 q → False :=
  fun h2830 h1349 h1754 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2830 h2830)) (Strict.weak (up1349 h1349))) (Strict.weak (up1754 h1754))) (Strict.weak (up2107 h2107))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2843_2830 (_rows : Prices q) : ¬ hit2843 q → hit2830 q → False :=
  fun h2843 h2830 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2843 h2843)) (rowBound83 _rows)) rfl

theorem bann2843_2579_2714 (_rows : Prices q) : ¬ hit2843 q → hit2579 q → hit2714 q → False :=
  fun h2843 h2579 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2843 h2843)) (down2843 h2843)) (Strict.weak (up2714 h2714))) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound99 _rows)) rfl

theorem bann2843_2529 (_rows : Prices q) : ¬ hit2843 q → hit2529 q → False :=
  fun h2843 h2529 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2843 h2843)) (rowBound61 _rows)) rfl

theorem bann2843_2187_2215 (_rows : Prices q) : ¬ hit2843 q → hit2187 q → hit2215 q → False :=
  fun h2843 h2187 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2843 h2843)) (Strict.weak (up2215 h2215))) (rowBound56 _rows)) rfl

theorem bann2846_1349_2848 (_rows : Prices q) : ¬ hit2846 q → hit1349 q → hit2848 q → False :=
  fun h2846 h1349 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2846 h2846)) (Strict.weak (up2848 h2848))) (rowBound49 _rows)) rfl

theorem bann2846_1349_2717_2847_2971 (_rows : Prices q) : ¬ hit2846 q → hit1349 q → hit2717 q → hit2847 q → hit2971 q → False :=
  fun h2846 h1349 h2717 h2847 _h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2846 h2846)) (down2846 h2846)) (Strict.weak (up2717 h2717))) (Strict.weak (up2847 h2847))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem bann2846_1349_2065_2441_2628 (_rows : Prices q) : ¬ hit2846 q → hit1349 q → hit2065 q → hit2441 q → hit2628 q → False :=
  fun h2846 h1349 h2065 h2441 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2846 h2846)) (Strict.weak (up2065 h2065))) (Strict.weak (up2441 h2441))) (Strict.weak (up2628 h2628))) (rowBound71 _rows)) rfl

theorem bann2846_1349_1754_2859 (_rows : Prices q) : ¬ hit2846 q → hit1349 q → hit1754 q → hit2859 q → False :=
  fun h2846 h1349 h1754 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2846 h2846)) (Strict.weak (up1754 h1754))) (Strict.weak (up2859 h2859))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2848_1754_2859 (_rows : Prices q) : ¬ hit2848 q → hit1754 q → hit2859 q → False :=
  fun h2848 h1754 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2848 h2848)) (Strict.weak (up2859 h2859))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2848_1525_2851 (_rows : Prices q) : ¬ hit2848 q → hit1525 q → hit2851 q → False :=
  fun h2848 h1525 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2848 h2848)) (Strict.weak (up2851 h2851))) (rowBound49 _rows)) rfl

theorem bann2849_2242_2579_2717 (_rows : Prices q) : ¬ hit2849 q → hit2242 q → hit2579 q → hit2717 q → False :=
  fun h2849 h2242 h2579 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2849 h2849)) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2717 h2717))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2849_1525_2853 (_rows : Prices q) : ¬ hit2849 q → hit1525 q → hit2853 q → False :=
  fun h2849 h1525 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2849 h2849)) (Strict.weak (up2853 h2853))) (rowBound49 _rows)) rfl

theorem bann2850_1349_2855 (_rows : Prices q) : ¬ hit2850 q → hit1349 q → hit2855 q → False :=
  fun h2850 h1349 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2850 h2850)) (Strict.weak (up2855 h2855))) (rowBound49 _rows)) rfl

theorem bann2850_n2069_2021_2246_2474 (_rows : Prices q) : ¬ hit2850 q → ¬ hit2069 q → hit2021 q → hit2246 q → hit2474 q → False :=
  fun h2850 h2069 h2021 h2246 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2850 h2850)) (down2069 h2069)) (Strict.weak (up2021 h2021))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2889_2884 (_rows : Prices q) : ¬ hit2889 q → hit2884 q → False :=
  fun h2889 h2884 => Strict.close (Strict.combine (Strict.combine (up2884 h2884) (down2889 h2889)) (rowBound95 _rows)) rfl

theorem bann2889_2876 (_rows : Prices q) : ¬ hit2889 q → hit2876 q → False :=
  fun h2889 h2876 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2889 h2889)) (rowBound83 _rows)) rfl

theorem bann2889_2554 (_rows : Prices q) : ¬ hit2889 q → hit2554 q → False :=
  fun h2889 h2554 => Strict.close (Strict.combine (Strict.combine (up2554 h2554) (down2889 h2889)) (rowBound61 _rows)) rfl

theorem bann2889_2044 (_rows : Prices q) : ¬ hit2889 q → hit2044 q → False :=
  fun h2889 h2044 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2889 h2889)) (rowBound50 _rows)) rfl

theorem bann2892_n1499_n1280_1585 (_rows : Prices q) : ¬ hit2892 q → ¬ hit1499 q → ¬ hit1280 q → hit1585 q → False :=
  fun h2892 h1499 h1280 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2892 h2892)) (down1499 h1499)) (down1280 h1280)) rfl

theorem bann2893_2209_2358 (_rows : Prices q) : ¬ hit2893 q → hit2209 q → hit2358 q → False :=
  fun h2893 h2209 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2893 h2893)) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2895_2952 (_rows : Prices q) : ¬ hit2895 q → hit2952 q → False :=
  fun h2895 h2952 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2895 h2895)) (rowBound48 _rows)) rfl

theorem bann2895_2909 (_rows : Prices q) : ¬ hit2895 q → hit2909 q → False :=
  fun h2895 h2909 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2895 h2895)) (rowBound50 _rows)) rfl

theorem bann2895_2209 (_rows : Prices q) : ¬ hit2895 q → hit2209 q → False :=
  fun h2895 h2209 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2895 h2895)) (rowBound71 _rows)) rfl

theorem bann2895_2069 (_rows : Prices q) : ¬ hit2895 q → hit2069 q → False :=
  fun h2895 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2895 h2895)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) rfl

theorem bann2895_n1280_2579_2971 (_rows : Prices q) : ¬ hit2895 q → ¬ hit1280 q → hit2579 q → hit2971 q → False :=
  fun h2895 h1280 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2895 h2895)) (down1280 h1280)) (Strict.weak (up2971 h2971))) rfl

theorem bann2895_n1585_1352_1525 (_rows : Prices q) : ¬ hit2895 q → ¬ hit1585 q → hit1352 q → hit1525 q → False :=
  fun h2895 h1585 h1352 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down2895 h2895)) (down1585 h1585)) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2895_n2062_1754_2923 (_rows : Prices q) : ¬ hit2895 q → ¬ hit2062 q → hit1754 q → hit2923 q → False :=
  fun h2895 h2062 h1754 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2895 h2895)) (down2062 h2062)) (Strict.weak (up2923 h2923))) (rowBound49 _rows)) rfl

theorem bann2896_2211 (_rows : Prices q) : ¬ hit2896 q → hit2211 q → False :=
  fun h2896 h2211 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2896 h2896)) (rowBound71 _rows)) rfl

theorem bann2898_2214_2242_2718 (_rows : Prices q) : ¬ hit2898 q → hit2214 q → hit2242 q → hit2718 q → False :=
  fun h2898 h2214 h2242 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2242 h2242))) (Strict.weak (up2718 h2718))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_2213_2358 (_rows : Prices q) : ¬ hit2898 q → hit2213 q → hit2358 q → False :=
  fun h2898 h2213 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2898 h2898)) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_1967_2321 (_rows : Prices q) : ¬ hit2898 q → hit1967 q → hit2321 q → False :=
  fun h2898 h1967 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2898 h2898)) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_1826_2738 (_rows : Prices q) : ¬ hit2898 q → hit1826 q → hit2738 q → False :=
  fun h2898 h1826 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2898 h2898)) (Strict.weak (up2738 h2738))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_1349_1783_2187 (_rows : Prices q) : ¬ hit2898 q → hit1349 q → hit1783 q → hit2187 q → False :=
  fun h2898 h1349 h1783 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2898 h2898)) (Strict.weak (up1349 h1349))) (Strict.weak (up1783 h1783))) (Strict.weak (up2187 h2187))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_1333_2444_2628_2952 (_rows : Prices q) : ¬ hit2898 q → hit1333 q → hit2444 q → hit2628 q → hit2952 q → False :=
  fun h2898 h1333 h2444 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down2898 h2898)) (Strict.weak (up2444 h2444))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_n1208_1205_2213 (_rows : Prices q) : ¬ hit2898 q → ¬ hit1208 q → hit1205 q → hit2213 q → False :=
  fun h2898 h1208 h1205 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2898 h2898)) (down1208 h1208)) (Strict.weak (up2213 h2213))) (rowBound71 _rows)) rfl

theorem bann2898_n1350_1349_1770 (_rows : Prices q) : ¬ hit2898 q → ¬ hit1350 q → hit1349 q → hit1770 q → False :=
  fun h2898 h1350 h1349 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2898 h2898)) (down2898 h2898)) (down1350 h1350)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1770 h1770))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_n1518_n1280_1349 (_rows : Prices q) : ¬ hit2898 q → ¬ hit1518 q → ¬ hit1280 q → hit1349 q → False :=
  fun h2898 h1518 h1280 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2898 h2898)) (down2898 h2898)) (down1518 h1518)) (down1280 h1280)) (down1280 h1280)) rfl

theorem bann2898_n1585_1349 (_rows : Prices q) : ¬ hit2898 q → ¬ hit1585 q → hit1349 q → False :=
  fun h2898 h1585 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2898 h2898)) (down1585 h1585)) (rowBound49 _rows)) rfl

theorem bann2898_n2211_2717_2901_2966 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2211 q → hit2717 q → hit2901 q → hit2966 q → False :=
  fun h2898 h2211 h2717 h2901 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2898 h2898)) (down2898 h2898)) (down2211 h2211)) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2966 h2966))) (rowBound77 _rows)) (rowBound93 _rows)) rfl

theorem bann2898_n2246_1314_1827 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2246 q → hit1314 q → hit1827 q → False :=
  fun h2898 h2246 h1314 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2898 h2898)) (down2246 h2246)) (Strict.weak (up1827 h1827))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2898_n2440_n2076_2430 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2440 q → ¬ hit2076 q → hit2430 q → False :=
  fun h2898 h2440 h2076 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2898 h2898)) (down2440 h2440)) (down2440 h2440)) (down2076 h2076)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2898_n2440_n2296_2444 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2440 q → ¬ hit2296 q → hit2444 q → False :=
  fun h2898 h2440 h2296 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2898 h2898)) (down2440 h2440)) (down2296 h2296)) (rowBound49 _rows)) rfl

theorem bann2898_n2715_2704 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2715 q → hit2704 q → False :=
  fun h2898 h2715 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2898 h2898)) (down2715 h2715)) rfl

theorem bann2898_n2717_n1280_2718 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2717 q → ¬ hit1280 q → hit2718 q → False :=
  fun h2898 h2717 h1280 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2898 h2898)) (down2717 h2717)) (down1280 h1280)) rfl

theorem bann2898_n2738_2727 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2738 q → hit2727 q → False :=
  fun h2898 h2738 h2727 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2898 h2898)) (down2738 h2738)) rfl

theorem bann2900_1349_2906 (_rows : Prices q) : ¬ hit2900 q → hit1349 q → hit2906 q → False :=
  fun h2900 h1349 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2900 h2900)) (Strict.weak (up2906 h2906))) (rowBound49 _rows)) rfl

theorem bann2900_n2242_1205_2161_2214_2579_2598_2717_2966 (_rows : Prices q) : ¬ hit2900 q → ¬ hit2242 q → hit1205 q → hit2161 q → hit2214 q → hit2579 q → hit2598 q → hit2717 q → hit2966 q → False :=
  fun _h2900 _h2242 h1205 h2161 h2214 h2579 _h2598 _h2717 _h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up2161 h2161))) (Strict.weak (up2214 h2214))) (Strict.weak (up2579 h2579))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2900_n2242_1205_2156_2214_2579_2598_2966 (_rows : Prices q) : ¬ hit2900 q → ¬ hit2242 q → hit1205 q → hit2156 q → hit2214 q → hit2579 q → hit2598 q → hit2966 q → False :=
  fun _h2900 h2242 h1205 h2156 h2214 h2579 _h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2242 h2242)) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2579 h2579))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem bann2904_2715_2906_2966 (_rows : Prices q) : ¬ hit2904 q → hit2715 q → hit2906 q → hit2966 q → False :=
  fun h2904 h2715 h2906 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2904 h2904)) (Strict.weak (up2715 h2715))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann2904_n2598_1936_2582 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2598 q → hit1936 q → hit2582 q → False :=
  fun h2904 h2598 h1936 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2904 h2904)) (down2598 h2598)) (down2598 h2598)) (Strict.weak (up2582 h2582))) rfl

theorem bann2904_n2598_n1314_1936 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2598 q → ¬ hit1314 q → hit1936 q → False :=
  fun h2904 h2598 h1314 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2904 h2904)) (down2598 h2598)) (down1314 h1314)) rfl

theorem bann2904_n2779_2021_2768 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2779 q → hit2021 q → hit2768 q → False :=
  fun h2904 h2779 h2021 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2904 h2904)) (down2779 h2779)) (down2779 h2779)) (Strict.weak (up2768 h2768))) rfl

theorem bann2904_n2874_2021_2307 (_rows : Prices q) : ¬ hit2904 q → ¬ hit2874 q → hit2021 q → hit2307 q → False :=
  fun h2904 h2874 h2021 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2904 h2904)) (down2874 h2874)) (Strict.weak (up2307 h2307))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2907_n1785_1772 (_rows : Prices q) : ¬ hit2907 q → ¬ hit1785 q → hit1772 q → False :=
  fun h2907 h1785 h1772 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down2907 h2907)) (down1785 h1785)) rfl

theorem bann2908_2798_2966 (_rows : Prices q) : ¬ hit2908 q → hit2798 q → hit2966 q → False :=
  fun h2908 h2798 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2908 h2908)) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2908_2217 (_rows : Prices q) : ¬ hit2908 q → hit2217 q → False :=
  fun h2908 h2217 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2908 h2908)) (rowBound71 _rows)) rfl

theorem bann2908_2102_2899_2951 (_rows : Prices q) : ¬ hit2908 q → hit2102 q → hit2899 q → hit2951 q → False :=
  fun h2908 h2102 h2899 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2908 h2908)) (Strict.weak (up2899 h2899))) (Strict.weak (up2951 h2951))) rfl

theorem bann2908_2068 (_rows : Prices q) : ¬ hit2908 q → hit2068 q → False :=
  fun h2908 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2908 h2908)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2908_1820_2951 (_rows : Prices q) : ¬ hit2908 q → hit1820 q → hit2951 q → False :=
  fun h2908 h1820 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2908 h2908)) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2908_1754_2940 (_rows : Prices q) : ¬ hit2908 q → hit1754 q → hit2940 q → False :=
  fun h2908 h1754 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2908 h2908)) (Strict.weak (up2940 h2940))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2908_1368_2904 (_rows : Prices q) : ¬ hit2908 q → hit1368 q → hit2904 q → False :=
  fun h2908 h1368 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2908 h2908)) (Strict.weak (up2904 h2904))) (rowBound49 _rows)) rfl

theorem bann2908_1368_1842 (_rows : Prices q) : ¬ hit2908 q → hit1368 q → hit1842 q → False :=
  fun h2908 h1368 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2908 h2908)) (Strict.weak (up1842 h1842))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2908_1327_1771 (_rows : Prices q) : ¬ hit2908 q → hit1327 q → hit1771 q → False :=
  fun h2908 h1327 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down2908 h2908)) (down2908 h2908)) (Strict.weak (up1327 h1327))) (Strict.weak (up1771 h1771))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2908_1212_2898 (_rows : Prices q) : ¬ hit2908 q → hit1212 q → hit2898 q → False :=
  fun h2908 h1212 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2908 h2908)) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann2908_n1349_1828_2951 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1349 q → hit1828 q → hit2951 q → False :=
  fun _h2908 _h1349 h1828 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem bann2908_n1349_1825_2715_2951 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1349 q → hit1825 q → hit2715 q → hit2951 q → False :=
  fun h2908 h1349 h1825 h2715 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down2908 h2908)) (down1349 h1349)) (Strict.weak (up2715 h2715))) (Strict.weak (up2951 h2951))) (rowBound71 _rows)) rfl

theorem bann2908_n1349_1368_2898 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1349 q → hit1368 q → hit2898 q → False :=
  fun h2908 h1349 h1368 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2908 h2908)) (down1349 h1349)) (Strict.weak (up2898 h2898))) rfl

theorem bann2908_n1368_1842_2951 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1368 q → hit1842 q → hit2951 q → False :=
  fun h2908 _h1368 h1842 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2908 h2908)) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2908_n1368_1826_2174_2951 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1368 q → hit1826 q → hit2174 q → hit2951 q → False :=
  fun h2908 h1368 h1826 h2174 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (down2908 h2908)) (down1368 h1368)) (Strict.weak (up2174 h2174))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) rfl

theorem bann2908_n1368_1349_1518_1833_1956_2951 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1368 q → hit1349 q → hit1518 q → hit1833 q → hit1956 q → hit2951 q → False :=
  fun h2908 h1368 h1349 h1518 h1833 h1956 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2908 h2908)) (down2908 h2908)) (down1368 h1368)) (down1368 h1368)) (Strict.weak (up1518 h1518))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2908_n1525_1212 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1525 q → hit1212 q → False :=
  fun h2908 h1525 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2908 h2908)) (down1525 h1525)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2908_n1571_1349_1834_2951 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1571 q → hit1349 q → hit1834 q → hit2951 q → False :=
  fun h2908 h1571 h1349 h1834 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2908 h2908)) (down2908 h2908)) (down1571 h1571)) (Strict.weak (up1834 h1834))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2908_n1585_1842_2951 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1585 q → hit1842 q → hit2951 q → False :=
  fun h2908 h1585 h1842 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2908 h2908)) (down2908 h2908)) (down1585 h1585)) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) rfl

theorem bann2908_n1585_1368 (_rows : Prices q) : ¬ hit2908 q → ¬ hit1585 q → hit1368 q → False :=
  fun h2908 h1585 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2908 h2908)) (down1585 h1585)) (rowBound49 _rows)) rfl

theorem bann2909_2902_2971 (_rows : Prices q) : ¬ hit2909 q → hit2902 q → hit2971 q → False :=
  fun h2909 h2902 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2909 h2909)) (Strict.weak (up2971 h2971))) (rowBound93 _rows)) rfl

theorem bann2909_2854_2971 (_rows : Prices q) : ¬ hit2909 q → hit2854 q → hit2971 q → False :=
  fun h2909 h2854 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2909 h2909)) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem bann2909_2628_2752_2971 (_rows : Prices q) : ¬ hit2909 q → hit2628 q → hit2752 q → hit2971 q → False :=
  fun h2909 h2628 h2752 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2909 h2909)) (Strict.weak (up2752 h2752))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann2909_2218 (_rows : Prices q) : ¬ hit2909 q → hit2218 q → False :=
  fun h2909 h2218 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2909 h2909)) (rowBound71 _rows)) rfl

theorem bann2909_1952_2209_2952 (_rows : Prices q) : ¬ hit2909 q → hit1952 q → hit2209 q → hit2952 q → False :=
  fun h2909 h1952 h2209 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2909 h2909)) (Strict.weak (up2209 h2209))) (Strict.weak (up2952 h2952))) (rowBound76 _rows)) rfl

theorem bann2909_1839_2952 (_rows : Prices q) : ¬ hit2909 q → hit1839 q → hit2952 q → False :=
  fun h2909 h1839 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2909 h2909)) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2909_1754_2943 (_rows : Prices q) : ¬ hit2909 q → hit1754 q → hit2943 q → False :=
  fun h2909 h1754 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2909 h2909)) (Strict.weak (up2943 h2943))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2909_1726_2846_2971 (_rows : Prices q) : ¬ hit2909 q → hit1726 q → hit2846 q → hit2971 q → False :=
  fun h2909 h1726 h2846 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2909 h2909)) (down2909 h2909)) (Strict.weak (up2846 h2846))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) rfl

theorem bann2909_1349_1728_2717_2971 (_rows : Prices q) : ¬ hit2909 q → hit1349 q → hit1728 q → hit2717 q → hit2971 q → False :=
  fun h2909 h1349 h1728 h2717 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2909 h2909)) (Strict.weak (up1728 h1728))) (Strict.weak (up2717 h2717))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem bann2909_1349_1525_1725_2441_2971 (_rows : Prices q) : ¬ hit2909 q → hit1349 q → hit1525 q → hit1725 q → hit2441 q → hit2971 q → False :=
  fun h2909 h1349 h1525 h1725 _h2441 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2909 h2909)) (Strict.weak (up1349 h1349))) (Strict.weak (up1525 h1525))) (Strict.weak (up1725 h1725))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound93 _rows)) rfl

theorem bann2909_1328_1785 (_rows : Prices q) : ¬ hit2909 q → hit1328 q → hit1785 q → False :=
  fun h2909 h1328 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2909 h2909)) (Strict.weak (up1785 h1785))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2909_1222_2628_2851_2952_2971 (_rows : Prices q) : ¬ hit2909 q → hit1222 q → hit2628 q → hit2851 q → hit2952 q → hit2971 q → False :=
  fun h2909 h1222 h2628 h2851 h2952 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2909 h2909)) (Strict.weak (up2628 h2628))) (Strict.weak (up2851 h2851))) (Strict.weak (up2952 h2952))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) rfl

theorem bann2909_1222_2444_2628_2952 (_rows : Prices q) : ¬ hit2909 q → hit1222 q → hit2444 q → hit2628 q → hit2952 q → False :=
  fun h2909 h1222 h2444 h2628 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2909 h2909)) (Strict.weak (up2444 h2444))) (Strict.weak (up2628 h2628))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) rfl

theorem bann2909_1213_2898 (_rows : Prices q) : ¬ hit2909 q → hit1213 q → hit2898 q → False :=
  fun h2909 h1213 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2909 h2909)) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann2909_n1280_1785_2952 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1280 q → hit1785 q → hit2952 q → False :=
  fun h2909 h1280 h1785 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2909 h2909)) (down1280 h1280)) (Strict.weak (up2952 h2952))) rfl

theorem bann2909_n1314_1856_2957 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1314 q → hit1856 q → hit2957 q → False :=
  fun h2909 h1314 h1856 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1856 h1856) (down2909 h2909)) (down1314 h1314)) (Strict.weak (up2957 h2957))) rfl

theorem bann2909_n1499_2120_2957 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1499 q → hit2120 q → hit2957 q → False :=
  fun h2909 h1499 h2120 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2909 h2909)) (down1499 h1499)) (Strict.weak (up2957 h2957))) rfl

theorem bann2909_n1585_1833_2715_2952 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1585 q → hit1833 q → hit2715 q → hit2952 q → False :=
  fun h2909 h1585 h1833 h2715 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down2909 h2909)) (down2909 h2909)) (down1585 h1585)) (Strict.weak (up2715 h2715))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (rowBound49 _rows)) rfl

theorem bann2909_n1585_1369 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1585 q → hit1369 q → False :=
  fun h2909 h1585 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2909 h2909)) (down1585 h1585)) (rowBound49 _rows)) rfl

theorem bann2909_n1585_1328 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1585 q → hit1328 q → False :=
  fun h2909 h1585 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2909 h2909)) (down1585 h1585)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann2909_n1585_1213 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1585 q → hit1213 q → False :=
  fun h2909 h1585 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2909 h2909)) (down1585 h1585)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem bann2909_n1627_1328 (_rows : Prices q) : ¬ hit2909 q → ¬ hit1627 q → hit1328 q → False :=
  fun h2909 h1627 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2909 h2909)) (down1627 h1627)) (rowBound48 _rows)) rfl

theorem bann2909_n2246_1349_1727_2971 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2246 q → hit1349 q → hit1727 q → hit2971 q → False :=
  fun h2909 _h2246 h1349 h1727 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2909 h2909)) (Strict.weak (up1349 h1349))) (Strict.weak (up1727 h1727))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem bann2909_n2440_1842 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2440 q → hit1842 q → False :=
  fun h2909 h2440 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2909 h2909)) (down2440 h2440)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2909_n2440_1820 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2440 q → hit1820 q → False :=
  fun h2909 h2440 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2909 h2909)) (down2909 h2909)) (down2440 h2440)) (down2440 h2440)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem bann2909_n2440_n1314_1817 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2440 q → ¬ hit1314 q → hit1817 q → False :=
  fun h2909 h2440 h1314 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2909 h2909)) (down2440 h2440)) (down1314 h1314)) rfl

theorem bann2909_n2440_n1499_2102 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2440 q → ¬ hit1499 q → hit2102 q → False :=
  fun h2909 h2440 h1499 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2909 h2909)) (down2440 h2440)) (down1499 h1499)) rfl

theorem bann2909_n2554_2544 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2554 q → hit2544 q → False :=
  fun h2909 h2554 h2544 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2909 h2909)) (down2554 h2554)) rfl

theorem bann2909_n2628_n1499_2120 (_rows : Prices q) : ¬ hit2909 q → ¬ hit2628 q → ¬ hit1499 q → hit2120 q → False :=
  fun h2909 h2628 h1499 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2909 h2909)) (down2628 h2628)) (down1499 h1499)) rfl

theorem bann2911_2219 (_rows : Prices q) : ¬ hit2911 q → hit2219 q → False :=
  fun h2911 h2219 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2911 h2911)) (rowBound71 _rows)) rfl

theorem bann2911_n1280_1785_2953 (_rows : Prices q) : ¬ hit2911 q → ¬ hit1280 q → hit1785 q → hit2953 q → False :=
  fun h2911 h1280 h1785 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2911 h2911)) (down1280 h1280)) (Strict.weak (up2953 h2953))) rfl

theorem bann2911_n1571_1349_1834_2953 (_rows : Prices q) : ¬ hit2911 q → ¬ hit1571 q → hit1349 q → hit1834 q → hit2953 q → False :=
  fun h2911 h1571 h1349 h1834 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2911 h2911)) (down2911 h2911)) (down1571 h1571)) (Strict.weak (up1834 h1834))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2911_n1585_1370 (_rows : Prices q) : ¬ hit2911 q → ¬ hit1585 q → hit1370 q → False :=
  fun h2911 h1585 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2911 h2911)) (down1585 h1585)) (rowBound49 _rows)) rfl

theorem bann2914_2368_2953 (_rows : Prices q) : ¬ hit2914 q → hit2368 q → hit2953 q → False :=
  fun h2914 h2368 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2914 h2914)) (Strict.weak (up2953 h2953))) (rowBound61 _rows)) rfl

theorem bann2914_2224_2358 (_rows : Prices q) : ¬ hit2914 q → hit2224 q → hit2358 q → False :=
  fun h2914 h2224 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2914 h2914)) (Strict.weak (up2358 h2358))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2914_1349_2211_2457 (_rows : Prices q) : ¬ hit2914 q → hit1349 q → hit2211 q → hit2457 q → False :=
  fun h2914 h1349 h2211 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2914 h2914)) (Strict.weak (up2211 h2211))) (Strict.weak (up2457 h2457))) (rowBound71 _rows)) rfl

theorem bann2914_n1856_1349 (_rows : Prices q) : ¬ hit2914 q → ¬ hit1856 q → hit1349 q → False :=
  fun h2914 h1856 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2914 h2914)) (down1856 h1856)) (rowBound49 _rows)) rfl

theorem bann2914_n2044_2320 (_rows : Prices q) : ¬ hit2914 q → ¬ hit2044 q → hit2320 q → False :=
  fun h2914 h2044 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2914 h2914)) (down2044 h2044)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2914_n2159_n2053_2156_2598_2966 (_rows : Prices q) : ¬ hit2914 q → ¬ hit2159 q → ¬ hit2053 q → hit2156 q → hit2598 q → hit2966 q → False :=
  fun h2914 h2159 h2053 h2156 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2914 h2914)) (down2159 h2159)) (down2159 h2159)) (down2053 h2053)) (Strict.weak (up2156 h2156))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound71 _rows)) rfl

theorem bann2914_n2300_n2053_1222_2628_2859_2971 (_rows : Prices q) : ¬ hit2914 q → ¬ hit2300 q → ¬ hit2053 q → hit1222 q → hit2628 q → hit2859 q → hit2971 q → False :=
  fun h2914 h2300 h2053 h1222 h2628 h2859 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2914 h2914)) (down2300 h2300)) (down2053 h2053)) (Strict.weak (up1222 h1222))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann2914_n2715_2707 (_rows : Prices q) : ¬ hit2914 q → ¬ hit2715 q → hit2707 q → False :=
  fun h2914 h2715 h2707 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2914 h2914)) (down2715 h2715)) rfl

theorem bann2915_n2650_2643 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2650 q → hit2643 q → False :=
  fun h2915 h2650 h2643 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2915 h2915)) (down2650 h2650)) rfl

theorem bann2919_2926_2953 (_rows : Prices q) : ¬ hit2919 q → hit2926 q → hit2953 q → False :=
  fun h2919 h2926 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2919 h2919)) (Strict.weak (up2953 h2953))) (rowBound99 _rows)) rfl

theorem bann2919_2805_2966 (_rows : Prices q) : ¬ hit2919 q → hit2805 q → hit2966 q → False :=
  fun h2919 h2805 h2966 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2919 h2919)) (Strict.weak (up2966 h2966))) rfl

theorem bann2919_2549_2932 (_rows : Prices q) : ¬ hit2919 q → hit2549 q → hit2932 q → False :=
  fun h2919 h2549 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2919 h2919)) (Strict.weak (up2932 h2932))) (rowBound61 _rows)) rfl

theorem bann2919_1351_2076 (_rows : Prices q) : ¬ hit2919 q → hit1351 q → hit2076 q → False :=
  fun h2919 h1351 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down2919 h2919)) (Strict.weak (up2076 h2076))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound99 _rows)) rfl

theorem bann2919_n1585_1558 (_rows : Prices q) : ¬ hit2919 q → ¬ hit1585 q → hit1558 q → False :=
  fun h2919 h1585 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down2919 h2919)) (down1585 h1585)) rfl

theorem bann2923_1480_2943 (_rows : Prices q) : ¬ hit2923 q → hit1480 q → hit2943 q → False :=
  fun h2923 h1480 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2923 h2923)) (Strict.weak (up2943 h2943))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2924_2151_2860_2971 (_rows : Prices q) : ¬ hit2924 q → hit2151 q → hit2860 q → hit2971 q → False :=
  fun h2924 h2151 h2860 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2924 h2924)) (Strict.weak (up2860 h2860))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound78 _rows)) rfl

theorem bann2926_2313_2628_2971 (_rows : Prices q) : ¬ hit2926 q → hit2313 q → hit2628 q → hit2971 q → False :=
  fun h2926 h2313 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2926 h2926)) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem bann2926_2253_2973 (_rows : Prices q) : ¬ hit2926 q → hit2253 q → hit2973 q → False :=
  fun h2926 h2253 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2926 h2926)) (Strict.weak (up2973 h2973))) (rowBound56 _rows)) rfl

theorem bann2926_2242_2313_2598 (_rows : Prices q) : ¬ hit2926 q → hit2242 q → hit2313 q → hit2598 q → False :=
  fun h2926 h2242 h2313 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2926 h2926)) (Strict.weak (up2313 h2313))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2926_2242_2312_2598 (_rows : Prices q) : ¬ hit2926 q → hit2242 q → hit2312 q → hit2598 q → False :=
  fun h2926 h2242 h2312 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2926 h2926)) (Strict.weak (up2312 h2312))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2926_1283_1525 (_rows : Prices q) : ¬ hit2926 q → hit1283 q → hit1525 q → False :=
  fun h2926 h1283 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down2926 h2926)) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2926_n2151_1525 (_rows : Prices q) : ¬ hit2926 q → ¬ hit2151 q → hit1525 q → False :=
  fun h2926 h2151 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2926 h2926)) (down2151 h2151)) (rowBound49 _rows)) rfl

theorem bann2926_n2898_2320 (_rows : Prices q) : ¬ hit2926 q → ¬ hit2898 q → hit2320 q → False :=
  fun h2926 h2898 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2926 h2926)) (down2898 h2898)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2927_2249_2371_2669_2953 (_rows : Prices q) : ¬ hit2927 q → hit2249 q → hit2371 q → hit2669 q → hit2953 q → False :=
  fun h2927 _h2249 h2371 _h2669 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2927 h2927)) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (rowBound73 _rows)) (rowBound93 _rows)) rfl

theorem bann2927_2242_2314_2598 (_rows : Prices q) : ¬ hit2927 q → hit2242 q → hit2314 q → hit2598 q → False :=
  fun h2927 h2242 h2314 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2927 h2927)) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2927_1532 (_rows : Prices q) : ¬ hit2927 q → hit1532 q → False :=
  fun h2927 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2927 h2927)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2927_1480_2321 (_rows : Prices q) : ¬ hit2927 q → hit1480 q → hit2321 q → False :=
  fun h2927 h1480 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2927 h2927)) (Strict.weak (up2321 h2321))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2927_1284_1525 (_rows : Prices q) : ¬ hit2927 q → hit1284 q → hit1525 q → False :=
  fun h2927 h1284 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down2927 h2927)) (Strict.weak (up1525 h1525))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2927_1280_2314 (_rows : Prices q) : ¬ hit2927 q → hit1280 q → hit2314 q → False :=
  fun h2927 h1280 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2927 h2927)) (Strict.weak (up2314 h2314))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2927_n1525_1482 (_rows : Prices q) : ¬ hit2927 q → ¬ hit1525 q → hit1482 q → False :=
  fun h2927 h1525 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2927 h2927)) (down1525 h1525)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2927_n1585_1562 (_rows : Prices q) : ¬ hit2927 q → ¬ hit1585 q → hit1562 q → False :=
  fun h2927 h1585 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down2927 h2927)) (down1585 h1585)) rfl

theorem bann2927_n2044_2951 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2044 q → hit2951 q → False :=
  fun h2927 h2044 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2927 h2927)) (down2044 h2044)) (rowBound93 _rows)) rfl

theorem bann2927_n2249_1349_1536_2362_2669_2849_2953_2975 (_rows : Prices q) : ¬ hit2927 q → ¬ hit2249 q → hit1349 q → hit1536 q → hit2362 q → hit2669 q → hit2849 q → hit2953 q → hit2975 q → False :=
  fun h2927 h2249 h1349 h1536 h2362 h2669 h2849 h2953 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2927 h2927)) (down2249 h2249)) (Strict.weak (up1536 h1536))) (Strict.weak (up2362 h2362))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2849 h2849))) (Strict.weak (up2953 h2953))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2928_2230 (_rows : Prices q) : ¬ hit2928 q → hit2230 q → False :=
  fun h2928 h2230 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2928 h2928)) (rowBound71 _rows)) rfl

theorem bann2928_n1585_1563 (_rows : Prices q) : ¬ hit2928 q → ¬ hit1585 q → hit1563 q → False :=
  fun h2928 h1585 h1563 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (down2928 h2928)) (down1585 h1585)) rfl

theorem bann2928_n2509_2497 (_rows : Prices q) : ¬ hit2928 q → ¬ hit2509 q → hit2497 q → False :=
  fun h2928 h2509 h2497 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2928 h2928)) (down2509 h2509)) rfl

theorem bann2930_2931 (_rows : Prices q) : ¬ hit2930 q → hit2931 q → False :=
  fun h2930 h2931 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2930 h2930)) (rowBound77 _rows)) rfl

theorem bann2931_n2472_2440_2458 (_rows : Prices q) : ¬ hit2931 q → ¬ hit2472 q → hit2440 q → hit2458 q → False :=
  fun h2931 h2472 h2440 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2931 h2931)) (down2472 h2472)) (down2472 h2472)) (Strict.weak (up2458 h2458))) rfl

theorem bann2932_2232 (_rows : Prices q) : ¬ hit2932 q → hit2232 q → False :=
  fun h2932 h2232 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2932 h2932)) (rowBound71 _rows)) rfl

theorem bann2940_2235 (_rows : Prices q) : ¬ hit2940 q → hit2235 q → False :=
  fun h2940 h2235 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2940 h2940)) (rowBound71 _rows)) rfl

theorem bann2940_1282 (_rows : Prices q) : ¬ hit2940 q → hit1282 q → False :=
  fun h2940 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2940 h2940)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2940_n1280_1265 (_rows : Prices q) : ¬ hit2940 q → ¬ hit1280 q → hit1265 q → False :=
  fun h2940 h1280 h1265 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down2940 h2940)) (down1280 h1280)) rfl

theorem bann2940_n1585_1569 (_rows : Prices q) : ¬ hit2940 q → ¬ hit1585 q → hit1569 q → False :=
  fun h2940 h1585 h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (down2940 h2940)) (down1585 h1585)) rfl

theorem bann2943_1285 (_rows : Prices q) : ¬ hit2943 q → hit1285 q → False :=
  fun h2943 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2943 h2943)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2943_n1280_1266 (_rows : Prices q) : ¬ hit2943 q → ¬ hit1280 q → hit1266 q → False :=
  fun h2943 h1280 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down2943 h2943)) (down1280 h1280)) rfl

theorem bann2944_2943 (_rows : Prices q) : ¬ hit2944 q → hit2943 q → False :=
  fun h2944 h2943 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2944 h2944)) (rowBound78 _rows)) rfl

theorem bann2944_2238 (_rows : Prices q) : ¬ hit2944 q → hit2238 q → False :=
  fun h2944 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2944 h2944)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2944_n1480_1583 (_rows : Prices q) : ¬ hit2944 q → ¬ hit1480 q → hit1583 q → False :=
  fun h2944 h1480 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (down2944 h2944)) (down1480 h1480)) (rowBound73 _rows)) rfl

theorem bann2945_1361 (_rows : Prices q) : ¬ hit2945 q → hit1361 q → False :=
  fun h2945 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2945 h2945)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2951_1585_2908 (_rows : Prices q) : ¬ hit2951 q → hit1585 q → hit2908 q → False :=
  fun h2951 h1585 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2951 h2951)) (Strict.weak (up2908 h2908))) (rowBound71 _rows)) rfl

theorem bann2951_1368 (_rows : Prices q) : ¬ hit2951 q → hit1368 q → False :=
  fun h2951 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2951 h2951)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2951_n2062_2068 (_rows : Prices q) : ¬ hit2951 q → ¬ hit2062 q → hit2068 q → False :=
  fun h2951 h2062 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2951 h2951)) (down2062 h2062)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2952_2486_2971 (_rows : Prices q) : ¬ hit2952 q → hit2486 q → hit2971 q → False :=
  fun h2952 h2486 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2952 h2952)) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem bann2952_2484_2971 (_rows : Prices q) : ¬ hit2952 q → hit2484 q → hit2971 q → False :=
  fun h2952 h2484 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2952 h2952)) (Strict.weak (up2971 h2971))) (rowBound69 _rows)) rfl

theorem bann2952_2483 (_rows : Prices q) : ¬ hit2952 q → hit2483 q → False :=
  fun h2952 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2952 h2952)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_2482_2971 (_rows : Prices q) : ¬ hit2952 q → hit2482 q → hit2971 q → False :=
  fun h2952 h2482 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2952 h2952)) (Strict.weak (up2971 h2971))) (rowBound67 _rows)) rfl

theorem bann2952_2481_2971 (_rows : Prices q) : ¬ hit2952 q → hit2481 q → hit2971 q → False :=
  fun h2952 h2481 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2952 h2952)) (Strict.weak (up2971 h2971))) (rowBound66 _rows)) rfl

theorem bann2952_2480_2971 (_rows : Prices q) : ¬ hit2952 q → hit2480 q → hit2971 q → False :=
  fun h2952 h2480 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2952 h2952)) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) rfl

theorem bann2952_2477_2971 (_rows : Prices q) : ¬ hit2952 q → hit2477 q → hit2971 q → False :=
  fun h2952 h2477 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2952 h2952)) (down2952 h2952)) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound58 _rows)) rfl

theorem bann2952_2475_2971 (_rows : Prices q) : ¬ hit2952 q → hit2475 q → hit2971 q → False :=
  fun h2952 h2475 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2952 h2952)) (down2952 h2952)) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound56 _rows)) rfl

theorem bann2952_2474_2971 (_rows : Prices q) : ¬ hit2952 q → hit2474 q → hit2971 q → False :=
  fun h2952 h2474 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2952 h2952)) (Strict.weak (up2971 h2971))) (rowBound54 _rows)) rfl

theorem bann2952_2246_2484 (_rows : Prices q) : ¬ hit2952 q → hit2246 q → hit2484 q → False :=
  fun h2952 h2246 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2952 h2952)) (Strict.weak (up2484 h2484))) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_2246_2473 (_rows : Prices q) : ¬ hit2952 q → hit2246 q → hit2473 q → False :=
  fun h2952 h2246 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2952 h2952)) (Strict.weak (up2246 h2246))) (Strict.weak (up2473 h2473))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann2952_1656_1936_2951 (_rows : Prices q) : ¬ hit2952 q → hit1656 q → hit1936 q → hit2951 q → False :=
  fun h2952 h1656 h1936 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2952 h2952)) (Strict.weak (up1936 h1936))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound48 _rows)) rfl

theorem bann2952_1585_2909 (_rows : Prices q) : ¬ hit2952 q → hit1585 q → hit2909 q → False :=
  fun h2952 h1585 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2952 h2952)) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) rfl

theorem bann2952_1585_2218 (_rows : Prices q) : ¬ hit2952 q → hit1585 q → hit2218 q → False :=
  fun h2952 h1585 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2952 h2952)) (Strict.weak (up2218 h2218))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_1585_2069 (_rows : Prices q) : ¬ hit2952 q → hit1585 q → hit2069 q → False :=
  fun h2952 h1585 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2952 h2952)) (Strict.weak (up2069 h2069))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_1585_1817_2479_2579_2971 (_rows : Prices q) : ¬ hit2952 q → hit1585 q → hit1817 q → hit2479 q → hit2579 q → hit2971 q → False :=
  fun h2952 h1585 h1817 h2479 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2952 h2952)) (down2952 h2952)) (Strict.weak (up1817 h1817))) (Strict.weak (up2479 h2479))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_1585_1817_2473_2579_2971 (_rows : Prices q) : ¬ hit2952 q → hit1585 q → hit1817 q → hit2473 q → hit2579 q → hit2971 q → False :=
  fun h2952 h1585 h1817 h2473 h2579 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2952 h2952)) (down2952 h2952)) (Strict.weak (up1585 h1585))) (Strict.weak (up1817 h1817))) (Strict.weak (up2473 h2473))) (Strict.weak (up2579 h2579))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_1369 (_rows : Prices q) : ¬ hit2952 q → hit1369 q → False :=
  fun h2952 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down2952 h2952)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_1349_2140_2971 (_rows : Prices q) : ¬ hit2952 q → hit1349 q → hit2140 q → hit2971 q → False :=
  fun h2952 h1349 h2140 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2952 h2952)) (Strict.weak (up2140 h2140))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2952_1349_2138_2971 (_rows : Prices q) : ¬ hit2952 q → hit1349 q → hit2138 q → hit2971 q → False :=
  fun h2952 h1349 h2138 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2952 h2952)) (Strict.weak (up2138 h2138))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem bann2952_1349_2136_2971 (_rows : Prices q) : ¬ hit2952 q → hit1349 q → hit2136 q → hit2971 q → False :=
  fun _h2952 h1349 h2136 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann2952_1349_2135_2628_2717_2971 (_rows : Prices q) : ¬ hit2952 q → hit1349 q → hit2135 q → hit2628 q → hit2717 q → hit2971 q → False :=
  fun h2952 h1349 h2135 _h2628 _h2717 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2952 h2952)) (Strict.weak (up2135 h2135))) (Strict.weak (up2971 h2971))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem bann2952_1349_2069 (_rows : Prices q) : ¬ hit2952 q → hit1349 q → hit2069 q → False :=
  fun h2952 h1349 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2952 h2952)) (Strict.weak (up2069 h2069))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2952_1349_2065_2628_2971 (_rows : Prices q) : ¬ hit2952 q → hit1349 q → hit2065 q → hit2628 q → hit2971 q → False :=
  fun h2952 h1349 h2065 h2628 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2952 h2952)) (Strict.weak (up2065 h2065))) (Strict.weak (up2628 h2628))) (Strict.weak (up2971 h2971))) (rowBound71 _rows)) rfl

theorem bann2952_1328 (_rows : Prices q) : ¬ hit2952 q → hit1328 q → False :=
  fun h2952 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2952 h2952)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2952_1212_1585_1817_1956_2209_2392 (_rows : Prices q) : ¬ hit2952 q → hit1212 q → hit1585 q → hit1817 q → hit1956 q → hit2209 q → hit2392 q → False :=
  fun _h2952 h1212 _h1585 _h1817 _h1956 _h2209 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2392 h2392))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem bann2952_n2004_1859 (_rows : Prices q) : ¬ hit2952 q → ¬ hit2004 q → hit1859 q → False :=
  fun h2952 h2004 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down2952 h2952)) (down2004 h2004)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem bann2952_n2021_1863 (_rows : Prices q) : ¬ hit2952 q → ¬ hit2021 q → hit1863 q → False :=
  fun h2952 h2021 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2952 h2952)) (down2021 h2021)) (rowBound71 _rows)) rfl

theorem bann2952_n2300_1603 (_rows : Prices q) : ¬ hit2952 q → ¬ hit2300 q → hit1603 q → False :=
  fun h2952 h2300 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down2952 h2952)) (down2300 h2300)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2953_1585_2911 (_rows : Prices q) : ¬ hit2953 q → hit1585 q → hit2911 q → False :=
  fun h2953 h1585 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2953 h2953)) (Strict.weak (up2911 h2911))) (rowBound71 _rows)) rfl

theorem bann2953_1585_2219 (_rows : Prices q) : ¬ hit2953 q → hit1585 q → hit2219 q → False :=
  fun h2953 h1585 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2953 h2953)) (Strict.weak (up2219 h2219))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2953_1585_2071 (_rows : Prices q) : ¬ hit2953 q → hit1585 q → hit2071 q → False :=
  fun h2953 h1585 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2953 h2953)) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2953_1401_2951 (_rows : Prices q) : ¬ hit2953 q → hit1401 q → hit2951 q → False :=
  fun _h2953 h1401 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound93 _rows)) rfl

theorem bann2953_1370 (_rows : Prices q) : ¬ hit2953 q → hit1370 q → False :=
  fun h2953 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2953 h2953)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2953_1349_2071 (_rows : Prices q) : ¬ hit2953 q → hit1349 q → hit2071 q → False :=
  fun h2953 h1349 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2953 h2953)) (Strict.weak (up2071 h2071))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem bann2953_1214 (_rows : Prices q) : ¬ hit2953 q → hit1214 q → False :=
  fun h2953 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2953 h2953)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2953_n2211_1349_1518_2911 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2211 q → hit1349 q → hit1518 q → hit2911 q → False :=
  fun _h2953 h2211 h1349 h1518 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2211 h2211)) (down2211 h2211)) (down2211 h2211)) (down2211 h2211)) (Strict.weak (up1518 h1518))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2953_n2669_2598_2951 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2669 q → hit2598 q → hit2951 q → False :=
  fun h2953 h2669 h2598 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2953 h2953)) (down2669 h2669)) (Strict.weak (up2951 h2951))) rfl

theorem bann2953_n2898_1349_2219 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2898 q → hit1349 q → hit2219 q → False :=
  fun h2953 h2898 h1349 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2953 h2953)) (down2898 h2898)) (Strict.weak (up2219 h2219))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2956_1536_2898_2966 (_rows : Prices q) : ¬ hit2956 q → hit1536 q → hit2898 q → hit2966 q → False :=
  fun h2956 h1536 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2956 h2956)) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) rfl

theorem bann2956_1525_2242_2898 (_rows : Prices q) : ¬ hit2956 q → hit1525 q → hit2242 q → hit2898 q → False :=
  fun h2956 h1525 h2242 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2956 h2956)) (Strict.weak (up2242 h2242))) (Strict.weak (up2898 h2898))) rfl

theorem bann2956_1524_2898_2966 (_rows : Prices q) : ¬ hit2956 q → hit1524 q → hit2898 q → hit2966 q → False :=
  fun h2956 h1524 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down2956 h2956)) (down2956 h2956)) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2956_1499_1824 (_rows : Prices q) : ¬ hit2956 q → hit1499 q → hit1824 q → False :=
  fun h2956 h1499 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2956 h2956)) (Strict.weak (up1824 h1824))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2956_1412_2209 (_rows : Prices q) : ¬ hit2956 q → hit1412 q → hit2209 q → False :=
  fun h2956 h1412 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2956 h2956)) (Strict.weak (up2209 h2209))) (rowBound71 _rows)) rfl

theorem bann2956_1375 (_rows : Prices q) : ¬ hit2956 q → hit1375 q → False :=
  fun h2956 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down2956 h2956)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2956_1174_1517_2898_2966 (_rows : Prices q) : ¬ hit2956 q → hit1174 q → hit1517 q → hit2898 q → hit2966 q → False :=
  fun h2956 h1174 h1517 h2898 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2956 h2956)) (down2956 h2956)) (Strict.weak (up1517 h1517))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) rfl

theorem bann2956_1174_1349_1400_2951 (_rows : Prices q) : ¬ hit2956 q → hit1174 q → hit1349 q → hit1400 q → hit2951 q → False :=
  fun _h2956 _h1174 _h1349 h1400 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up2951 h2951))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound93 _rows)) rfl

theorem bann2956_n1314_1304 (_rows : Prices q) : ¬ hit2956 q → ¬ hit1314 q → hit1304 q → False :=
  fun h2956 h1314 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down2956 h2956)) (down1314 h1314)) rfl

theorem bann2956_n1420_1412 (_rows : Prices q) : ¬ hit2956 q → ¬ hit1420 q → hit1412 q → False :=
  fun h2956 h1420 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down2956 h2956)) (down1420 h1420)) rfl

theorem bann2956_n1585_1349_1536_2966 (_rows : Prices q) : ¬ hit2956 q → ¬ hit1585 q → hit1349 q → hit1536 q → hit2966 q → False :=
  fun h2956 h1585 h1349 h1536 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2956 h2956)) (down1585 h1585)) (Strict.weak (up1536 h1536))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) rfl

theorem bann2956_n1585_1349_1518_2242 (_rows : Prices q) : ¬ hit2956 q → ¬ hit1585 q → hit1349 q → hit1518 q → hit2242 q → False :=
  fun h2956 h1585 h1349 h1518 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2956 h2956)) (down2956 h2956)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1518 h1518))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) rfl

theorem bann2956_n1585_1174_1349_1517_2966 (_rows : Prices q) : ¬ hit2956 q → ¬ hit1585 q → hit1174 q → hit1349 q → hit1517 q → hit2966 q → False :=
  fun h2956 h1585 h1174 h1349 h1517 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2956 h2956)) (down2956 h2956)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1517 h1517))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound93 _rows)) rfl

theorem bann2956_n2211_1532_2898 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2211 q → hit1532 q → hit2898 q → False :=
  fun h2956 h2211 h1532 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down2956 h2956)) (down2211 h2211)) (Strict.weak (up2898 h2898))) (rowBound49 _rows)) rfl

theorem bann2956_n2242_2309_2966 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2242 q → hit2309 q → hit2966 q → False :=
  fun h2956 h2242 h2309 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2956 h2956)) (down2242 h2242)) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound83 _rows)) rfl

theorem bann2956_n2242_1314_2488_2966 (_rows : Prices q) : ¬ hit2956 q → ¬ hit2242 q → hit1314 q → hit2488 q → hit2966 q → False :=
  fun h2956 h2242 h1314 h2488 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2956 h2956)) (down2242 h2242)) (down2242 h2242)) (Strict.weak (up2488 h2488))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann2957_2309_2971 (_rows : Prices q) : ¬ hit2957 q → hit2309 q → hit2971 q → False :=
  fun h2957 h2309 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2957 h2957)) (down2957 h2957)) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound56 _rows)) rfl

theorem bann2957_2099 (_rows : Prices q) : ¬ hit2957 q → hit2099 q → False :=
  fun h2957 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2957 h2957)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2957_1376 (_rows : Prices q) : ¬ hit2957 q → hit1376 q → False :=
  fun h2957 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2957 h2957)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2957_n1280_1174_1266 (_rows : Prices q) : ¬ hit2957 q → ¬ hit1280 q → hit1174 q → hit1266 q → False :=
  fun h2957 h1280 h1174 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2957 h2957)) (down1280 h1280)) (down1280 h1280)) (Strict.weak (up1266 h1266))) rfl

theorem bann2957_n1314_1305 (_rows : Prices q) : ¬ hit2957 q → ¬ hit1314 q → hit1305 q → False :=
  fun h2957 h1314 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down2957 h2957)) (down1314 h1314)) rfl

theorem bann2957_n1350_1360 (_rows : Prices q) : ¬ hit2957 q → ¬ hit1350 q → hit1360 q → False :=
  fun h2957 h1350 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2957 h2957)) (down1350 h1350)) (rowBound71 _rows)) rfl

theorem bann2957_n1350_1285 (_rows : Prices q) : ¬ hit2957 q → ¬ hit1350 q → hit1285 q → False :=
  fun h2957 h1350 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down2957 h2957)) (down1350 h1350)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2957_n1480_1525_2246 (_rows : Prices q) : ¬ hit2957 q → ¬ hit1480 q → hit1525 q → hit2246 q → False :=
  fun h2957 h1480 h1525 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down2957 h2957)) (down1480 h1480)) (Strict.weak (up2246 h2246))) rfl

theorem bann2957_n1499_1491 (_rows : Prices q) : ¬ hit2957 q → ¬ hit1499 q → hit1491 q → False :=
  fun h2957 h1499 h1491 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down2957 h2957)) (down1499 h1499)) rfl

theorem bann2957_n1585_1499_1572 (_rows : Prices q) : ¬ hit2957 q → ¬ hit1585 q → hit1499 q → hit1572 q → False :=
  fun h2957 h1585 h1499 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2957 h2957)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1572 h1572))) rfl

theorem bann2957_n2242_2246_2956 (_rows : Prices q) : ¬ hit2957 q → ¬ hit2242 q → hit2246 q → hit2956 q → False :=
  fun h2957 h2242 h2246 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2957 h2957)) (down2242 h2242)) (Strict.weak (up2956 h2956))) rfl

theorem bann2957_n2843_1754_2914 (_rows : Prices q) : ¬ hit2957 q → ¬ hit2843 q → hit1754 q → hit2914 q → False :=
  fun h2957 h2843 h1754 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2957 h2957)) (down2843 h2843)) (Strict.weak (up2914 h2914))) rfl

theorem bann2958_2242_2714 (_rows : Prices q) : ¬ hit2958 q → hit2242 q → hit2714 q → False :=
  fun h2958 h2242 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2958 h2958)) (Strict.weak (up2714 h2714))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2958_2102_2945 (_rows : Prices q) : ¬ hit2958 q → hit2102 q → hit2945 q → False :=
  fun h2958 h2102 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2958 h2958)) (Strict.weak (up2945 h2945))) (rowBound71 _rows)) rfl

theorem bann2958_2087_2898 (_rows : Prices q) : ¬ hit2958 q → hit2087 q → hit2898 q → False :=
  fun h2958 h2087 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2958 h2958)) (Strict.weak (up2898 h2898))) (rowBound56 _rows)) rfl

theorem bann2958_1754_2249_2914 (_rows : Prices q) : ¬ hit2958 q → hit1754 q → hit2249 q → hit2914 q → False :=
  fun h2958 h1754 h2249 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2958 h2958)) (Strict.weak (up2249 h2249))) (Strict.weak (up2914 h2914))) (rowBound71 _rows)) rfl

theorem bann2958_1378 (_rows : Prices q) : ¬ hit2958 q → hit1378 q → False :=
  fun h2958 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down2958 h2958)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2958_1314_2087_2541 (_rows : Prices q) : ¬ hit2958 q → hit1314 q → hit2087 q → hit2541 q → False :=
  fun _h2958 h1314 h2087 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2087 h2087))) (Strict.weak (up2541 h2541))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem bann2958_n1280_1419 (_rows : Prices q) : ¬ hit2958 q → ¬ hit1280 q → hit1419 q → False :=
  fun h2958 h1280 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2958 h2958)) (down1280 h1280)) (rowBound77 _rows)) rfl

theorem bann2958_n1314_1306 (_rows : Prices q) : ¬ hit2958 q → ¬ hit1314 q → hit1306 q → False :=
  fun h2958 h1314 h1306 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down2958 h2958)) (down1314 h1314)) rfl

theorem bann2958_n1350_1361 (_rows : Prices q) : ¬ hit2958 q → ¬ hit1350 q → hit1361 q → False :=
  fun h2958 h1350 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2958 h2958)) (down1350 h1350)) (rowBound71 _rows)) rfl

theorem bann2958_n1585_1499_1574 (_rows : Prices q) : ¬ hit2958 q → ¬ hit1585 q → hit1499 q → hit1574 q → False :=
  fun h2958 h1585 h1499 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down2958 h2958)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1574 h1574))) rfl

theorem bann2958_n1585_1314_1565 (_rows : Prices q) : ¬ hit2958 q → ¬ hit1585 q → hit1314 q → hit1565 q → False :=
  fun h2958 h1585 h1314 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2958 h2958)) (down1585 h1585)) (down1585 h1585)) (Strict.weak (up1565 h1565))) rfl

theorem bann2958_n2579_2219 (_rows : Prices q) : ¬ hit2958 q → ¬ hit2579 q → hit2219 q → False :=
  fun h2958 h2579 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2958 h2958)) (down2579 h2579)) (rowBound56 _rows)) rfl

theorem bann2958_n2579_1370 (_rows : Prices q) : ¬ hit2958 q → ¬ hit2579 q → hit1370 q → False :=
  fun h2958 h2579 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2958 h2958)) (down2579 h2579)) (rowBound48 _rows)) rfl

theorem bann2960_2246_2613 (_rows : Prices q) : ¬ hit2960 q → hit2246 q → hit2613 q → False :=
  fun h2960 h2246 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2960 h2960)) (Strict.weak (up2613 h2613))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem bann2960_1754_2249_2300 (_rows : Prices q) : ¬ hit2960 q → hit1754 q → hit2249 q → hit2300 q → False :=
  fun h2960 h1754 h2249 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down2960 h2960)) (Strict.weak (up2249 h2249))) (Strict.weak (up2300 h2300))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2960_1438_2249_2598 (_rows : Prices q) : ¬ hit2960 q → hit1438 q → hit2249 q → hit2598 q → False :=
  fun h2960 h1438 h2249 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2960 h2960)) (Strict.weak (up2249 h2249))) (Strict.weak (up2598 h2598))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2960_1435 (_rows : Prices q) : ¬ hit2960 q → hit1435 q → False :=
  fun h2960 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2960 h2960)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem bann2960_1416_2246_2579 (_rows : Prices q) : ¬ hit2960 q → hit1416 q → hit2246 q → hit2579 q → False :=
  fun h2960 h1416 h2246 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down2960 h2960)) (Strict.weak (up2246 h2246))) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2960_1400_2242_2579 (_rows : Prices q) : ¬ hit2960 q → hit1400 q → hit2242 q → hit2579 q → False :=
  fun h2960 h1400 h2242 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2960 h2960)) (Strict.weak (up2242 h2242))) (Strict.weak (up2579 h2579))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2960_1236 (_rows : Prices q) : ¬ hit2960 q → hit1236 q → False :=
  fun h2960 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2960 h2960)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2960_1179 (_rows : Prices q) : ¬ hit2960 q → hit1179 q → False :=
  fun h2960 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down2960 h2960)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2960_n2529_2249_2650 (_rows : Prices q) : ¬ hit2960 q → ¬ hit2529 q → hit2249 q → hit2650 q → False :=
  fun h2960 h2529 h2249 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2960 h2960)) (down2529 h2529)) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) rfl

theorem bann2960_n2717_2721 (_rows : Prices q) : ¬ hit2960 q → ¬ hit2717 q → hit2721 q → False :=
  fun h2960 h2717 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2960 h2960)) (down2717 h2717)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2960_n2738_2971 (_rows : Prices q) : ¬ hit2960 q → ¬ hit2738 q → hit2971 q → False :=
  fun h2960 h2738 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2960 h2960)) (down2738 h2738)) (rowBound99 _rows)) rfl

theorem bann2961_2080_2598_2940 (_rows : Prices q) : ¬ hit2961 q → hit2080 q → hit2598 q → hit2940 q → False :=
  fun h2961 h2080 h2598 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2961 h2961)) (Strict.weak (up2598 h2598))) (Strict.weak (up2940 h2940))) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem bann2961_1585_1832 (_rows : Prices q) : ¬ hit2961 q → hit1585 q → hit1832 q → False :=
  fun h2961 h1585 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2961 h2961)) (Strict.weak (up1832 h1832))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2961_1380 (_rows : Prices q) : ¬ hit2961 q → hit1380 q → False :=
  fun h2961 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2961 h2961)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2961_1350_2080 (_rows : Prices q) : ¬ hit2961 q → hit1350 q → hit2080 q → False :=
  fun h2961 h1350 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2961 h2961)) (Strict.weak (up2080 h2080))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2961_n1280_1270 (_rows : Prices q) : ¬ hit2961 q → ¬ hit1280 q → hit1270 q → False :=
  fun h2961 h1280 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down2961 h2961)) (down1280 h1280)) rfl

theorem bann2961_n1314_1174_2940 (_rows : Prices q) : ¬ hit2961 q → ¬ hit1314 q → hit1174 q → hit2940 q → False :=
  fun h2961 h1314 h1174 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2961 h2961)) (down1314 h1314)) (Strict.weak (up2940 h2940))) rfl

theorem bann2961_n2242_1280_2810_2966 (_rows : Prices q) : ¬ hit2961 q → ¬ hit2242 q → hit1280 q → hit2810 q → hit2966 q → False :=
  fun _h2961 _h2242 h1280 h2810 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up2810 h2810))) (Strict.weak (up2966 h2966))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem bann2962_2218_2960 (_rows : Prices q) : ¬ hit2962 q → hit2218 q → hit2960 q → False :=
  fun h2962 h2218 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2962 h2962)) (Strict.weak (up2960 h2960))) (rowBound56 _rows)) rfl

theorem bann2962_1585_1835 (_rows : Prices q) : ¬ hit2962 q → hit1585 q → hit1835 q → False :=
  fun h2962 h1585 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2962 h2962)) (Strict.weak (up1835 h1835))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2962_1226 (_rows : Prices q) : ¬ hit2962 q → hit1226 q → False :=
  fun h2962 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down2962 h2962)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem bann2962_n1280_1271 (_rows : Prices q) : ¬ hit2962 q → ¬ hit1280 q → hit1271 q → False :=
  fun h2962 h1280 h1271 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down2962 h2962)) (down1280 h1280)) rfl

theorem bann2962_n1314_1280_2957 (_rows : Prices q) : ¬ hit2962 q → ¬ hit1314 q → hit1280 q → hit2957 q → False :=
  fun h2962 h1314 h1280 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2962 h2962)) (down1314 h1314)) (Strict.weak (up2957 h2957))) rfl

theorem bann2962_n1349_1360 (_rows : Prices q) : ¬ hit2962 q → ¬ hit1349 q → hit1360 q → False :=
  fun h2962 h1349 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down2962 h2962)) (down1349 h1349)) (rowBound71 _rows)) rfl

theorem bann2962_n1499_2084 (_rows : Prices q) : ¬ hit2962 q → ¬ hit1499 q → hit2084 q → False :=
  fun h2962 h1499 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2962 h2962)) (down1499 h1499)) (rowBound56 _rows)) rfl

theorem bann2962_n2440_2960 (_rows : Prices q) : ¬ hit2962 q → ¬ hit2440 q → hit2960 q → False :=
  fun h2962 h2440 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2962 h2962)) (down2440 h2440)) (rowBound93 _rows)) rfl

theorem bann2963_2219_2960 (_rows : Prices q) : ¬ hit2963 q → hit2219 q → hit2960 q → False :=
  fun h2963 h2219 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2963 h2963)) (Strict.weak (up2960 h2960))) (rowBound56 _rows)) rfl

theorem bann2963_1383 (_rows : Prices q) : ¬ hit2963 q → hit1383 q → False :=
  fun h2963 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down2963 h2963)) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2963_1370_2960 (_rows : Prices q) : ¬ hit2963 q → hit1370 q → hit2960 q → False :=
  fun h2963 h1370 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2963 h2963)) (Strict.weak (up2960 h2960))) (rowBound48 _rows)) rfl

theorem bann2963_1350_2087 (_rows : Prices q) : ¬ hit2963 q → hit1350 q → hit2087 q → False :=
  fun h2963 h1350 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down2963 h2963)) (Strict.weak (up2087 h2087))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem bann2963_n1314_1174_2945 (_rows : Prices q) : ¬ hit2963 q → ¬ hit1314 q → hit1174 q → hit2945 q → False :=
  fun h2963 h1314 h1174 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2963 h2963)) (down1314 h1314)) (Strict.weak (up2945 h2945))) rfl

theorem bann2963_n1349_1361 (_rows : Prices q) : ¬ hit2963 q → ¬ hit1349 q → hit1361 q → False :=
  fun h2963 h1349 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down2963 h2963)) (down1349 h1349)) (rowBound71 _rows)) rfl

theorem bann2966_2242 (_rows : Prices q) : ¬ hit2966 q → hit2242 q → False :=
  fun h2966 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2966 h2966)) (rowBound71 _rows)) rfl

theorem bann2966_1417 (_rows : Prices q) : ¬ hit2966 q → hit1417 q → False :=
  fun h2966 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2966 h2966)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2966_1280_1349_1595_1721_2717 (_rows : Prices q) : ¬ hit2966 q → hit1280 q → hit1349 q → hit1595 q → hit1721 q → hit2717 q → False :=
  fun h2966 h1280 h1349 h1595 h1721 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2966 h2966)) (down2966 h2966)) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1280 h1280))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1595 h1595))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2717 h2717))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2966_n2267_1280_1349_1593_1720_2159_2294_2951 (_rows : Prices q) : ¬ hit2966 q → ¬ hit2267 q → hit1280 q → hit1349 q → hit1593 q → hit1720 q → hit2159 q → hit2294 q → hit2951 q → False :=
  fun h2966 _h2267 _h1280 h1349 h1593 h1720 h2159 h2294 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down2966 h2966)) (down2966 h2966)) (Strict.weak (up1593 h1593))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2159 h2159))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann2971_2246 (_rows : Prices q) : ¬ hit2971 q → hit2246 q → False :=
  fun h2971 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2971 h2971)) (rowBound71 _rows)) rfl

theorem bann2971_1314_2962 (_rows : Prices q) : ¬ hit2971 q → hit1314 q → hit2962 q → False :=
  fun h2971 h1314 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down2971 h2971)) (Strict.weak (up2962 h2962))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem bann2971_n1205_1206_2966 (_rows : Prices q) : ¬ hit2971 q → ¬ hit1205 q → hit1206 q → hit2966 q → False :=
  fun h2971 h1205 h1206 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2971 h2971)) (down1205 h1205)) (Strict.weak (up2966 h2966))) rfl

theorem bann2971_n2579_1280_2895 (_rows : Prices q) : ¬ hit2971 q → ¬ hit2579 q → hit1280 q → hit2895 q → False :=
  fun h2971 h2579 h1280 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2971 h2971)) (down2579 h2579)) (Strict.weak (up2895 h2895))) rfl

theorem bann2973_2975 (_rows : Prices q) : ¬ hit2973 q → hit2975 q → False :=
  fun h2973 h2975 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2973 h2973)) (rowBound77 _rows)) rfl

theorem bann2973_2971 (_rows : Prices q) : ¬ hit2973 q → hit2971 q → False :=
  fun h2973 h2971 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2973 h2973)) (rowBound78 _rows)) rfl

theorem bann2973_2249 (_rows : Prices q) : ¬ hit2973 q → hit2249 q → False :=
  fun h2973 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2973 h2973)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem bann2973_1222_1280 (_rows : Prices q) : ¬ hit2973 q → hit1222 q → hit1280 q → False :=
  fun h2973 h1222 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down2973 h2973)) (Strict.weak (up1280 h1280))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2973_n2021_1280_1817 (_rows : Prices q) : ¬ hit2973 q → ¬ hit2021 q → hit1280 q → hit1817 q → False :=
  fun h2973 h2021 h1280 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down2973 h2973)) (down2021 h2021)) (Strict.weak (up1817 h1817))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem bann2975_2249 (_rows : Prices q) : ¬ hit2975 q → hit2249 q → False :=
  fun h2975 h2249 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2975 h2975)) (rowBound71 _rows)) rfl

end Submission.Eleven.Thins21ar
