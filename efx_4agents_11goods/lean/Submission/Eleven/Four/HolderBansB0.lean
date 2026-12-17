import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2930_n2947 (_rows : Prices q) : hit2930 q → ¬ hit2947 q → False :=
  fun h2930 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2947 h2947)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2937 (_rows : Prices q) : hit2937 q → False :=
  fun h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2942 (_rows : Prices q) : hit2942 q → False :=
  fun h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2945_n2947 (_rows : Prices q) : hit2945 q → ¬ hit2947 q → False :=
  fun h2945 h2947 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2947 h2947)) (rowBound52 _rows)) rfl

theorem ban2946_n2947 (_rows : Prices q) : hit2946 q → ¬ hit2947 q → False :=
  fun h2946 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2947 h2947)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2948 (_rows : Prices q) : hit2948 q → False :=
  fun h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2949_n2947 (_rows : Prices q) : hit2949 q → ¬ hit2947 q → False :=
  fun h2949 h2947 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2947 h2947)) (rowBound133 _rows)) rfl

theorem ban2950 (_rows : Prices q) : hit2950 q → False :=
  fun h2950 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (rowBound125 _rows)) (rowBound35 _rows)) rfl

theorem ban2951_n2947 (_rows : Prices q) : hit2951 q → ¬ hit2947 q → False :=
  fun h2951 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2947 h2947)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2952_n2947 (_rows : Prices q) : hit2952 q → ¬ hit2947 q → False :=
  fun h2952 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2947 h2947)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban2234 (_rows : Prices q) : hit2234 q → False :=
  fun h2234 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (rowBound40 _rows)) (rowBound121 _rows)) rfl

theorem ban2267 (_rows : Prices q) : hit2267 q → False :=
  fun h2267 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (rowBound42 _rows)) (rowBound121 _rows)) rfl

theorem ban2268 (_rows : Prices q) : hit2268 q → False :=
  fun h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2276 (_rows : Prices q) : hit2276 q → False :=
  fun h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2286 (_rows : Prices q) : hit2286 q → False :=
  fun h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) rfl

theorem ban2287 (_rows : Prices q) : hit2287 q → False :=
  fun h2287 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban2296 (_rows : Prices q) : hit2296 q → False :=
  fun h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban2302 (_rows : Prices q) : hit2302 q → False :=
  fun h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2305 (_rows : Prices q) : hit2305 q → False :=
  fun h2305 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (rowBound47 _rows)) (rowBound121 _rows)) rfl

theorem ban2307 (_rows : Prices q) : hit2307 q → False :=
  fun h2307 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (rowBound49 _rows)) (rowBound121 _rows)) rfl

theorem ban2308 (_rows : Prices q) : hit2308 q → False :=
  fun h2308 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (rowBound51 _rows)) (rowBound121 _rows)) rfl

theorem ban4282 (_rows : Prices q) : hit4282 q → False :=
  fun h4282 => Strict.close (Strict.combine (up4282 h4282) (rowBound36 _rows)) rfl

theorem ban4303 (_rows : Prices q) : hit4303 q → False :=
  fun h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4308 (_rows : Prices q) : hit4308 q → False :=
  fun h4308 => Strict.close (Strict.combine (up4308 h4308) (rowBound59 _rows)) rfl

theorem ban4312 (_rows : Prices q) : hit4312 q → False :=
  fun h4312 => Strict.close (Strict.combine (up4312 h4312) (rowBound38 _rows)) rfl

theorem ban4331 (_rows : Prices q) : hit4331 q → False :=
  fun h4331 => Strict.close (Strict.combine (up4331 h4331) (rowBound40 _rows)) rfl

theorem ban4342 (_rows : Prices q) : hit4342 q → False :=
  fun h4342 => Strict.close (Strict.combine (up4342 h4342) (rowBound42 _rows)) rfl

theorem ban4343 (_rows : Prices q) : hit4343 q → False :=
  fun h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4343 h4343) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban4348 (_rows : Prices q) : hit4348 q → False :=
  fun h4348 => Strict.close (Strict.combine (up4348 h4348) (rowBound53 _rows)) rfl

theorem ban4349 (_rows : Prices q) : hit4349 q → False :=
  fun h4349 => Strict.close (Strict.combine (up4349 h4349) (rowBound47 _rows)) rfl

theorem ban4352 (_rows : Prices q) : hit4352 q → False :=
  fun h4352 => Strict.close (Strict.combine (up4352 h4352) (rowBound49 _rows)) rfl

theorem ban4354 (_rows : Prices q) : hit4354 q → False :=
  fun h4354 => Strict.close (Strict.combine (up4354 h4354) (rowBound51 _rows)) rfl

theorem ban4322 (_rows : Prices q) : hit4322 q → False :=
  fun h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (rowBound57 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4327 (_rows : Prices q) : hit4327 q → False :=
  fun h4327 => Strict.close (Strict.combine (up4327 h4327) (rowBound58 _rows)) rfl

theorem ban3772_n3795 (_rows : Prices q) : hit3772 q → ¬ hit3795 q → False :=
  fun h3772 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3795 h3795)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3782_n3795 (_rows : Prices q) : hit3782 q → ¬ hit3795 q → False :=
  fun h3782 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3795 h3795)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban3789_n3795 (_rows : Prices q) : hit3789 q → ¬ hit3795 q → False :=
  fun h3789 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3789 h3789) (down3795 h3795)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3791_n3795 (_rows : Prices q) : hit3791 q → ¬ hit3795 q → False :=
  fun h3791 h3795 => Strict.close (Strict.combine (Strict.combine (up3791 h3791) (down3795 h3795)) (rowBound52 _rows)) rfl

theorem ban3792_n3795 (_rows : Prices q) : hit3792 q → ¬ hit3795 q → False :=
  fun h3792 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3795 h3795)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3798_n3795 (_rows : Prices q) : hit3798 q → ¬ hit3795 q → False :=
  fun h3798 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (Strict.weak (up3798 h3798))) (down3795 h3795)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3799_n3795 (_rows : Prices q) : hit3799 q → ¬ hit3795 q → False :=
  fun h3799 h3795 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (down3795 h3795)) (rowBound133 _rows)) rfl

theorem ban3802_n3795 (_rows : Prices q) : hit3802 q → ¬ hit3795 q → False :=
  fun h3802 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (down3795 h3795)) (down3795 h3795)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3803_n3795 (_rows : Prices q) : hit3803 q → ¬ hit3795 q → False :=
  fun h3803 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3795 h3795)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3805_n3795 (_rows : Prices q) : hit3805 q → ¬ hit3795 q → False :=
  fun h3805 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3795 h3795)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2249 (_rows : Prices q) : hit2249 q → False :=
  fun h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2257 (_rows : Prices q) : hit2257 q → False :=
  fun h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban3109 (_rows : Prices q) : hit3109 q → False :=
  fun h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3110 (_rows : Prices q) : hit3110 q → False :=
  fun h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3111_n3112 (_rows : Prices q) : hit3111 q → ¬ hit3112 q → False :=
  fun h3111 h3112 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3112 h3112)) (rowBound125 _rows)) rfl

theorem ban4294 (_rows : Prices q) : hit4294 q → False :=
  fun h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4337 (_rows : Prices q) : hit4337 q → False :=
  fun h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban4313 (_rows : Prices q) : hit4313 q → False :=
  fun h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2235 (_rows : Prices q) : hit2235 q → False :=
  fun h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban2262 (_rows : Prices q) : hit2262 q → False :=
  fun h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2281 (_rows : Prices q) : hit2281 q → False :=
  fun h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban4217 (_rows : Prices q) : hit4217 q → False :=
  fun h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban4221 (_rows : Prices q) : hit4221 q → False :=
  fun h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban4225 (_rows : Prices q) : hit4225 q → False :=
  fun h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) rfl

theorem ban4246 (_rows : Prices q) : hit4246 q → False :=
  fun h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban4279 (_rows : Prices q) : hit4279 q → False :=
  fun h4279 => Strict.close (Strict.combine (up4279 h4279) (rowBound137 _rows)) rfl

theorem ban4485 (_rows : Prices q) : hit4485 q → False :=
  fun h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4485 h4485) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban4488 (_rows : Prices q) : hit4488 q → False :=
  fun h4488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban4492 (_rows : Prices q) : hit4492 q → False :=
  fun h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban4502 (_rows : Prices q) : hit4502 q → False :=
  fun h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4502 h4502) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound35 _rows)) rfl

theorem ban4520 (_rows : Prices q) : hit4520 q → False :=
  fun h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4521 (_rows : Prices q) : hit4521 q → False :=
  fun h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4521 h4521) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4523 (_rows : Prices q) : hit4523 q → False :=
  fun h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4523 h4523) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2177 (_rows : Prices q) : hit2177 q → False :=
  fun h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2183 (_rows : Prices q) : hit2183 q → False :=
  fun h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2188 (_rows : Prices q) : hit2188 q → False :=
  fun h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban2191 (_rows : Prices q) : hit2191 q → False :=
  fun h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2192 (_rows : Prices q) : hit2192 q → False :=
  fun h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban2195 (_rows : Prices q) : hit2195 q → False :=
  fun h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2197 (_rows : Prices q) : hit2197 q → False :=
  fun h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban2297 (_rows : Prices q) : hit2297 q → False :=
  fun h2297 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (rowBound121 _rows)) (rowBound43 _rows)) rfl

theorem ban2309 (_rows : Prices q) : hit2309 q → False :=
  fun h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2319 (_rows : Prices q) : hit2319 q → False :=
  fun h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2321 (_rows : Prices q) : hit2321 q → False :=
  fun h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban2322 (_rows : Prices q) : hit2322 q → False :=
  fun h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2334 (_rows : Prices q) : hit2334 q → False :=
  fun h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban2335 (_rows : Prices q) : hit2335 q → False :=
  fun h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound45 _rows)) rfl

theorem ban2337 (_rows : Prices q) : hit2337 q → False :=
  fun h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2340 (_rows : Prices q) : hit2340 q → False :=
  fun h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) rfl

theorem ban2341 (_rows : Prices q) : hit2341 q → False :=
  fun h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2345 (_rows : Prices q) : hit2345 q → False :=
  fun h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound121 _rows)) rfl

theorem ban2346 (_rows : Prices q) : hit2346 q → False :=
  fun h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2347 (_rows : Prices q) : hit2347 q → False :=
  fun h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound135 _rows)) rfl

theorem ban2348 (_rows : Prices q) : hit2348 q → False :=
  fun h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban2350 (_rows : Prices q) : hit2350 q → False :=
  fun h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban4340 (_rows : Prices q) : hit4340 q → False :=
  fun h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban2236 (_rows : Prices q) : hit2236 q → False :=
  fun h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2241 (_rows : Prices q) : hit2241 q → False :=
  fun h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2250 (_rows : Prices q) : hit2250 q → False :=
  fun h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2269 (_rows : Prices q) : hit2269 q → False :=
  fun h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban4377 (_rows : Prices q) : hit4377 q → False :=
  fun h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4378 (_rows : Prices q) : hit4378 q → False :=
  fun h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban4379 (_rows : Prices q) : hit4379 q → False :=
  fun h4379 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban2747 (_rows : Prices q) : hit2747 q → False :=
  fun h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2758 (_rows : Prices q) : hit2758 q → False :=
  fun h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2765 (_rows : Prices q) : hit2765 q → False :=
  fun h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2772 (_rows : Prices q) : hit2772 q → False :=
  fun h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound35 _rows)) rfl

theorem ban2777 (_rows : Prices q) : hit2777 q → False :=
  fun h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2780 (_rows : Prices q) : hit2780 q → False :=
  fun h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2782 (_rows : Prices q) : hit2782 q → False :=
  fun h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban4656 (_rows : Prices q) : hit4656 q → False :=
  fun h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4656 h4656) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4664 (_rows : Prices q) : hit4664 q → False :=
  fun h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4664 h4664) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4672 (_rows : Prices q) : hit4672 q → False :=
  fun h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4672 h4672) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban4678 (_rows : Prices q) : hit4678 q → False :=
  fun h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4678 h4678) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4682 (_rows : Prices q) : hit4682 q → False :=
  fun h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4682 h4682) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban4683 (_rows : Prices q) : hit4683 q → False :=
  fun h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4683 h4683) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4684 (_rows : Prices q) : hit4684 q → False :=
  fun h4684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4684 h4684) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban3727_n3751 (_rows : Prices q) : hit3727 q → ¬ hit3751 q → False :=
  fun h3727 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3751 h3751)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3734_n3751 (_rows : Prices q) : hit3734 q → ¬ hit3751 q → False :=
  fun h3734 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3751 h3751)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban3741_n3751 (_rows : Prices q) : hit3741 q → ¬ hit3751 q → False :=
  fun h3741 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3751 h3751)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3746_n3751 (_rows : Prices q) : hit3746 q → ¬ hit3751 q → False :=
  fun h3746 h3751 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down3751 h3751)) (rowBound52 _rows)) rfl

theorem ban3747_n3751 (_rows : Prices q) : hit3747 q → ¬ hit3751 q → False :=
  fun h3747 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3751 h3751)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3753_n3751 (_rows : Prices q) : hit3753 q → ¬ hit3751 q → False :=
  fun h3753 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (Strict.weak (up3753 h3753))) (down3751 h3751)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3754_n3751 (_rows : Prices q) : hit3754 q → ¬ hit3751 q → False :=
  fun h3754 h3751 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3751 h3751)) (rowBound133 _rows)) rfl

theorem ban3756_n3751 (_rows : Prices q) : hit3756 q → ¬ hit3751 q → False :=
  fun h3756 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (down3751 h3751)) (down3751 h3751)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban3757_n3751 (_rows : Prices q) : hit3757 q → ¬ hit3751 q → False :=
  fun h3757 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (down3751 h3751)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3759_n3751 (_rows : Prices q) : hit3759 q → ¬ hit3751 q → False :=
  fun h3759 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3751 h3751)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban3671_n3695 (_rows : Prices q) : hit3671 q → ¬ hit3695 q → False :=
  fun h3671 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3695 h3695)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3679 (_rows : Prices q) : hit3679 q → False :=
  fun h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3688 (_rows : Prices q) : hit3688 q → False :=
  fun h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3691_n3695 (_rows : Prices q) : hit3691 q → ¬ hit3695 q → False :=
  fun h3691 h3695 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3695 h3695)) (rowBound52 _rows)) rfl

theorem ban3692_n3695 (_rows : Prices q) : hit3692 q → ¬ hit3695 q → False :=
  fun h3692 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3695 h3695)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3697 (_rows : Prices q) : hit3697 q → False :=
  fun h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3698_n3695 (_rows : Prices q) : hit3698 q → ¬ hit3695 q → False :=
  fun h3698 h3695 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (down3695 h3695)) (rowBound133 _rows)) rfl

theorem ban3700 (_rows : Prices q) : hit3700 q → False :=
  fun h3700 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (rowBound125 _rows)) (rowBound37 _rows)) rfl

theorem ban3701_n3695 (_rows : Prices q) : hit3701 q → ¬ hit3695 q → False :=
  fun h3701 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3695 h3695)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban3703_n3695 (_rows : Prices q) : hit3703 q → ¬ hit3695 q → False :=
  fun h3703 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3695 h3695)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban3437 (_rows : Prices q) : hit3437 q → False :=
  fun h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3438 (_rows : Prices q) : hit3438 q → False :=
  fun h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3439 (_rows : Prices q) : hit3439 q → False :=
  fun h3439 => Strict.close (Strict.combine (Strict.combine (up3439 h3439) (rowBound56 _rows)) (rowBound37 _rows)) rfl

theorem ban2331 (_rows : Prices q) : hit2331 q → False :=
  fun h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2333 (_rows : Prices q) : hit2333 q → False :=
  fun h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban4346 (_rows : Prices q) : hit4346 q → False :=
  fun h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban3539 (_rows : Prices q) : hit3539 q → False :=
  fun h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3548 (_rows : Prices q) : hit3548 q → False :=
  fun h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3553 (_rows : Prices q) : hit3553 q → False :=
  fun h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3557 (_rows : Prices q) : hit3557 q → False :=
  fun h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban3559 (_rows : Prices q) : hit3559 q → False :=
  fun h3559 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (rowBound55 _rows)) (rowBound37 _rows)) rfl

theorem ban3560 (_rows : Prices q) : hit3560 q → False :=
  fun h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3563 (_rows : Prices q) : hit3563 q → False :=
  fun h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban4863_n4880 (_rows : Prices q) : hit4863 q → ¬ hit4880 q → False :=
  fun h4863 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4863 h4863) (down4880 h4880)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4871_n4880 (_rows : Prices q) : hit4871 q → ¬ hit4880 q → False :=
  fun h4871 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4871 h4871) (down4880 h4880)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4872 (_rows : Prices q) : hit4872 q → False :=
  fun h4872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4872 h4872) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4874 (_rows : Prices q) : hit4874 q → False :=
  fun h4874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4874 h4874) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban4878_n4880 (_rows : Prices q) : hit4878 q → ¬ hit4880 q → False :=
  fun h4878 h4880 => Strict.close (Strict.combine (Strict.combine (up4878 h4878) (down4880 h4880)) (rowBound52 _rows)) rfl

theorem ban4879_n4880 (_rows : Prices q) : hit4879 q → ¬ hit4880 q → False :=
  fun h4879 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4879 h4879) (down4880 h4880)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4881 (_rows : Prices q) : hit4881 q → False :=
  fun h4881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4881 h4881) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4882_n4880 (_rows : Prices q) : hit4882 q → ¬ hit4880 q → False :=
  fun h4882 h4880 => Strict.close (Strict.combine (Strict.combine (up4882 h4882) (down4880 h4880)) (rowBound133 _rows)) rfl

theorem ban4883 (_rows : Prices q) : hit4883 q → False :=
  fun h4883 => Strict.close (Strict.combine (Strict.combine (up4883 h4883) (rowBound125 _rows)) (rowBound48 _rows)) rfl

theorem ban4884_n4880 (_rows : Prices q) : hit4884 q → ¬ hit4880 q → False :=
  fun h4884 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4884 h4884) (down4880 h4880)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2291 (_rows : Prices q) : hit2291 q → False :=
  fun h2291 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (rowBound121 _rows)) (rowBound44 _rows)) rfl

theorem ban3657_n3659 (_rows : Prices q) : hit3657 q → ¬ hit3659 q → False :=
  fun h3657 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3659 h3659)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3658_n3659 (_rows : Prices q) : hit3658 q → ¬ hit3659 q → False :=
  fun h3658 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3659 h3659)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3660_n3661 (_rows : Prices q) : hit3660 q → ¬ hit3661 q → False :=
  fun h3660 h3661 => Strict.close (Strict.combine (Strict.combine (up3660 h3660) (down3661 h3661)) (rowBound125 _rows)) rfl

theorem ban4283 (_rows : Prices q) : hit4283 q → False :=
  fun h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3218_n3222 (_rows : Prices q) : hit3218 q → ¬ hit3222 q → False :=
  fun h3218 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3222 h3222)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3219 (_rows : Prices q) : hit3219 q → False :=
  fun h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3220_n3222 (_rows : Prices q) : hit3220 q → ¬ hit3222 q → False :=
  fun h3220 h3222 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3222 h3222)) (rowBound52 _rows)) rfl

theorem ban3221_n3222 (_rows : Prices q) : hit3221 q → ¬ hit3222 q → False :=
  fun h3221 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3222 h3222)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3223 (_rows : Prices q) : hit3223 q → False :=
  fun h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3224_n3222 (_rows : Prices q) : hit3224 q → ¬ hit3222 q → False :=
  fun h3224 h3222 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3222 h3222)) (rowBound133 _rows)) rfl

theorem ban3225 (_rows : Prices q) : hit3225 q → False :=
  fun h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3226_n3222 (_rows : Prices q) : hit3226 q → ¬ hit3222 q → False :=
  fun h3226 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3222 h3222)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban3227_n3222 (_rows : Prices q) : hit3227 q → ¬ hit3222 q → False :=
  fun h3227 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3222 h3222)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban4486 (_rows : Prices q) : hit4486 q → False :=
  fun h4486 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (rowBound138 _rows)) (rowBound45 _rows)) rfl

theorem ban4487 (_rows : Prices q) : hit4487 q → False :=
  fun h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4489 (_rows : Prices q) : hit4489 q → False :=
  fun h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4489 h4489) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4493 (_rows : Prices q) : hit4493 q → False :=
  fun h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4503 (_rows : Prices q) : hit4503 q → False :=
  fun h4503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4503 h4503) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4522 (_rows : Prices q) : hit4522 q → False :=
  fun h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4524 (_rows : Prices q) : hit4524 q → False :=
  fun h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3925 (_rows : Prices q) : hit3925 q → False :=
  fun h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3935 (_rows : Prices q) : hit3935 q → False :=
  fun h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban3939 (_rows : Prices q) : hit3939 q → False :=
  fun h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3944 (_rows : Prices q) : hit3944 q → False :=
  fun h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound39 _rows)) rfl

theorem ban3945 (_rows : Prices q) : hit3945 q → False :=
  fun h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3948 (_rows : Prices q) : hit3948 q → False :=
  fun h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban3950 (_rows : Prices q) : hit3950 q → False :=
  fun h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban2748 (_rows : Prices q) : hit2748 q → False :=
  fun h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2762 (_rows : Prices q) : hit2762 q → False :=
  fun h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2277 (_rows : Prices q) : hit2277 q → False :=
  fun h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban2288 (_rows : Prices q) : hit2288 q → False :=
  fun h2288 => Strict.close (Strict.combine (up2288 h2288) (rowBound121 _rows)) rfl

theorem ban4533 (_rows : Prices q) : hit4533 q → False :=
  fun h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4541 (_rows : Prices q) : hit4541 q → False :=
  fun h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4544 (_rows : Prices q) : hit4544 q → False :=
  fun h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4547 (_rows : Prices q) : hit4547 q → False :=
  fun h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban4549 (_rows : Prices q) : hit4549 q → False :=
  fun h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban4552 (_rows : Prices q) : hit4552 q → False :=
  fun h4552 => Strict.close (Strict.combine (Strict.combine (up4552 h4552) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban4553 (_rows : Prices q) : hit4553 q → False :=
  fun h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2258 (_rows : Prices q) : hit2258 q → False :=
  fun h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban2247 (_rows : Prices q) : hit2247 q → False :=
  fun h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban2248 (_rows : Prices q) : hit2248 q → False :=
  fun h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) rfl

theorem ban2313 (_rows : Prices q) : hit2313 q → False :=
  fun h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2318 (_rows : Prices q) : hit2318 q → False :=
  fun h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) rfl

theorem ban2144 (_rows : Prices q) : hit2144 q → False :=
  fun h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2145 (_rows : Prices q) : hit2145 q → False :=
  fun h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2147 (_rows : Prices q) : hit2147 q → False :=
  fun h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban2149 (_rows : Prices q) : hit2149 q → False :=
  fun h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2153 (_rows : Prices q) : hit2153 q → False :=
  fun h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2160 (_rows : Prices q) : hit2160 q → False :=
  fun h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (rowBound121 _rows)) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban4295 (_rows : Prices q) : hit4295 q → False :=
  fun h4295 => Strict.close (Strict.combine (Strict.combine (up4295 h4295) (rowBound57 _rows)) (rowBound37 _rows)) rfl

theorem ban4333 (_rows : Prices q) : hit4333 q → False :=
  fun h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban4314 (_rows : Prices q) : hit4314 q → False :=
  fun h4314 => Strict.close (Strict.combine (Strict.combine (up4314 h4314) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban4334 (_rows : Prices q) : hit4334 q → False :=
  fun h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban4336 (_rows : Prices q) : hit4336 q → False :=
  fun h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) rfl

theorem ban3882 (_rows : Prices q) : hit3882 q → False :=
  fun h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3887 (_rows : Prices q) : hit3887 q → False :=
  fun h3887 => Strict.close (Strict.combine (Strict.combine (up3887 h3887) (rowBound59 _rows)) (rowBound39 _rows)) rfl

theorem ban3893 (_rows : Prices q) : hit3893 q → False :=
  fun h3893 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (rowBound58 _rows)) (rowBound39 _rows)) rfl

theorem ban3898 (_rows : Prices q) : hit3898 q → False :=
  fun h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3899 (_rows : Prices q) : hit3899 q → False :=
  fun h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3902 (_rows : Prices q) : hit3902 q → False :=
  fun h3902 => Strict.close (Strict.combine (Strict.combine (up3902 h3902) (rowBound135 _rows)) (rowBound39 _rows)) rfl

theorem ban4353 (_rows : Prices q) : hit4353 q → False :=
  fun h4353 => Strict.close (Strict.combine (up4353 h4353) (rowBound144 _rows)) rfl

theorem ban4483 (_rows : Prices q) : hit4483 q → False :=
  fun h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4500 (_rows : Prices q) : hit4500 q → False :=
  fun h4500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4500 h4500) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4510 (_rows : Prices q) : hit4510 q → False :=
  fun h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban4515 (_rows : Prices q) : hit4515 q → False :=
  fun h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4519 (_rows : Prices q) : hit4519 q → False :=
  fun h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban4525 (_rows : Prices q) : hit4525 q → False :=
  fun h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4525 h4525) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4332 (_rows : Prices q) : hit4332 q → False :=
  fun h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (rowBound57 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban3248_n3249 (_rows : Prices q) : hit3248 q → ¬ hit3249 q → False :=
  fun h3248 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3249 h3249)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban3250_n3247 (_rows : Prices q) : hit3250 q → ¬ hit3247 q → False :=
  fun h3250 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (down3247 h3247)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban3251_n3252 (_rows : Prices q) : hit3251 q → ¬ hit3252 q → False :=
  fun h3251 h3252 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3252 h3252)) (rowBound125 _rows)) rfl

theorem ban3493 (_rows : Prices q) : hit3493 q → False :=
  fun h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3510 (_rows : Prices q) : hit3510 q → False :=
  fun h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3523 (_rows : Prices q) : hit3523 q → False :=
  fun h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3530 (_rows : Prices q) : hit3530 q → False :=
  fun h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound37 _rows)) rfl

theorem ban3533 (_rows : Prices q) : hit3533 q → False :=
  fun h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3535 (_rows : Prices q) : hit3535 q → False :=
  fun h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3537 (_rows : Prices q) : hit3537 q → False :=
  fun h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban3520 (_rows : Prices q) : hit3520 q → False :=
  fun h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3522 (_rows : Prices q) : hit3522 q → False :=
  fun h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3536 (_rows : Prices q) : hit3536 q → False :=
  fun h3536 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (rowBound140 _rows)) (rowBound37 _rows)) rfl

theorem ban3117 (_rows : Prices q) : hit3117 q → False :=
  fun h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3118 (_rows : Prices q) : hit3118 q → False :=
  fun h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (rowBound56 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2266 (_rows : Prices q) : hit2266 q → False :=
  fun h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban2285 (_rows : Prices q) : hit2285 q → False :=
  fun h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban2749 (_rows : Prices q) : hit2749 q → False :=
  fun h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2760 (_rows : Prices q) : hit2760 q → False :=
  fun h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban2199 (_rows : Prices q) : hit2199 q → False :=
  fun h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (rowBound40 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2202 (_rows : Prices q) : hit2202 q → False :=
  fun h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (rowBound42 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2205 (_rows : Prices q) : hit2205 q → False :=
  fun h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (rowBound56 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban2206 (_rows : Prices q) : hit2206 q → False :=
  fun h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban2207 (_rows : Prices q) : hit2207 q → False :=
  fun h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2209 (_rows : Prices q) : hit2209 q → False :=
  fun h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2210 (_rows : Prices q) : hit2210 q → False :=
  fun h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) rfl

theorem ban2405 (_rows : Prices q) : hit2405 q → False :=
  fun h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2408 (_rows : Prices q) : hit2408 q → False :=
  fun h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2409_n2410 (_rows : Prices q) : hit2409 q → ¬ hit2410 q → False :=
  fun h2409 h2410 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (down2410 h2410)) (rowBound125 _rows)) rfl

theorem ban2692 (_rows : Prices q) : hit2692 q → False :=
  fun h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2694 (_rows : Prices q) : hit2694 q → False :=
  fun h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2696 (_rows : Prices q) : hit2696 q → False :=
  fun h2696 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (rowBound56 _rows)) (rowBound35 _rows)) rfl

theorem ban2378 (_rows : Prices q) : hit2378 q → False :=
  fun h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2379_n2380 (_rows : Prices q) : hit2379 q → ¬ hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2380 h2380)) (rowBound125 _rows)) rfl

theorem ban2301 (_rows : Prices q) : hit2301 q → False :=
  fun h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban4031_n4036 (_rows : Prices q) : hit4031 q → ¬ hit4036 q → False :=
  fun h4031 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4036 h4036)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4032_n4036 (_rows : Prices q) : hit4032 q → ¬ hit4036 q → False :=
  fun h4032 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4036 h4036)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4033_n4036 (_rows : Prices q) : hit4033 q → ¬ hit4036 q → False :=
  fun h4033 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4036 h4036)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4034_n4036 (_rows : Prices q) : hit4034 q → ¬ hit4036 q → False :=
  fun h4034 h4036 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (down4036 h4036)) (rowBound52 _rows)) rfl

theorem ban4035_n4036 (_rows : Prices q) : hit4035 q → ¬ hit4036 q → False :=
  fun h4035 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4036 h4036)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4037_n4036 (_rows : Prices q) : hit4037 q → ¬ hit4036 q → False :=
  fun h4037 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4037 h4037))) (down4036 h4036)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4038_n4036 (_rows : Prices q) : hit4038 q → ¬ hit4036 q → False :=
  fun h4038 h4036 => Strict.close (Strict.combine (Strict.combine (up4038 h4038) (down4036 h4036)) (rowBound133 _rows)) rfl

theorem ban4039_n4036 (_rows : Prices q) : hit4039 q → ¬ hit4036 q → False :=
  fun h4039 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (down4036 h4036)) (down4036 h4036)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban4040_n4036 (_rows : Prices q) : hit4040 q → ¬ hit4036 q → False :=
  fun h4040 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down4036 h4036)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4700 (_rows : Prices q) : hit4700 q → False :=
  fun h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4700 h4700) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban4703 (_rows : Prices q) : hit4703 q → False :=
  fun h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4703 h4703) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2245 (_rows : Prices q) : hit2245 q → False :=
  fun h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2189 (_rows : Prices q) : hit2189 q → False :=
  fun h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) rfl

theorem ban2190 (_rows : Prices q) : hit2190 q → False :=
  fun h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) rfl

theorem ban3761_n3766 (_rows : Prices q) : hit3761 q → ¬ hit3766 q → False :=
  fun h3761 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3766 h3766)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3762_n3766 (_rows : Prices q) : hit3762 q → ¬ hit3766 q → False :=
  fun h3762 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3766 h3766)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban3763_n3766 (_rows : Prices q) : hit3763 q → ¬ hit3766 q → False :=
  fun h3763 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (down3766 h3766)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban3764_n3766 (_rows : Prices q) : hit3764 q → ¬ hit3766 q → False :=
  fun h3764 h3766 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3766 h3766)) (rowBound52 _rows)) rfl

theorem ban3765_n3766 (_rows : Prices q) : hit3765 q → ¬ hit3766 q → False :=
  fun h3765 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (down3766 h3766)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3767_n3766 (_rows : Prices q) : hit3767 q → ¬ hit3766 q → False :=
  fun h3767 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3767 h3767))) (down3766 h3766)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3768_n3766 (_rows : Prices q) : hit3768 q → ¬ hit3766 q → False :=
  fun h3768 h3766 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3766 h3766)) (rowBound133 _rows)) rfl

theorem ban3769_n3766 (_rows : Prices q) : hit3769 q → ¬ hit3766 q → False :=
  fun h3769 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (down3766 h3766)) (down3766 h3766)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound37 _rows)) rfl

theorem ban3770_n3766 (_rows : Prices q) : hit3770 q → ¬ hit3766 q → False :=
  fun h3770 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3766 h3766)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2283 (_rows : Prices q) : hit2283 q → False :=
  fun h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2306 (_rows : Prices q) : hit2306 q → False :=
  fun h2306 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban2264 (_rows : Prices q) : hit2264 q → False :=
  fun h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban4361 (_rows : Prices q) : hit4361 q → False :=
  fun h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4362 (_rows : Prices q) : hit4362 q → False :=
  fun h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban4363 (_rows : Prices q) : hit4363 q → False :=
  fun h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban4364 (_rows : Prices q) : hit4364 q → False :=
  fun h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban4365 (_rows : Prices q) : hit4365 q → False :=
  fun h4365 => Strict.close (Strict.combine (Strict.combine (up4365 h4365) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban4366 (_rows : Prices q) : hit4366 q → False :=
  fun h4366 => Strict.close (Strict.combine (Strict.combine (up4366 h4366) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban4057 (_rows : Prices q) : hit4057 q → False :=
  fun h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4062 (_rows : Prices q) : hit4062 q → False :=
  fun h4062 => Strict.close (Strict.combine (Strict.combine (up4062 h4062) (rowBound59 _rows)) (rowBound41 _rows)) rfl

theorem ban4067 (_rows : Prices q) : hit4067 q → False :=
  fun h4067 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (rowBound58 _rows)) (rowBound41 _rows)) rfl

theorem ban4071 (_rows : Prices q) : hit4071 q → False :=
  fun h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4072 (_rows : Prices q) : hit4072 q → False :=
  fun h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4074 (_rows : Prices q) : hit4074 q → False :=
  fun h4074 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (rowBound135 _rows)) (rowBound41 _rows)) rfl

theorem ban4065 (_rows : Prices q) : hit4065 q → False :=
  fun h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4070 (_rows : Prices q) : hit4070 q → False :=
  fun h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3364 (_rows : Prices q) : hit3364 q → False :=
  fun h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3372 (_rows : Prices q) : hit3372 q → False :=
  fun h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3952 (_rows : Prices q) : hit3952 q → False :=
  fun h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3969 (_rows : Prices q) : hit3969 q → False :=
  fun h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban3976 (_rows : Prices q) : hit3976 q → False :=
  fun h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3977 (_rows : Prices q) : hit3977 q → False :=
  fun h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3981 (_rows : Prices q) : hit3981 q → False :=
  fun h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3984 (_rows : Prices q) : hit3984 q → False :=
  fun h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound39 _rows)) rfl

theorem ban3985 (_rows : Prices q) : hit3985 q → False :=
  fun h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban3988 (_rows : Prices q) : hit3988 q → False :=
  fun h3988 => Strict.close (Strict.combine (Strict.combine (up3988 h3988) (rowBound55 _rows)) (rowBound39 _rows)) rfl

theorem ban3989 (_rows : Prices q) : hit3989 q → False :=
  fun h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban3992 (_rows : Prices q) : hit3992 q → False :=
  fun h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban4490 (_rows : Prices q) : hit4490 q → False :=
  fun h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4494 (_rows : Prices q) : hit4494 q → False :=
  fun h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4504 (_rows : Prices q) : hit4504 q → False :=
  fun h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4284 (_rows : Prices q) : hit4284 q → False :=
  fun h4284 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (rowBound57 _rows)) (rowBound41 _rows)) rfl

theorem ban2829 (_rows : Prices q) : hit2829 q → False :=
  fun h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2832 (_rows : Prices q) : hit2832 q → False :=
  fun h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2835 (_rows : Prices q) : hit2835 q → False :=
  fun h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2837_n2838 (_rows : Prices q) : hit2837 q → ¬ hit2838 q → False :=
  fun h2837 h2838 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2838 h2838)) (rowBound125 _rows)) rfl

theorem ban4338 (_rows : Prices q) : hit4338 q → False :=
  fun h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban4351 (_rows : Prices q) : hit4351 q → False :=
  fun h4351 => Strict.close (Strict.combine (up4351 h4351) (rowBound135 _rows)) rfl

theorem ban4344 (_rows : Prices q) : hit4344 q → False :=
  fun h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4344 h4344) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban4115 (_rows : Prices q) : hit4115 q → False :=
  fun h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4125 (_rows : Prices q) : hit4125 q → False :=
  fun h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4131 (_rows : Prices q) : hit4131 q → False :=
  fun h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4132 (_rows : Prices q) : hit4132 q → False :=
  fun h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4134 (_rows : Prices q) : hit4134 q → False :=
  fun h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4137 (_rows : Prices q) : hit4137 q → False :=
  fun h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban4138 (_rows : Prices q) : hit4138 q → False :=
  fun h4138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban4140 (_rows : Prices q) : hit4140 q → False :=
  fun h4140 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban4141 (_rows : Prices q) : hit4141 q → False :=
  fun h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4144 (_rows : Prices q) : hit4144 q → False :=
  fun h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2299 (_rows : Prices q) : hit2299 q → False :=
  fun h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban3851 (_rows : Prices q) : hit3851 q → False :=
  fun h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3852_n3853 (_rows : Prices q) : hit3852 q → ¬ hit3853 q → False :=
  fun h3852 h3853 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3853 h3853)) (rowBound125 _rows)) rfl

theorem ban4581_n4594 (_rows : Prices q) : hit4581 q → ¬ hit4594 q → False :=
  fun h4581 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up4581 h4581))) (down4594 h4594)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4591_n4594 (_rows : Prices q) : hit4591 q → ¬ hit4594 q → False :=
  fun h4591 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4594 h4594)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4598 (_rows : Prices q) : hit4598 q → False :=
  fun h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4598 h4598) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4609 (_rows : Prices q) : hit4609 q → False :=
  fun h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban4616 (_rows : Prices q) : hit4616 q → False :=
  fun h4616 => Strict.close (Strict.combine (Strict.combine (up4616 h4616) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban4620_n4594 (_rows : Prices q) : hit4620 q → ¬ hit4594 q → False :=
  fun h4620 h4594 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4594 h4594)) (rowBound37 _rows)) rfl

theorem ban2763 (_rows : Prices q) : hit2763 q → False :=
  fun h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2137 (_rows : Prices q) : hit2137 q → False :=
  fun h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (rowBound40 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2146 (_rows : Prices q) : hit2146 q → False :=
  fun h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2152 (_rows : Prices q) : hit2152 q → False :=
  fun h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2156 (_rows : Prices q) : hit2156 q → False :=
  fun h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2159 (_rows : Prices q) : hit2159 q → False :=
  fun h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (rowBound47 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2161 (_rows : Prices q) : hit2161 q → False :=
  fun h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (rowBound49 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2162 (_rows : Prices q) : hit2162 q → False :=
  fun h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban4383 (_rows : Prices q) : hit4383 q → False :=
  fun h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4389 (_rows : Prices q) : hit4389 q → False :=
  fun h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4389 h4389) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4393 (_rows : Prices q) : hit4393 q → False :=
  fun h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban4395 (_rows : Prices q) : hit4395 q → False :=
  fun h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4396 (_rows : Prices q) : hit4396 q → False :=
  fun h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4397 (_rows : Prices q) : hit4397 q → False :=
  fun h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4397 h4397) (rowBound137 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2860 (_rows : Prices q) : hit2860 q → False :=
  fun h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2866 (_rows : Prices q) : hit2866 q → False :=
  fun h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2593 (_rows : Prices q) : hit2593 q → False :=
  fun h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2600 (_rows : Prices q) : hit2600 q → False :=
  fun h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4501 (_rows : Prices q) : hit4501 q → False :=
  fun h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4507 (_rows : Prices q) : hit4507 q → False :=
  fun h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4507 h4507) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4512 (_rows : Prices q) : hit4512 q → False :=
  fun h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban3540 (_rows : Prices q) : hit3540 q → False :=
  fun h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3550 (_rows : Prices q) : hit3550 q → False :=
  fun h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4496 (_rows : Prices q) : hit4496 q → False :=
  fun h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4506 (_rows : Prices q) : hit4506 q → False :=
  fun h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4545 (_rows : Prices q) : hit4545 q → False :=
  fun h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4546 (_rows : Prices q) : hit4546 q → False :=
  fun h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4550 (_rows : Prices q) : hit4550 q → False :=
  fun h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) rfl

theorem ban4218 (_rows : Prices q) : hit4218 q → False :=
  fun h4218 => Strict.close (Strict.combine (Strict.combine (up4218 h4218) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban4275 (_rows : Prices q) : hit4275 q → False :=
  fun h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4278 (_rows : Prices q) : hit4278 q → False :=
  fun h4278 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (rowBound137 _rows)) (rowBound48 _rows)) rfl

theorem ban4288 (_rows : Prices q) : hit4288 q → False :=
  fun h4288 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (rowBound57 _rows)) (rowBound39 _rows)) rfl

theorem ban3494 (_rows : Prices q) : hit3494 q → False :=
  fun h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3516 (_rows : Prices q) : hit3516 q → False :=
  fun h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban2078 (_rows : Prices q) : hit2078 q → False :=
  fun h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2081 (_rows : Prices q) : hit2081 q → False :=
  fun h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2084 (_rows : Prices q) : hit2084 q → False :=
  fun h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) rfl

theorem ban2085 (_rows : Prices q) : hit2085 q → False :=
  fun h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2087 (_rows : Prices q) : hit2087 q → False :=
  fun h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2089 (_rows : Prices q) : hit2089 q → False :=
  fun h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban2125 (_rows : Prices q) : hit2125 q → False :=
  fun h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2126 (_rows : Prices q) : hit2126 q → False :=
  fun h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2127 (_rows : Prices q) : hit2127 q → False :=
  fun h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) rfl

theorem ban2128 (_rows : Prices q) : hit2128 q → False :=
  fun h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2129 (_rows : Prices q) : hit2129 q → False :=
  fun h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2130 (_rows : Prices q) : hit2130 q → False :=
  fun h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2973_n3000 (_rows : Prices q) : hit2973 q → ¬ hit3000 q → False :=
  fun h2973 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3000 h3000)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2987_n3000 (_rows : Prices q) : hit2987 q → ¬ hit3000 q → False :=
  fun h2987 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3000 h3000)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban2992_n3000 (_rows : Prices q) : hit2992 q → ¬ hit3000 q → False :=
  fun h2992 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3000 h3000)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2998_n3000 (_rows : Prices q) : hit2998 q → ¬ hit3000 q → False :=
  fun h2998 h3000 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3000 h3000)) (rowBound52 _rows)) rfl

theorem ban2999_n3000 (_rows : Prices q) : hit2999 q → ¬ hit3000 q → False :=
  fun h2999 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3000 h3000)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3002_n3000 (_rows : Prices q) : hit3002 q → ¬ hit3000 q → False :=
  fun h3002 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3002 h3002))) (down3000 h3000)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban3003_n3000 (_rows : Prices q) : hit3003 q → ¬ hit3000 q → False :=
  fun h3003 h3000 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down3000 h3000)) (rowBound133 _rows)) rfl

theorem ban3004_n3000 (_rows : Prices q) : hit3004 q → ¬ hit3000 q → False :=
  fun h3004 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (down3000 h3000)) (down3000 h3000)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban3005_n3000 (_rows : Prices q) : hit3005 q → ¬ hit3000 q → False :=
  fun h3005 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3000 h3000)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3007_n3000 (_rows : Prices q) : hit3007 q → ¬ hit3000 q → False :=
  fun h3007 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3000 h3000)) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban4204_n4209 (_rows : Prices q) : hit4204 q → ¬ hit4209 q → False :=
  fun h4204 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4209 h4209)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4205_n4209 (_rows : Prices q) : hit4205 q → ¬ hit4209 q → False :=
  fun h4205 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4209 h4209)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4206_n4209 (_rows : Prices q) : hit4206 q → ¬ hit4209 q → False :=
  fun h4206 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4209 h4209)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban4207_n4209 (_rows : Prices q) : hit4207 q → ¬ hit4209 q → False :=
  fun h4207 h4209 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4209 h4209)) (rowBound52 _rows)) rfl

theorem ban4208_n4209 (_rows : Prices q) : hit4208 q → ¬ hit4209 q → False :=
  fun h4208 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4209 h4209)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4210_n4209 (_rows : Prices q) : hit4210 q → ¬ hit4209 q → False :=
  fun h4210 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4210 h4210))) (down4209 h4209)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4211_n4209 (_rows : Prices q) : hit4211 q → ¬ hit4209 q → False :=
  fun h4211 h4209 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (down4209 h4209)) (rowBound133 _rows)) rfl

theorem ban4212_n4209 (_rows : Prices q) : hit4212 q → ¬ hit4209 q → False :=
  fun h4212 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (down4209 h4209)) (down4209 h4209)) (rowBound56 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4213_n4209 (_rows : Prices q) : hit4213 q → ¬ hit4209 q → False :=
  fun h4213 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4209 h4209)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2534 (_rows : Prices q) : hit2534 q → False :=
  fun h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2535 (_rows : Prices q) : hit2535 q → False :=
  fun h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2537_n2538 (_rows : Prices q) : hit2537 q → ¬ hit2538 q → False :=
  fun h2537 h2538 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2538 h2538)) (rowBound125 _rows)) rfl

theorem ban2310 (_rows : Prices q) : hit2310 q → False :=
  fun h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2311 (_rows : Prices q) : hit2311 q → False :=
  fun h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban2312 (_rows : Prices q) : hit2312 q → False :=
  fun h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban2279 (_rows : Prices q) : hit2279 q → False :=
  fun h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban2280 (_rows : Prices q) : hit2280 q → False :=
  fun h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban2300 (_rows : Prices q) : hit2300 q → False :=
  fun h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban3463 (_rows : Prices q) : hit3463 q → False :=
  fun h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3468 (_rows : Prices q) : hit3468 q → False :=
  fun h3468 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (rowBound59 _rows)) (rowBound37 _rows)) rfl

theorem ban3470 (_rows : Prices q) : hit3470 q → False :=
  fun h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3474 (_rows : Prices q) : hit3474 q → False :=
  fun h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3475 (_rows : Prices q) : hit3475 q → False :=
  fun h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3477 (_rows : Prices q) : hit3477 q → False :=
  fun h3477 => Strict.close (Strict.combine (Strict.combine (up3477 h3477) (rowBound135 _rows)) (rowBound37 _rows)) rfl

theorem ban4484 (_rows : Prices q) : hit4484 q → False :=
  fun h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4497 (_rows : Prices q) : hit4497 q → False :=
  fun h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4491 (_rows : Prices q) : hit4491 q → False :=
  fun h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (rowBound138 _rows)) (rowBound45 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4511 (_rows : Prices q) : hit4511 q → False :=
  fun h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4511 h4511) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound45 _rows)) rfl

theorem ban3487 (_rows : Prices q) : hit3487 q → False :=
  fun h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3488 (_rows : Prices q) : hit3488 q → False :=
  fun h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3489 (_rows : Prices q) : hit3489 q → False :=
  fun h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3263 (_rows : Prices q) : hit3263 q → False :=
  fun h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3264 (_rows : Prices q) : hit3264 q → False :=
  fun h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3265_n3266 (_rows : Prices q) : hit3265 q → ¬ hit3266 q → False :=
  fun h3265 h3266 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3266 h3266)) (rowBound125 _rows)) rfl

theorem ban3051 (_rows : Prices q) : hit3051 q → False :=
  fun h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (rowBound133 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3053_n3054 (_rows : Prices q) : hit3053 q → ¬ hit3054 q → False :=
  fun h3053 h3054 => Strict.close (Strict.combine (Strict.combine (up3053 h3053) (down3054 h3054)) (rowBound125 _rows)) rfl

theorem ban4610_n4613 (_rows : Prices q) : hit4610 q → ¬ hit4613 q → False :=
  fun h4610 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (Strict.weak (up4610 h4610))) (down4613 h4613)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban4620_n4613 (_rows : Prices q) : hit4620 q → ¬ hit4613 q → False :=
  fun h4620 h4613 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4613 h4613)) (rowBound41 _rows)) rfl

theorem ban4619_n4623 (_rows : Prices q) : hit4619 q → ¬ hit4623 q → False :=
  fun h4619 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4619 h4619) (down4623 h4623)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4620_n4617 (_rows : Prices q) : hit4620 q → ¬ hit4617 q → False :=
  fun h4620 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (Strict.weak (up4620 h4620))) (down4617 h4617)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban4622_n4623 (_rows : Prices q) : hit4622 q → ¬ hit4623 q → False :=
  fun h4622 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4622 h4622) (Strict.weak (up4622 h4622))) (down4623 h4623)) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban3403_n3404 (_rows : Prices q) : hit3403 q → ¬ hit3404 q → False :=
  fun h3403 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3404 h3404)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3405_n3402 (_rows : Prices q) : hit3405 q → ¬ hit3402 q → False :=
  fun h3405 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (down3402 h3402)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban3406_n3407 (_rows : Prices q) : hit3406 q → ¬ hit3407 q → False :=
  fun h3406 h3407 => Strict.close (Strict.combine (Strict.combine (up3406 h3406) (down3407 h3407)) (rowBound125 _rows)) rfl

theorem ban4096 (_rows : Prices q) : hit4096 q → False :=
  fun h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4100 (_rows : Prices q) : hit4100 q → False :=
  fun h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4105 (_rows : Prices q) : hit4105 q → False :=
  fun h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4107 (_rows : Prices q) : hit4107 q → False :=
  fun h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4108 (_rows : Prices q) : hit4108 q → False :=
  fun h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4109 (_rows : Prices q) : hit4109 q → False :=
  fun h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (rowBound133 _rows)) (rowBound52 _rows)) (rowBound41 _rows)) rfl

theorem ban4110 (_rows : Prices q) : hit4110 q → False :=
  fun h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4111 (_rows : Prices q) : hit4111 q → False :=
  fun h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4112 (_rows : Prices q) : hit4112 q → False :=
  fun h4112 => Strict.close (Strict.combine (Strict.combine (up4112 h4112) (rowBound140 _rows)) (rowBound41 _rows)) rfl

theorem ban4113 (_rows : Prices q) : hit4113 q → False :=
  fun h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (rowBound140 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4369 (_rows : Prices q) : hit4369 q → False :=
  fun h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4370 (_rows : Prices q) : hit4370 q → False :=
  fun h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban4371 (_rows : Prices q) : hit4371 q → False :=
  fun h4371 => Strict.close (Strict.combine (Strict.combine (up4371 h4371) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban4149 (_rows : Prices q) : hit4149 q → False :=
  fun h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4150 (_rows : Prices q) : hit4150 q → False :=
  fun h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4151_n4152 (_rows : Prices q) : hit4151 q → ¬ hit4152 q → False :=
  fun h4151 h4152 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4152 h4152)) (rowBound125 _rows)) rfl

theorem ban2820 (_rows : Prices q) : hit2820 q → False :=
  fun h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2822 (_rows : Prices q) : hit2822 q → False :=
  fun h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2823 (_rows : Prices q) : hit2823 q → False :=
  fun h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (rowBound133 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban2824_n2825 (_rows : Prices q) : hit2824 q → ¬ hit2825 q → False :=
  fun h2824 h2825 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2825 h2825)) (rowBound125 _rows)) rfl

theorem ban4078 (_rows : Prices q) : hit4078 q → False :=
  fun h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4079 (_rows : Prices q) : hit4079 q → False :=
  fun h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban3378_n3379 (_rows : Prices q) : hit3378 q → ¬ hit3379 q → False :=
  fun h3378 h3379 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3379 h3379)) (rowBound46 _rows)) rfl

theorem ban3381 (_rows : Prices q) : hit3381 q → False :=
  fun h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3382_n3384 (_rows : Prices q) : hit3382 q → ¬ hit3384 q → False :=
  fun h3382 h3384 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3384 h3384)) (rowBound52 _rows)) rfl

theorem ban3383_n3384 (_rows : Prices q) : hit3383 q → ¬ hit3384 q → False :=
  fun h3383 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (down3384 h3384)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3385 (_rows : Prices q) : hit3385 q → False :=
  fun h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3386_n3384 (_rows : Prices q) : hit3386 q → ¬ hit3384 q → False :=
  fun h3386 h3384 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3384 h3384)) (rowBound133 _rows)) rfl

theorem ban3387 (_rows : Prices q) : hit3387 q → False :=
  fun h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3388_n3379 (_rows : Prices q) : hit3388 q → ¬ hit3379 q → False :=
  fun h3388 h3379 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3379 h3379)) (rowBound35 _rows)) rfl

theorem ban3389_n3384 (_rows : Prices q) : hit3389 q → ¬ hit3384 q → False :=
  fun h3389 h3384 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3384 h3384)) (rowBound140 _rows)) rfl

theorem ban3390_n3380 (_rows : Prices q) : hit3390 q → ¬ hit3380 q → False :=
  fun h3390 h3380 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3380 h3380)) (rowBound35 _rows)) rfl

theorem ban4121_n4122 (_rows : Prices q) : hit4121 q → ¬ hit4122 q → False :=
  fun h4121 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4122 h4122)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2217 (_rows : Prices q) : hit2217 q → False :=
  fun h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2218 (_rows : Prices q) : hit2218 q → False :=
  fun h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2219 (_rows : Prices q) : hit2219 q → False :=
  fun h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2220 (_rows : Prices q) : hit2220 q → False :=
  fun h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) rfl

theorem ban2221 (_rows : Prices q) : hit2221 q → False :=
  fun h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban2222 (_rows : Prices q) : hit2222 q → False :=
  fun h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban4673 (_rows : Prices q) : hit4673 q → False :=
  fun h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4673 h4673) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound43 _rows)) rfl

theorem ban4677 (_rows : Prices q) : hit4677 q → False :=
  fun h4677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4677 h4677) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4681 (_rows : Prices q) : hit4681 q → False :=
  fun h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4681 h4681) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban4350 (_rows : Prices q) : hit4350 q → False :=
  fun h4350 => Strict.close (Strict.combine (up4350 h4350) (rowBound143 _rows)) rfl

theorem ban4599 (_rows : Prices q) : hit4599 q → False :=
  fun h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban4620_n4607 (_rows : Prices q) : hit4620 q → ¬ hit4607 q → False :=
  fun h4620 h4607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4607 h4607)) (rowBound125 _rows)) (rowBound39 _rows)) rfl

theorem ban4621_n4607 (_rows : Prices q) : hit4621 q → ¬ hit4607 q → False :=
  fun h4621 h4607 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down4607 h4607)) (rowBound39 _rows)) rfl

theorem ban4608_n4623 (_rows : Prices q) : hit4608 q → ¬ hit4623 q → False :=
  fun h4608 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (down4623 h4623)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban4620_n4606 (_rows : Prices q) : hit4620 q → ¬ hit4606 q → False :=
  fun h4620 h4606 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4606 h4606)) (rowBound39 _rows)) rfl

theorem ban4581_n4595 (_rows : Prices q) : hit4581 q → ¬ hit4595 q → False :=
  fun h4581 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (Strict.weak (up4581 h4581))) (down4595 h4595)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4582_n4595 (_rows : Prices q) : hit4582 q → ¬ hit4595 q → False :=
  fun h4582 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4595 h4595)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban4620_n4595 (_rows : Prices q) : hit4620 q → ¬ hit4595 q → False :=
  fun h4620 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4595 h4595)) (rowBound125 _rows)) (rowBound37 _rows)) rfl

theorem ban4621_n4595 (_rows : Prices q) : hit4621 q → ¬ hit4595 q → False :=
  fun h4621 h4595 => Strict.close (Strict.combine (Strict.combine (up4621 h4621) (down4595 h4595)) (rowBound37 _rows)) rfl

theorem ban3094 (_rows : Prices q) : hit3094 q → False :=
  fun h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban2349 (_rows : Prices q) : hit2349 q → False :=
  fun h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound144 _rows)) rfl

theorem ban3716_n3721 (_rows : Prices q) : hit3716 q → ¬ hit3721 q → False :=
  fun h3716 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3721 h3721)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3717 (_rows : Prices q) : hit3717 q → False :=
  fun h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3718 (_rows : Prices q) : hit3718 q → False :=
  fun h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3719_n3721 (_rows : Prices q) : hit3719 q → ¬ hit3721 q → False :=
  fun h3719 h3721 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3721 h3721)) (rowBound52 _rows)) rfl

theorem ban3720_n3721 (_rows : Prices q) : hit3720 q → ¬ hit3721 q → False :=
  fun h3720 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3721 h3721)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3722 (_rows : Prices q) : hit3722 q → False :=
  fun h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3723_n3721 (_rows : Prices q) : hit3723 q → ¬ hit3721 q → False :=
  fun h3723 h3721 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3721 h3721)) (rowBound133 _rows)) rfl

theorem ban3724 (_rows : Prices q) : hit3724 q → False :=
  fun h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3725_n3721 (_rows : Prices q) : hit3725 q → ¬ hit3721 q → False :=
  fun h3725 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3721 h3721)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban2962_n2967 (_rows : Prices q) : hit2962 q → ¬ hit2967 q → False :=
  fun h2962 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2967 h2967)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2963 (_rows : Prices q) : hit2963 q → False :=
  fun h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2964 (_rows : Prices q) : hit2964 q → False :=
  fun h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2965_n2967 (_rows : Prices q) : hit2965 q → ¬ hit2967 q → False :=
  fun h2965 h2967 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2967 h2967)) (rowBound52 _rows)) rfl

theorem ban2966_n2967 (_rows : Prices q) : hit2966 q → ¬ hit2967 q → False :=
  fun h2966 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2967 h2967)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2968 (_rows : Prices q) : hit2968 q → False :=
  fun h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2969_n2967 (_rows : Prices q) : hit2969 q → ¬ hit2967 q → False :=
  fun h2969 h2967 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2967 h2967)) (rowBound133 _rows)) rfl

theorem ban2970 (_rows : Prices q) : hit2970 q → False :=
  fun h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (rowBound125 _rows)) (rowBound48 _rows)) (rowBound35 _rows)) rfl

theorem ban2971_n2967 (_rows : Prices q) : hit2971 q → ¬ hit2967 q → False :=
  fun h2971 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2967 h2967)) (rowBound140 _rows)) (rowBound48 _rows)) rfl

theorem ban4534 (_rows : Prices q) : hit4534 q → False :=
  fun h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2467_n2468 (_rows : Prices q) : hit2467 q → ¬ hit2468 q → False :=
  fun h2467 h2468 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (down2468 h2468)) (rowBound43 _rows)) rfl

theorem ban2469_n2468 (_rows : Prices q) : hit2469 q → ¬ hit2468 q → False :=
  fun h2469 h2468 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2468 h2468)) (rowBound133 _rows)) rfl

theorem ban2471 (_rows : Prices q) : hit2471 q → False :=
  fun h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2472_n2468 (_rows : Prices q) : hit2472 q → ¬ hit2468 q → False :=
  fun h2472 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2468 h2468)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2473_n2468 (_rows : Prices q) : hit2473 q → ¬ hit2468 q → False :=
  fun h2473 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (down2468 h2468)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2475 (_rows : Prices q) : hit2475 q → False :=
  fun h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2476_n2468 (_rows : Prices q) : hit2476 q → ¬ hit2468 q → False :=
  fun h2476 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2468 h2468)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2477_n2468 (_rows : Prices q) : hit2477 q → ¬ hit2468 q → False :=
  fun h2477 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2468 h2468)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2478_n2468 (_rows : Prices q) : hit2478 q → ¬ hit2468 q → False :=
  fun h2478 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (down2468 h2468)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban2755_n2756 (_rows : Prices q) : hit2755 q → ¬ hit2756 q → False :=
  fun h2755 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2756 h2756)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2773_n2756 (_rows : Prices q) : hit2773 q → ¬ hit2756 q → False :=
  fun h2773 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (down2756 h2756)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4686_n4687 (_rows : Prices q) : hit4686 q → ¬ hit4687 q → False :=
  fun h4686 h4687 => Strict.close (Strict.combine (Strict.combine (up4686 h4686) (down4687 h4687)) (rowBound37 _rows)) rfl

theorem ban4694_n4687 (_rows : Prices q) : hit4694 q → ¬ hit4687 q → False :=
  fun h4694 h4687 => Strict.close (Strict.combine (Strict.combine (up4694 h4694) (down4687 h4687)) (rowBound35 _rows)) rfl

theorem ban4706_n4687 (_rows : Prices q) : hit4706 q → ¬ hit4687 q → False :=
  fun h4706 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4706 h4706) (down4687 h4687)) (rowBound54 _rows)) (rowBound121 _rows)) rfl

theorem ban4709_n4687 (_rows : Prices q) : hit4709 q → ¬ hit4687 q → False :=
  fun h4709 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (down4687 h4687)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban4711_n4687 (_rows : Prices q) : hit4711 q → ¬ hit4687 q → False :=
  fun h4711 h4687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down4687 h4687)) (rowBound121 _rows)) (rowBound144 _rows)) rfl

theorem ban2178 (_rows : Prices q) : hit2178 q → False :=
  fun h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban2179 (_rows : Prices q) : hit2179 q → False :=
  fun h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban3914 (_rows : Prices q) : hit3914 q → False :=
  fun h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban3915 (_rows : Prices q) : hit3915 q → False :=
  fun h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) rfl

theorem ban2480_n2485 (_rows : Prices q) : hit2480 q → ¬ hit2485 q → False :=
  fun h2480 h2485 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2485 h2485)) (rowBound46 _rows)) rfl

theorem ban2488 (_rows : Prices q) : hit2488 q → False :=
  fun h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2495_n2498 (_rows : Prices q) : hit2495 q → ¬ hit2498 q → False :=
  fun h2495 h2498 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2498 h2498)) (rowBound52 _rows)) rfl

theorem ban2496_n2498 (_rows : Prices q) : hit2496 q → ¬ hit2498 q → False :=
  fun h2496 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2498 h2498)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2500 (_rows : Prices q) : hit2500 q → False :=
  fun h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2501_n2498 (_rows : Prices q) : hit2501 q → ¬ hit2498 q → False :=
  fun h2501 h2498 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2498 h2498)) (rowBound133 _rows)) rfl

theorem ban2503 (_rows : Prices q) : hit2503 q → False :=
  fun h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (rowBound125 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2504_n2485 (_rows : Prices q) : hit2504 q → ¬ hit2485 q → False :=
  fun h2504 h2485 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2485 h2485)) (rowBound37 _rows)) rfl

theorem ban2505_n2498 (_rows : Prices q) : hit2505 q → ¬ hit2498 q → False :=
  fun h2505 h2498 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2498 h2498)) (rowBound140 _rows)) rfl

theorem ban2506_n2487 (_rows : Prices q) : hit2506 q → ¬ hit2487 q → False :=
  fun h2506 h2487 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2487 h2487)) (rowBound37 _rows)) rfl

theorem ban3271 (_rows : Prices q) : hit3271 q → False :=
  fun h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3272 (_rows : Prices q) : hit3272 q → False :=
  fun h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (rowBound56 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4866_n4880 (_rows : Prices q) : hit4866 q → ¬ hit4880 q → False :=
  fun h4866 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4866 h4866) (down4880 h4880)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4877_n4880 (_rows : Prices q) : hit4877 q → ¬ hit4880 q → False :=
  fun h4877 h4880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4877 h4877) (down4880 h4880)) (down4880 h4880)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound39 _rows)) rfl

theorem ban4884_n4870 (_rows : Prices q) : hit4884 q → ¬ hit4870 q → False :=
  fun h4884 h4870 => Strict.close (Strict.combine (Strict.combine (up4884 h4884) (down4870 h4870)) (rowBound35 _rows)) rfl

theorem ban3592 (_rows : Prices q) : hit3592 q → False :=
  fun h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban3594 (_rows : Prices q) : hit3594 q → False :=
  fun h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3596 (_rows : Prices q) : hit3596 q → False :=
  fun h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3597_n3598 (_rows : Prices q) : hit3597 q → ¬ hit3598 q → False :=
  fun h3597 h3598 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3598 h3598)) (rowBound125 _rows)) rfl

theorem ban3527 (_rows : Prices q) : hit3527 q → False :=
  fun h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3529 (_rows : Prices q) : hit3529 q → False :=
  fun h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3588_n3591 (_rows : Prices q) : hit3588 q → ¬ hit3591 q → False :=
  fun h3588 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (Strict.weak (up3588 h3588))) (down3591 h3591)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban3589_n3591 (_rows : Prices q) : hit3589 q → ¬ hit3591 q → False :=
  fun h3589 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3591 h3591)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban3597_n3591 (_rows : Prices q) : hit3597 q → ¬ hit3591 q → False :=
  fun h3597 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (down3591 h3591)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound37 _rows)) rfl

theorem ban3598_n3591 (_rows : Prices q) : hit3598 q → ¬ hit3591 q → False :=
  fun h3598 h3591 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3591 h3591)) (rowBound35 _rows)) rfl

theorem ban3599_n3591 (_rows : Prices q) : hit3599 q → ¬ hit3591 q → False :=
  fun h3599 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3599 h3599))) (down3591 h3591)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban3590_n3591 (_rows : Prices q) : hit3590 q → ¬ hit3591 q → False :=
  fun h3590 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3591 h3591)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban2664 (_rows : Prices q) : hit2664 q → False :=
  fun h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2669 (_rows : Prices q) : hit2669 q → False :=
  fun h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2673 (_rows : Prices q) : hit2673 q → False :=
  fun h2673 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (rowBound133 _rows)) (rowBound35 _rows)) rfl

theorem ban2674_n2679 (_rows : Prices q) : hit2674 q → ¬ hit2679 q → False :=
  fun h2674 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2679 h2679)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2675_n2679 (_rows : Prices q) : hit2675 q → ¬ hit2679 q → False :=
  fun h2675 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2679 h2679)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2677_n2679 (_rows : Prices q) : hit2677 q → ¬ hit2679 q → False :=
  fun h2677 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (down2679 h2679)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2678_n2679 (_rows : Prices q) : hit2678 q → ¬ hit2679 q → False :=
  fun h2678 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (down2679 h2679)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4581_n4591 (_rows : Prices q) : hit4581 q → ¬ hit4591 q → False :=
  fun h4581 h4591 => Strict.close (Strict.combine (Strict.combine (up4581 h4581) (down4591 h4591)) (rowBound44 _rows)) rfl

theorem ban4620_n4621 (_rows : Prices q) : hit4620 q → ¬ hit4621 q → False :=
  fun h4620 h4621 => Strict.close (Strict.combine (Strict.combine (up4620 h4620) (down4621 h4621)) (rowBound125 _rows)) rfl

theorem ban4622_n4596 (_rows : Prices q) : hit4622 q → ¬ hit4596 q → False :=
  fun h4622 h4596 => Strict.close (Strict.combine (Strict.combine (up4622 h4622) (down4596 h4596)) (rowBound37 _rows)) rfl

theorem ban4581_n4583 (_rows : Prices q) : hit4581 q → ¬ hit4583 q → False :=
  fun h4581 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4583 h4583)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4600_n4621 (_rows : Prices q) : hit4600 q → ¬ hit4621 q → False :=
  fun h4600 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (down4621 h4621)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban2584_n2588 (_rows : Prices q) : hit2584 q → ¬ hit2588 q → False :=
  fun h2584 h2588 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2588 h2588)) (rowBound43 _rows)) rfl

theorem ban2590_n2588 (_rows : Prices q) : hit2590 q → ¬ hit2588 q → False :=
  fun h2590 h2588 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2588 h2588)) (rowBound133 _rows)) rfl

theorem ban2596_n2588 (_rows : Prices q) : hit2596 q → ¬ hit2588 q → False :=
  fun h2596 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down2588 h2588)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban2597_n2588 (_rows : Prices q) : hit2597 q → ¬ hit2588 q → False :=
  fun h2597 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2588 h2588)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2602_n2588 (_rows : Prices q) : hit2602 q → ¬ hit2588 q → False :=
  fun h2602 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2588 h2588)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2604_n2588 (_rows : Prices q) : hit2604 q → ¬ hit2588 q → False :=
  fun h2604 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2588 h2588)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2605_n2588 (_rows : Prices q) : hit2605 q → ¬ hit2588 q → False :=
  fun h2605 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down2588 h2588)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4116 (_rows : Prices q) : hit4116 q → False :=
  fun h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2181 (_rows : Prices q) : hit2181 q → False :=
  fun h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban2182 (_rows : Prices q) : hit2182 q → False :=
  fun h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound41 _rows)) rfl

theorem ban2196 (_rows : Prices q) : hit2196 q → False :=
  fun h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban4600_n4601 (_rows : Prices q) : hit4600 q → ¬ hit4601 q → False :=
  fun h4600 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4600 h4600) (Strict.weak (up4600 h4600))) (down4601 h4601)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) rfl

theorem ban4620_n4601 (_rows : Prices q) : hit4620 q → ¬ hit4601 q → False :=
  fun h4620 h4601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4620 h4620) (down4601 h4601)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3554 (_rows : Prices q) : hit3554 q → False :=
  fun h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3555 (_rows : Prices q) : hit3555 q → False :=
  fun h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3558 (_rows : Prices q) : hit3558 q → False :=
  fun h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound37 _rows)) rfl

theorem ban2607_n2613 (_rows : Prices q) : hit2607 q → ¬ hit2613 q → False :=
  fun h2607 h2613 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2613 h2613)) (rowBound46 _rows)) rfl

theorem ban2615 (_rows : Prices q) : hit2615 q → False :=
  fun h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2619_n2622 (_rows : Prices q) : hit2619 q → ¬ hit2622 q → False :=
  fun h2619 h2622 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2622 h2622)) (rowBound52 _rows)) rfl

theorem ban2620_n2622 (_rows : Prices q) : hit2620 q → ¬ hit2622 q → False :=
  fun h2620 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2622 h2622)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2623 (_rows : Prices q) : hit2623 q → False :=
  fun h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban2624_n2622 (_rows : Prices q) : hit2624 q → ¬ hit2622 q → False :=
  fun h2624 h2622 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2622 h2622)) (rowBound133 _rows)) rfl

theorem ban2625 (_rows : Prices q) : hit2625 q → False :=
  fun h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban2626_n2613 (_rows : Prices q) : hit2626 q → ¬ hit2613 q → False :=
  fun h2626 h2613 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2613 h2613)) (rowBound37 _rows)) rfl

theorem ban2628_n2622 (_rows : Prices q) : hit2628 q → ¬ hit2622 q → False :=
  fun h2628 h2622 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2622 h2622)) (rowBound140 _rows)) rfl

theorem ban2629_n2614 (_rows : Prices q) : hit2629 q → ¬ hit2614 q → False :=
  fun h2629 h2614 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2614 h2614)) (rowBound37 _rows)) rfl

theorem ban2584_n2586 (_rows : Prices q) : hit2584 q → ¬ hit2586 q → False :=
  fun h2584 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2586 h2586)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban2587_n2586 (_rows : Prices q) : hit2587 q → ¬ hit2586 q → False :=
  fun h2587 h2586 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2586 h2586)) (rowBound133 _rows)) rfl

theorem ban2594_n2586 (_rows : Prices q) : hit2594 q → ¬ hit2586 q → False :=
  fun h2594 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2586 h2586)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban2596_n2586 (_rows : Prices q) : hit2596 q → ¬ hit2586 q → False :=
  fun h2596 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down2586 h2586)) (rowBound121 _rows)) (rowBound45 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2602_n2586 (_rows : Prices q) : hit2602 q → ¬ hit2586 q → False :=
  fun h2602 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2586 h2586)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban2604_n2586 (_rows : Prices q) : hit2604 q → ¬ hit2586 q → False :=
  fun h2604 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2586 h2586)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban2605_n2586 (_rows : Prices q) : hit2605 q → ¬ hit2586 q → False :=
  fun h2605 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down2586 h2586)) (rowBound121 _rows)) (rowBound140 _rows)) (rowBound144 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3973_n3975 (_rows : Prices q) : hit3973 q → ¬ hit3975 q → False :=
  fun h3973 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3975 h3975)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban3524 (_rows : Prices q) : hit3524 q → False :=
  fun h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4117 (_rows : Prices q) : hit4117 q → False :=
  fun h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban3374_n3367 (_rows : Prices q) : hit3374 q → ¬ hit3367 q → False :=
  fun h3374 h3367 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3367 h3367)) (rowBound39 _rows)) rfl

theorem ban3376_n3368 (_rows : Prices q) : hit3376 q → ¬ hit3368 q → False :=
  fun h3376 h3368 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3368 h3368)) (rowBound39 _rows)) rfl

theorem ban3369_n3370 (_rows : Prices q) : hit3369 q → ¬ hit3370 q → False :=
  fun h3369 h3370 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3370 h3370)) (rowBound46 _rows)) rfl

theorem ban3374_n3370 (_rows : Prices q) : hit3374 q → ¬ hit3370 q → False :=
  fun h3374 h3370 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3370 h3370)) (rowBound43 _rows)) rfl

theorem ban3376_n3371 (_rows : Prices q) : hit3376 q → ¬ hit3371 q → False :=
  fun h3376 h3371 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3371 h3371)) (rowBound43 _rows)) rfl

theorem ban3155 (_rows : Prices q) : hit3155 q → False :=
  fun h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3156 (_rows : Prices q) : hit3156 q → False :=
  fun h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (rowBound133 _rows)) (rowBound48 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban3157_n3158 (_rows : Prices q) : hit3157 q → ¬ hit3158 q → False :=
  fun h3157 h3158 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3158 h3158)) (rowBound125 _rows)) rfl

theorem ban2260 (_rows : Prices q) : hit2260 q → False :=
  fun h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban4085 (_rows : Prices q) : hit4085 q → False :=
  fun h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4086 (_rows : Prices q) : hit4086 q → False :=
  fun h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2351 (_rows : Prices q) : hit2351 q → False :=
  fun h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban2352 (_rows : Prices q) : hit2352 q → False :=
  fun h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban2353 (_rows : Prices q) : hit2353 q → False :=
  fun h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) rfl

theorem ban2354 (_rows : Prices q) : hit2354 q → False :=
  fun h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound46 _rows)) rfl

theorem ban2356 (_rows : Prices q) : hit2356 q → False :=
  fun h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (rowBound55 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) rfl

theorem ban2357_n2355 (_rows : Prices q) : hit2357 q → ¬ hit2355 q → False :=
  fun h2357 h2355 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2355 h2355)) (rowBound133 _rows)) rfl

end Submission.Eleven.Four.Holder
