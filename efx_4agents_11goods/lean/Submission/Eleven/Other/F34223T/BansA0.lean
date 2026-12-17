import Submission.Eleven.Other.F34223T.Relations0
import Submission.Eleven.Other.F34223T.Relations1
import Submission.Eleven.Other.F34223T.Relations2
import Submission.Eleven.Other.F34223T.Relations3
import Submission.Eleven.Other.F34223T.Relations4
import Submission.Eleven.Other.F34223T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound20 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound25 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (up7 h7) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound35 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound36 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound38 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound47 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound47 _rows)) (rowBound34 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (up237 h237) (rowBound50 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound50 _rows)) (rowBound8 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound50 _rows)) (rowBound9 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound50 _rows)) (rowBound10 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound50 _rows)) (rowBound11 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound50 _rows)) (rowBound12 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound50 _rows)) (rowBound36 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban302_n8 (_rows : Prices q) : hit302 q → ¬ hit8 q → False :=
  fun h302 h8 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down8 h8)) (rowBound50 _rows)) rfl

theorem ban300_n43 (_rows : Prices q) : hit300 q → ¬ hit43 q → False :=
  fun h300 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down43 h43)) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban300_n287 (_rows : Prices q) : hit300 q → ¬ hit287 q → False :=
  fun h300 h287 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down287 h287)) (rowBound41 _rows)) rfl

theorem ban300_n294 (_rows : Prices q) : hit300 q → ¬ hit294 q → False :=
  fun h300 h294 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down294 h294)) (rowBound42 _rows)) rfl

theorem ban299_n42 (_rows : Prices q) : hit299 q → ¬ hit42 q → False :=
  fun h299 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down42 h42)) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban297_n270 (_rows : Prices q) : hit297 q → ¬ hit270 q → False :=
  fun h297 h270 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down270 h270)) (rowBound2 _rows)) rfl

theorem ban297_n283 (_rows : Prices q) : hit297 q → ¬ hit283 q → False :=
  fun h297 h283 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down283 h283)) (rowBound41 _rows)) rfl

theorem ban297_n294 (_rows : Prices q) : hit297 q → ¬ hit294 q → False :=
  fun h297 h294 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down294 h294)) (rowBound43 _rows)) rfl

theorem ban290_n283 (_rows : Prices q) : hit290 q → ¬ hit283 q → False :=
  fun h290 h283 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down283 h283)) (rowBound42 _rows)) rfl

theorem ban290_n287 (_rows : Prices q) : hit290 q → ¬ hit287 q → False :=
  fun h290 h287 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down287 h287)) (rowBound43 _rows)) rfl

theorem ban278_n37 (_rows : Prices q) : hit278 q → ¬ hit37 q → False :=
  fun h278 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down37 h37)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound38 _rows)) rfl

theorem ban278_n137 (_rows : Prices q) : hit278 q → ¬ hit137 q → False :=
  fun h278 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down137 h137)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound36 _rows)) rfl

theorem ban278_n216 (_rows : Prices q) : hit278 q → ¬ hit216 q → False :=
  fun h278 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down216 h216)) (rowBound50 _rows)) (rowBound16 _rows)) rfl

theorem ban278_n222 (_rows : Prices q) : hit278 q → ¬ hit222 q → False :=
  fun h278 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down222 h222)) (rowBound50 _rows)) (rowBound17 _rows)) rfl

theorem ban278_n270 (_rows : Prices q) : hit278 q → ¬ hit270 q → False :=
  fun h278 h270 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (rowBound42 _rows)) rfl

theorem ban278_n274 (_rows : Prices q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (rowBound43 _rows)) rfl

theorem ban273_n74 (_rows : Prices q) : hit273 q → ¬ hit74 q → False :=
  fun h273 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down74 h74)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban269_n35 (_rows : Prices q) : hit269 q → ¬ hit35 q → False :=
  fun h269 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down35 h35)) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban265_n34 (_rows : Prices q) : hit265 q → ¬ hit34 q → False :=
  fun h265 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down34 h34)) (rowBound50 _rows)) (rowBound3 _rows)) rfl

theorem ban257_n45 (_rows : Prices q) : hit257 q → ¬ hit45 q → False :=
  fun h257 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down45 h45)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban257_n61 (_rows : Prices q) : hit257 q → ¬ hit61 q → False :=
  fun h257 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down61 h61)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban257_n74 (_rows : Prices q) : hit257 q → ¬ hit74 q → False :=
  fun h257 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down74 h74)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban257_n178 (_rows : Prices q) : hit257 q → ¬ hit178 q → False :=
  fun h257 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down178 h178)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban257_n253 (_rows : Prices q) : hit257 q → ¬ hit253 q → False :=
  fun h257 h253 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down253 h253)) (rowBound2 _rows)) rfl

theorem ban257_n256 (_rows : Prices q) : hit257 q → ¬ hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound42 _rows)) rfl

theorem ban256_n61 (_rows : Prices q) : hit256 q → ¬ hit61 q → False :=
  fun h256 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down61 h61)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban256_n74 (_rows : Prices q) : hit256 q → ¬ hit74 q → False :=
  fun h256 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down74 h74)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban255_n61 (_rows : Prices q) : hit255 q → ¬ hit61 q → False :=
  fun h255 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down61 h61)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban255_n74 (_rows : Prices q) : hit255 q → ¬ hit74 q → False :=
  fun h255 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down74 h74)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban255_n252 (_rows : Prices q) : hit255 q → ¬ hit252 q → False :=
  fun h255 h252 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down252 h252)) (rowBound2 _rows)) rfl

theorem ban255_n256 (_rows : Prices q) : hit255 q → ¬ hit256 q → False :=
  fun h255 h256 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down256 h256)) (rowBound43 _rows)) rfl

theorem ban254_n45 (_rows : Prices q) : hit254 q → ¬ hit45 q → False :=
  fun h254 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down45 h45)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban254_n61 (_rows : Prices q) : hit254 q → ¬ hit61 q → False :=
  fun h254 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down61 h61)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban254_n190 (_rows : Prices q) : hit254 q → ¬ hit190 q → False :=
  fun h254 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down190 h190)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban253_n74 (_rows : Prices q) : hit253 q → ¬ hit74 q → False :=
  fun h253 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down74 h74)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban252_n74 (_rows : Prices q) : hit252 q → ¬ hit74 q → False :=
  fun h252 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down74 h74)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban246_n112 (_rows : Prices q) : hit246 q → ¬ hit112 q → False :=
  fun h246 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down112 h112)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban246_n241 (_rows : Prices q) : hit246 q → ¬ hit241 q → False :=
  fun h246 h241 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down241 h241)) (rowBound2 _rows)) rfl

theorem ban246_n245 (_rows : Prices q) : hit246 q → ¬ hit245 q → False :=
  fun h246 h245 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down245 h245)) (rowBound42 _rows)) rfl

theorem ban245_254 (_rows : Prices q) : hit245 q → hit254 q → False :=
  fun h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban245_n112 (_rows : Prices q) : hit245 q → ¬ hit112 q → False :=
  fun h245 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down112 h112)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban244_n97 (_rows : Prices q) : hit244 q → ¬ hit97 q → False :=
  fun h244 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down97 h97)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban244_n112 (_rows : Prices q) : hit244 q → ¬ hit112 q → False :=
  fun h244 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down112 h112)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban244_n240 (_rows : Prices q) : hit244 q → ¬ hit240 q → False :=
  fun h244 h240 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down240 h240)) (rowBound2 _rows)) rfl

theorem ban243_n112 (_rows : Prices q) : hit243 q → ¬ hit112 q → False :=
  fun h243 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down112 h112)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban242_n103 (_rows : Prices q) : hit242 q → ¬ hit103 q → False :=
  fun h242 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down103 h103)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban242_n112 (_rows : Prices q) : hit242 q → ¬ hit112 q → False :=
  fun h242 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down112 h112)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban242_n243 (_rows : Prices q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound42 _rows)) rfl

theorem ban235_n233 (_rows : Prices q) : hit235 q → ¬ hit233 q → False :=
  fun h235 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down233 h233)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban234_n233 (_rows : Prices q) : hit234 q → ¬ hit233 q → False :=
  fun h234 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down233 h233)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban233_294 (_rows : Prices q) : hit233 q → hit294 q → False :=
  fun h233 h294 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up294 h294))) (rowBound50 _rows)) rfl

theorem ban232_n186 (_rows : Prices q) : hit232 q → ¬ hit186 q → False :=
  fun h232 h186 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down186 h186)) (rowBound43 _rows)) rfl

theorem ban232_n233 (_rows : Prices q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound2 _rows)) rfl

theorem ban231_n229 (_rows : Prices q) : hit231 q → ¬ hit229 q → False :=
  fun h231 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down229 h229)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban230_n229 (_rows : Prices q) : hit230 q → ¬ hit229 q → False :=
  fun h230 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down229 h229)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban229_287 (_rows : Prices q) : hit229 q → hit287 q → False :=
  fun h229 h287 => Strict.close (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up287 h287))) (rowBound50 _rows)) rfl

theorem ban228_n229 (_rows : Prices q) : hit228 q → ¬ hit229 q → False :=
  fun h228 h229 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down229 h229)) (rowBound2 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban225_283 (_rows : Prices q) : hit225 q → hit283 q → False :=
  fun h225 h283 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up283 h283))) (rowBound50 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (rowBound2 _rows)) rfl

theorem ban220_245 (_rows : Prices q) : hit220 q → hit245 q → False :=
  fun h220 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban220_242 (_rows : Prices q) : hit220 q → hit242 q → False :=
  fun h220 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban219_254 (_rows : Prices q) : hit219 q → hit254 q → False :=
  fun h219 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban218_n162 (_rows : Prices q) : hit218 q → ¬ hit162 q → False :=
  fun h218 h162 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down162 h162)) (rowBound45 _rows)) rfl

theorem ban218_n178 (_rows : Prices q) : hit218 q → ¬ hit178 q → False :=
  fun h218 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down178 h178)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban218_n190 (_rows : Prices q) : hit218 q → ¬ hit190 q → False :=
  fun h218 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down190 h190)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban212_n162 (_rows : Prices q) : hit212 q → ¬ hit162 q → False :=
  fun h212 h162 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down162 h162)) (rowBound44 _rows)) rfl

theorem ban211_223 (_rows : Prices q) : hit211 q → hit223 q → False :=
  fun h211 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up223 h223))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban211_217 (_rows : Prices q) : hit211 q → hit217 q → False :=
  fun h211 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up217 h217))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban211_216 (_rows : Prices q) : hit211 q → hit216 q → False :=
  fun h211 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up216 h216))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban211_215 (_rows : Prices q) : hit211 q → hit215 q → False :=
  fun h211 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up215 h215))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban210_223 (_rows : Prices q) : hit210 q → hit223 q → False :=
  fun h210 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up223 h223))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban210_217 (_rows : Prices q) : hit210 q → hit217 q → False :=
  fun h210 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up217 h217))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban210_216 (_rows : Prices q) : hit210 q → hit216 q → False :=
  fun h210 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up216 h216))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban210_215 (_rows : Prices q) : hit210 q → hit215 q → False :=
  fun h210 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up215 h215))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban210_213_221_264 (_rows : Prices q) : hit210 q → hit213 q → hit221 q → hit264 q → False :=
  fun h210 h213 h221 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up213 h213))) (Strict.weak (up221 h221))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban209_223 (_rows : Prices q) : hit209 q → hit223 q → False :=
  fun h209 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up223 h223))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban209_221_246 (_rows : Prices q) : hit209 q → hit221 q → hit246 q → False :=
  fun h209 h221 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up221 h221))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban209_216 (_rows : Prices q) : hit209 q → hit216 q → False :=
  fun h209 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up216 h216))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban208_223 (_rows : Prices q) : hit208 q → hit223 q → False :=
  fun h208 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up223 h223))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban208_222 (_rows : Prices q) : hit208 q → hit222 q → False :=
  fun h208 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up222 h222))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban208_221 (_rows : Prices q) : hit208 q → hit221 q → False :=
  fun h208 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban207_223_240 (_rows : Prices q) : hit207 q → hit223 q → hit240 q → False :=
  fun h207 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban207_223_239 (_rows : Prices q) : hit207 q → hit223 q → hit239 q → False :=
  fun h207 h223 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up223 h223))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban207_222_296 (_rows : Prices q) : hit207 q → hit222 q → hit296 q → False :=
  fun h207 h222 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up296 h296))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban207_222_264 (_rows : Prices q) : hit207 q → hit222 q → hit264 q → False :=
  fun h207 h222 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban207_222_245 (_rows : Prices q) : hit207 q → hit222 q → hit245 q → False :=
  fun h207 h222 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban207_222_241 (_rows : Prices q) : hit207 q → hit222 q → hit241 q → False :=
  fun h207 h222 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban207_222_240 (_rows : Prices q) : hit207 q → hit222 q → hit240 q → False :=
  fun h207 h222 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban207_222_239 (_rows : Prices q) : hit207 q → hit222 q → hit239 q → False :=
  fun h207 h222 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up222 h222))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban207_221_283 (_rows : Prices q) : hit207 q → hit221 q → hit283 q → False :=
  fun h207 h221 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up221 h221))) (Strict.weak (up283 h283))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban207_221_264 (_rows : Prices q) : hit207 q → hit221 q → hit264 q → False :=
  fun h207 h221 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up221 h221))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban207_221_241 (_rows : Prices q) : hit207 q → hit221 q → hit241 q → False :=
  fun h207 h221 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up221 h221))) (Strict.weak (up241 h241))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban207_221_239 (_rows : Prices q) : hit207 q → hit221 q → hit239 q → False :=
  fun h207 h221 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up221 h221))) (Strict.weak (up239 h239))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban207_n200 (_rows : Prices q) : hit207 q → ¬ hit200 q → False :=
  fun h207 h200 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down200 h200)) (rowBound47 _rows)) rfl

theorem ban206_222_264 (_rows : Prices q) : hit206 q → hit222 q → hit264 q → False :=
  fun h206 h222 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up222 h222))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban206_221_264 (_rows : Prices q) : hit206 q → hit221 q → hit264 q → False :=
  fun h206 h221 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up221 h221))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban206_221_252 (_rows : Prices q) : hit206 q → hit221 q → hit252 q → False :=
  fun h206 h221 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up221 h221))) (Strict.weak (up252 h252))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban206_n199 (_rows : Prices q) : hit206 q → ¬ hit199 q → False :=
  fun h206 h199 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down199 h199)) (rowBound47 _rows)) rfl

theorem ban205_n197 (_rows : Prices q) : hit205 q → ¬ hit197 q → False :=
  fun h205 h197 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down197 h197)) (rowBound47 _rows)) rfl

theorem ban204_n198 (_rows : Prices q) : hit204 q → ¬ hit198 q → False :=
  fun h204 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down198 h198)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban203_n198 (_rows : Prices q) : hit203 q → ¬ hit198 q → False :=
  fun h203 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down198 h198)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban202_n198 (_rows : Prices q) : hit202 q → ¬ hit198 q → False :=
  fun h202 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down198 h198)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban200_221_240 (_rows : Prices q) : hit200 q → hit221 q → hit240 q → False :=
  fun h200 h221 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban199_221_253 (_rows : Prices q) : hit199 q → hit221 q → hit253 q → False :=
  fun h199 h221 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up221 h221))) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban198_277 (_rows : Prices q) : hit198 q → hit277 q → False :=
  fun h198 h277 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up277 h277))) (rowBound50 _rows)) rfl

theorem ban197_n198 (_rows : Prices q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound2 _rows)) rfl

theorem ban196_n194 (_rows : Prices q) : hit196 q → ¬ hit194 q → False :=
  fun h196 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down194 h194)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban195_n194 (_rows : Prices q) : hit195 q → ¬ hit194 q → False :=
  fun h195 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down194 h194)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban194_274 (_rows : Prices q) : hit194 q → hit274 q → False :=
  fun h194 h274 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up274 h274))) (rowBound50 _rows)) rfl

theorem ban193_n194 (_rows : Prices q) : hit193 q → ¬ hit194 q → False :=
  fun h193 h194 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down194 h194)) (rowBound2 _rows)) rfl

theorem ban192_n190 (_rows : Prices q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban190_273 (_rows : Prices q) : hit190 q → hit273 q → False :=
  fun h190 h273 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up273 h273))) (rowBound50 _rows)) rfl

theorem ban189_n190 (_rows : Prices q) : hit189 q → ¬ hit190 q → False :=
  fun h189 h190 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down190 h190)) (rowBound2 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban186_297 (_rows : Prices q) : hit186 q → hit297 q → False :=
  fun h186 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up297 h297))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban186_270 (_rows : Prices q) : hit186 q → hit270 q → False :=
  fun h186 h270 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up270 h270))) (rowBound50 _rows)) rfl

theorem ban186_267_283 (_rows : Prices q) : hit186 q → hit267 q → hit283 q → False :=
  fun h186 h267 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up267 h267))) (Strict.weak (up283 h283))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) rfl

theorem ban185_n186 (_rows : Prices q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound2 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban183_n123 (_rows : Prices q) : hit183 q → ¬ hit123 q → False :=
  fun h183 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down123 h123)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban181_n182 (_rows : Prices q) : hit181 q → ¬ hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (rowBound2 _rows)) rfl

theorem ban180_n178 (_rows : Prices q) : hit180 q → ¬ hit178 q → False :=
  fun h180 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban179_n178 (_rows : Prices q) : hit179 q → ¬ hit178 q → False :=
  fun h179 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban178_265 (_rows : Prices q) : hit178 q → hit265 q → False :=
  fun h178 h265 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up265 h265))) (rowBound50 _rows)) rfl

theorem ban177_n178 (_rows : Prices q) : hit177 q → ¬ hit178 q → False :=
  fun h177 h178 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down178 h178)) (rowBound2 _rows)) rfl

theorem ban176_n178 (_rows : Prices q) : hit176 q → ¬ hit178 q → False :=
  fun h176 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban173_n61 (_rows : Prices q) : hit173 q → ¬ hit61 q → False :=
  fun h173 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down61 h61)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban173_n74 (_rows : Prices q) : hit173 q → ¬ hit74 q → False :=
  fun h173 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down74 h74)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban173_n178 (_rows : Prices q) : hit173 q → ¬ hit178 q → False :=
  fun h173 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down178 h178)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban172_n97 (_rows : Prices q) : hit172 q → ¬ hit97 q → False :=
  fun h172 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down97 h97)) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban172_n112 (_rows : Prices q) : hit172 q → ¬ hit112 q → False :=
  fun h172 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down112 h112)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban171_n177 (_rows : Prices q) : hit171 q → ¬ hit177 q → False :=
  fun h171 h177 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down177 h177)) (rowBound43 _rows)) rfl

theorem ban171_n178 (_rows : Prices q) : hit171 q → ¬ hit178 q → False :=
  fun h171 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down178 h178)) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban171_n189 (_rows : Prices q) : hit171 q → ¬ hit189 q → False :=
  fun h171 h189 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down189 h189)) (rowBound41 _rows)) rfl

theorem ban169_207_268 (_rows : Prices q) : hit169 q → hit207 q → hit268 q → False :=
  fun h169 h207 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up207 h207))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban168_200_268 (_rows : Prices q) : hit168 q → hit200 q → hit268 q → False :=
  fun h168 h200 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up200 h200))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban167_239 (_rows : Prices q) : hit167 q → hit239 q → False :=
  fun h167 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban167_n45 (_rows : Prices q) : hit167 q → ¬ hit45 q → False :=
  fun h167 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down45 h45)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban167_n61 (_rows : Prices q) : hit167 q → ¬ hit61 q → False :=
  fun h167 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down61 h61)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban166_n112 (_rows : Prices q) : hit166 q → ¬ hit112 q → False :=
  fun h166 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down112 h112)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban165_n157 (_rows : Prices q) : hit165 q → ¬ hit157 q → False :=
  fun h165 h157 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down157 h157)) (rowBound45 _rows)) rfl

theorem ban164_n162 (_rows : Prices q) : hit164 q → ¬ hit162 q → False :=
  fun h164 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban162_267 (_rows : Prices q) : hit162 q → hit267 q → False :=
  fun h162 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up267 h267))) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban162_264 (_rows : Prices q) : hit162 q → hit264 q → False :=
  fun h162 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban161_n162 (_rows : Prices q) : hit161 q → ¬ hit162 q → False :=
  fun h161 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down162 h162)) (down162 h162)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban158_263 (_rows : Prices q) : hit158 q → hit263 q → False :=
  fun h158 h263 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up263 h263))) (rowBound50 _rows)) rfl

theorem ban157_268 (_rows : Prices q) : hit157 q → hit268 q → False :=
  fun h157 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up268 h268))) (rowBound50 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem ban157_n158 (_rows : Prices q) : hit157 q → ¬ hit158 q → False :=
  fun h157 h158 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down158 h158)) (rowBound2 _rows)) rfl

theorem ban156_n152 (_rows : Prices q) : hit156 q → ¬ hit152 q → False :=
  fun h156 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down152 h152)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban152_261 (_rows : Prices q) : hit152 q → hit261 q → False :=
  fun h152 h261 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up261 h261))) (rowBound50 _rows)) rfl

theorem ban151_254 (_rows : Prices q) : hit151 q → hit254 q → False :=
  fun h151 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound46 _rows)) rfl

theorem ban151_n137 (_rows : Prices q) : hit151 q → ¬ hit137 q → False :=
  fun h151 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down137 h137)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban150_n137 (_rows : Prices q) : hit150 q → ¬ hit137 q → False :=
  fun h150 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down137 h137)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban149_n137 (_rows : Prices q) : hit149 q → ¬ hit137 q → False :=
  fun h149 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down137 h137)) (rowBound47 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban148_217 (_rows : Prices q) : hit148 q → hit217 q → False :=
  fun h148 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban148_200_221 (_rows : Prices q) : hit148 q → hit200 q → hit221 q → False :=
  fun h148 h200 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban148_n137 (_rows : Prices q) : hit148 q → ¬ hit137 q → False :=
  fun h148 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down137 h137)) (rowBound47 _rows)) (rowBound15 _rows)) rfl

theorem ban147_221_254 (_rows : Prices q) : hit147 q → hit221 q → hit254 q → False :=
  fun h147 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban147_178_254 (_rows : Prices q) : hit147 q → hit178 q → hit254 q → False :=
  fun h147 h178 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up178 h178))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban147_n137 (_rows : Prices q) : hit147 q → ¬ hit137 q → False :=
  fun h147 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down137 h137)) (rowBound47 _rows)) (rowBound12 _rows)) rfl

theorem ban146_221_254 (_rows : Prices q) : hit146 q → hit221 q → hit254 q → False :=
  fun h146 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban145_221_254 (_rows : Prices q) : hit145 q → hit221 q → hit254 q → False :=
  fun h145 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban145_n137 (_rows : Prices q) : hit145 q → ¬ hit137 q → False :=
  fun h145 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down137 h137)) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban144_n137 (_rows : Prices q) : hit144 q → ¬ hit137 q → False :=
  fun h144 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down137 h137)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban143_n137 (_rows : Prices q) : hit143 q → ¬ hit137 q → False :=
  fun h143 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down137 h137)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban142_n137 (_rows : Prices q) : hit142 q → ¬ hit137 q → False :=
  fun h142 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down137 h137)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban141_n137 (_rows : Prices q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound12 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound39 _rows)) rfl

theorem ban137_260 (_rows : Prices q) : hit137 q → hit260 q → False :=
  fun h137 h260 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up260 h260))) (rowBound50 _rows)) rfl

theorem ban137_207_221_296 (_rows : Prices q) : hit137 q → hit207 q → hit221 q → hit296 q → False :=
  fun h137 h207 h221 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up296 h296))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban137_200_221_299 (_rows : Prices q) : hit137 q → hit200 q → hit221 q → hit299 q → False :=
  fun h137 h200 h221 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up299 h299))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban137_174_221_254 (_rows : Prices q) : hit137 q → hit174 q → hit221 q → hit254 q → False :=
  fun h137 h174 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up174 h174))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban137_168_221_254 (_rows : Prices q) : hit137 q → hit168 q → hit221 q → hit254 q → False :=
  fun h137 h168 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban137_168_207_269 (_rows : Prices q) : hit137 q → hit168 q → hit207 q → hit269 q → False :=
  fun h137 h168 h207 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up207 h207))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban137_168_200_265 (_rows : Prices q) : hit137 q → hit168 q → hit200 q → hit265 q → False :=
  fun h137 h168 h200 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up200 h200))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban136_n132 (_rows : Prices q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban132_259 (_rows : Prices q) : hit132 q → hit259 q → False :=
  fun h132 h259 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up259 h259))) (rowBound50 _rows)) rfl

theorem ban132_207_278 (_rows : Prices q) : hit132 q → hit207 q → hit278 q → False :=
  fun h132 h207 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up207 h207))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban132_200_277 (_rows : Prices q) : hit132 q → hit200 q → hit277 q → False :=
  fun h132 h200 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up200 h200))) (Strict.weak (up277 h277))) (rowBound50 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban130_n128 (_rows : Prices q) : hit130 q → ¬ hit128 q → False :=
  fun h130 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down128 h128)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban129_n128 (_rows : Prices q) : hit129 q → ¬ hit128 q → False :=
  fun h129 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down128 h128)) (down128 h128)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban128_255 (_rows : Prices q) : hit128 q → hit255 q → False :=
  fun h128 h255 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up255 h255))) (rowBound50 _rows)) rfl

theorem ban127_n123 (_rows : Prices q) : hit127 q → ¬ hit123 q → False :=
  fun h127 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down123 h123)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban126_n123 (_rows : Prices q) : hit126 q → ¬ hit123 q → False :=
  fun h126 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down123 h123)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban125_n123 (_rows : Prices q) : hit125 q → ¬ hit123 q → False :=
  fun h125 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down123 h123)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban124_n123 (_rows : Prices q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound15 _rows)) rfl

theorem ban123_278 (_rows : Prices q) : hit123 q → hit278 q → False :=
  fun h123 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban123_261 (_rows : Prices q) : hit123 q → hit261 q → False :=
  fun h123 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up261 h261))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban123_222_257 (_rows : Prices q) : hit123 q → hit222 q → hit257 q → False :=
  fun h123 h222 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up222 h222))) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban123_222_254 (_rows : Prices q) : hit123 q → hit222 q → hit254 q → False :=
  fun h123 h222 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up222 h222))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban123_137_175_221_254 (_rows : Prices q) : hit123 q → hit137 q → hit175 q → hit221 q → hit254 q → False :=
  fun h123 h137 h175 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban123_137_169_221_254 (_rows : Prices q) : hit123 q → hit137 q → hit169 q → hit221 q → hit254 q → False :=
  fun h123 h137 h169 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up169 h169))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban122_n112 (_rows : Prices q) : hit122 q → ¬ hit112 q → False :=
  fun h122 h112 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down112 h112)) (rowBound36 _rows)) rfl

theorem ban121_207_221 (_rows : Prices q) : hit121 q → hit207 q → hit221 q → False :=
  fun h121 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban120_207_222 (_rows : Prices q) : hit120 q → hit207 q → hit222 q → False :=
  fun h120 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban119_n112 (_rows : Prices q) : hit119 q → ¬ hit112 q → False :=
  fun h119 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down112 h112)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban118_n112 (_rows : Prices q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban117_n112 (_rows : Prices q) : hit117 q → ¬ hit112 q → False :=
  fun h117 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban116_n112 (_rows : Prices q) : hit116 q → ¬ hit112 q → False :=
  fun h116 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (down112 h112)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban112_214_264 (_rows : Prices q) : hit112 q → hit214 q → hit264 q → False :=
  fun h112 h214 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up214 h214))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban111_n107 (_rows : Prices q) : hit111 q → ¬ hit107 q → False :=
  fun h111 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down107 h107)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban110_n107 (_rows : Prices q) : hit110 q → ¬ hit107 q → False :=
  fun h110 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down107 h107)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban109_n107 (_rows : Prices q) : hit109 q → ¬ hit107 q → False :=
  fun h109 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down107 h107)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban108_n107 (_rows : Prices q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban107_220_265 (_rows : Prices q) : hit107 q → hit220 q → hit265 q → False :=
  fun h107 h220 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up220 h220))) (Strict.weak (up265 h265))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban107_220_264 (_rows : Prices q) : hit107 q → hit220 q → hit264 q → False :=
  fun h107 h220 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up220 h220))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban107_207_222_272 (_rows : Prices q) : hit107 q → hit207 q → hit222 q → hit272 q → False :=
  fun h107 h207 h222 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (Strict.weak (up272 h272))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban107_207_221_272 (_rows : Prices q) : hit107 q → hit207 q → hit221 q → hit272 q → False :=
  fun h107 h207 h221 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up272 h272))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban107_207_221_268 (_rows : Prices q) : hit107 q → hit207 q → hit221 q → hit268 q → False :=
  fun h107 h207 h221 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up268 h268))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (down103 h103)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban103_267 (_rows : Prices q) : hit103 q → hit267 q → False :=
  fun h103 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up267 h267))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban103_256 (_rows : Prices q) : hit103 q → hit256 q → False :=
  fun h103 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up256 h256))) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban103_253 (_rows : Prices q) : hit103 q → hit253 q → False :=
  fun h103 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up253 h253))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban103_252 (_rows : Prices q) : hit103 q → hit252 q → False :=
  fun h103 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up252 h252))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem ban102_n97 (_rows : Prices q) : hit102 q → ¬ hit97 q → False :=
  fun h102 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down97 h97)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (down97 h97)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (down97 h97)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban97_264 (_rows : Prices q) : hit97 q → hit264 q → False :=
  fun h97 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound39 _rows)) rfl

theorem ban97_254 (_rows : Prices q) : hit97 q → hit254 q → False :=
  fun h97 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban96_n92 (_rows : Prices q) : hit96 q → ¬ hit92 q → False :=
  fun h96 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down92 h92)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban92_250 (_rows : Prices q) : hit92 q → hit250 q → False :=
  fun h92 h250 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up250 h250))) (rowBound50 _rows)) rfl

theorem ban92_158_243_278 (_rows : Prices q) : hit92 q → hit158 q → hit243 q → hit278 q → False :=
  fun h92 h158 h243 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up158 h158))) (Strict.weak (up243 h243))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban92_103_300 (_rows : Prices q) : hit92 q → hit103 q → hit300 q → False :=
  fun h92 h103 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up103 h103))) (Strict.weak (up300 h300))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban91_n84 (_rows : Prices q) : hit91 q → ¬ hit84 q → False :=
  fun h91 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down84 h84)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban90_n84 (_rows : Prices q) : hit90 q → ¬ hit84 q → False :=
  fun h90 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down84 h84)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban89_n84 (_rows : Prices q) : hit89 q → ¬ hit84 q → False :=
  fun h89 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down84 h84)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban88_n84 (_rows : Prices q) : hit88 q → ¬ hit84 q → False :=
  fun h88 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down84 h84)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound12 _rows)) rfl

theorem ban86_132_249 (_rows : Prices q) : hit86 q → hit132 q → hit249 q → False :=
  fun h86 h132 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up132 h132))) (Strict.weak (up249 h249))) (rowBound50 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound0 _rows)) rfl

theorem ban84_249 (_rows : Prices q) : hit84 q → hit249 q → False :=
  fun h84 h249 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up249 h249))) (rowBound50 _rows)) rfl

theorem ban84_242_296 (_rows : Prices q) : hit84 q → hit242 q → hit296 q → False :=
  fun h84 h242 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up242 h242))) (Strict.weak (up296 h296))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem ban84_194_223_246_264 (_rows : Prices q) : hit84 q → hit194 q → hit223 q → hit246 q → hit264 q → False :=
  fun h84 h194 h223 h246 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up194 h194))) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban84_174_221_242 (_rows : Prices q) : hit84 q → hit174 q → hit221 q → hit242 q → False :=
  fun h84 h174 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up174 h174))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban83_n79 (_rows : Prices q) : hit83 q → ¬ hit79 q → False :=
  fun h83 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban79_248 (_rows : Prices q) : hit79 q → hit248 q → False :=
  fun h79 h248 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up248 h248))) (rowBound50 _rows)) rfl

theorem ban79_206_278 (_rows : Prices q) : hit79 q → hit206 q → hit278 q → False :=
  fun h79 h206 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up206 h206))) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban79_199_277 (_rows : Prices q) : hit79 q → hit199 q → hit277 q → False :=
  fun h79 h199 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up199 h199))) (Strict.weak (up277 h277))) (rowBound50 _rows)) rfl

theorem ban79_139_260 (_rows : Prices q) : hit79 q → hit139 q → hit260 q → False :=
  fun h79 h139 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up139 h139))) (Strict.weak (up260 h260))) (rowBound50 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (down74 h74)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (down74 h74)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (down74 h74)) (rowBound15 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (down74 h74)) (rowBound15 _rows)) (rowBound2 _rows)) rfl

theorem ban74_242 (_rows : Prices q) : hit74 q → hit242 q → False :=
  fun h74 h242 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up242 h242))) (rowBound50 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound15 _rows)) rfl

theorem ban69_278 (_rows : Prices q) : hit69 q → hit278 q → False :=
  fun h69 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up278 h278))) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban69_222_242 (_rows : Prices q) : hit69 q → hit222 q → hit242 q → False :=
  fun h69 h222 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up222 h222))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban69_84_175_221_242 (_rows : Prices q) : hit69 q → hit84 q → hit175 q → hit221 q → hit242 q → False :=
  fun h69 h84 h175 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up84 h84))) (Strict.weak (up175 h175))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban68_211_213 (_rows : Prices q) : hit68 q → hit211 q → hit213 q → False :=
  fun h68 h211 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up211 h211))) (Strict.weak (up213 h213))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban68_210_213 (_rows : Prices q) : hit68 q → hit210 q → hit213 q → False :=
  fun h68 h210 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up210 h210))) (Strict.weak (up213 h213))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban68_206 (_rows : Prices q) : hit68 q → hit206 q → False :=
  fun h68 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up206 h206))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban68_n61 (_rows : Prices q) : hit68 q → ¬ hit61 q → False :=
  fun h68 h61 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down61 h61)) (rowBound36 _rows)) rfl

theorem ban67_206_221 (_rows : Prices q) : hit67 q → hit206 q → hit221 q → False :=
  fun h67 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban67_103 (_rows : Prices q) : hit67 q → hit103 q → False :=
  fun h67 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up103 h103))) (rowBound3 _rows)) (rowBound45 _rows)) rfl

theorem ban67_n61 (_rows : Prices q) : hit67 q → ¬ hit61 q → False :=
  fun h67 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down61 h61)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban66_213 (_rows : Prices q) : hit66 q → hit213 q → False :=
  fun h66 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up213 h213))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban66_206_221 (_rows : Prices q) : hit66 q → hit206 q → hit221 q → False :=
  fun h66 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban66_n61 (_rows : Prices q) : hit66 q → ¬ hit61 q → False :=
  fun h66 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down61 h61)) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban65_206_221 (_rows : Prices q) : hit65 q → hit206 q → hit221 q → False :=
  fun h65 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban65_n49 (_rows : Prices q) : hit65 q → ¬ hit49 q → False :=
  fun h65 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down49 h49)) (rowBound16 _rows)) (rowBound45 _rows)) rfl

theorem ban65_n61 (_rows : Prices q) : hit65 q → ¬ hit61 q → False :=
  fun h65 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down61 h61)) (rowBound16 _rows)) (rowBound43 _rows)) rfl

theorem ban64_206_221 (_rows : Prices q) : hit64 q → hit206 q → hit221 q → False :=
  fun h64 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban64_123_222 (_rows : Prices q) : hit64 q → hit123 q → hit222 q → False :=
  fun h64 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban64_n61 (_rows : Prices q) : hit64 q → ¬ hit61 q → False :=
  fun h64 h61 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down61 h61)) (rowBound15 _rows)) rfl

theorem ban63_194_222_241_264 (_rows : Prices q) : hit63 q → hit194 q → hit222 q → hit241 q → hit264 q → False :=
  fun h63 h194 h222 h241 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up222 h222))) (Strict.weak (up241 h241))) (Strict.weak (up241 h241))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban63_148_221 (_rows : Prices q) : hit63 q → hit148 q → hit221 q → False :=
  fun h63 h148 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up148 h148))) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban63_147 (_rows : Prices q) : hit63 q → hit147 q → False :=
  fun h63 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up147 h147))) (rowBound0 _rows)) (rowBound46 _rows)) rfl

theorem ban63_146 (_rows : Prices q) : hit63 q → hit146 q → False :=
  fun h63 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up146 h146))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban63_145 (_rows : Prices q) : hit63 q → hit145 q → False :=
  fun h63 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban63_107_151_221 (_rows : Prices q) : hit63 q → hit107 q → hit151 q → hit221 q → False :=
  fun h63 h107 h151 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up107 h107))) (Strict.weak (up151 h151))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban62_147 (_rows : Prices q) : hit62 q → hit147 q → False :=
  fun h62 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up147 h147))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban62_146 (_rows : Prices q) : hit62 q → hit146 q → False :=
  fun h62 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up146 h146))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban62_145 (_rows : Prices q) : hit62 q → hit145 q → False :=
  fun h62 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up145 h145))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban62_137_213_264 (_rows : Prices q) : hit62 q → hit137 q → hit213 q → hit264 q → False :=
  fun h62 h137 h213 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up137 h137))) (Strict.weak (up213 h213))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban60_151 (_rows : Prices q) : hit60 q → hit151 q → False :=
  fun h60 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up151 h151))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban60_150 (_rows : Prices q) : hit60 q → hit150 q → False :=
  fun h60 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up150 h150))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban60_149 (_rows : Prices q) : hit60 q → hit149 q → False :=
  fun h60 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up149 h149))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban60_148 (_rows : Prices q) : hit60 q → hit148 q → False :=
  fun h60 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up148 h148))) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban60_147 (_rows : Prices q) : hit60 q → hit147 q → False :=
  fun h60 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up147 h147))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban60_145 (_rows : Prices q) : hit60 q → hit145 q → False :=
  fun h60 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up145 h145))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban60_103_211 (_rows : Prices q) : hit60 q → hit103 q → hit211 q → False :=
  fun h60 h103 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up103 h103))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_79_146 (_rows : Prices q) : hit60 q → hit79 q → hit146 q → False :=
  fun h60 h79 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up79 h79))) (Strict.weak (up146 h146))) (rowBound44 _rows)) rfl

theorem ban59_219 (_rows : Prices q) : hit59 q → hit219 q → False :=
  fun h59 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban59_150_221 (_rows : Prices q) : hit59 q → hit150 q → hit221 q → False :=
  fun h59 h150 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban59_149_221 (_rows : Prices q) : hit59 q → hit149 q → hit221 q → False :=
  fun h59 h149 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up149 h149))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban59_148_162_221 (_rows : Prices q) : hit59 q → hit148 q → hit162 q → hit221 q → False :=
  fun h59 h148 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up148 h148))) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban59_123_222 (_rows : Prices q) : hit59 q → hit123 q → hit222 q → False :=
  fun h59 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban59_103_264 (_rows : Prices q) : hit59 q → hit103 q → hit264 q → False :=
  fun h59 h103 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up103 h103))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban59_84_206_221_246 (_rows : Prices q) : hit59 q → hit84 q → hit206 q → hit221 q → hit246 q → False :=
  fun h59 h84 h206 h221 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban59_84_206_221_245 (_rows : Prices q) : hit59 q → hit84 q → hit206 q → hit221 q → hit245 q → False :=
  fun h59 h84 h206 h221 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban59_n53 (_rows : Prices q) : hit59 q → ¬ hit53 q → False :=
  fun h59 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down53 h53)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban59_n74 (_rows : Prices q) : hit59 q → ¬ hit74 q → False :=
  fun h59 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down74 h74)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban58_219 (_rows : Prices q) : hit58 q → hit219 q → False :=
  fun h58 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban58_150_162_221 (_rows : Prices q) : hit58 q → hit150 q → hit162 q → hit221 q → False :=
  fun h58 h150 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up150 h150))) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban58_149_221 (_rows : Prices q) : hit58 q → hit149 q → hit221 q → False :=
  fun h58 h149 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up149 h149))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban58_148_199_221 (_rows : Prices q) : hit58 q → hit148 q → hit199 q → hit221 q → False :=
  fun h58 h148 h199 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up148 h148))) (Strict.weak (up199 h199))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban58_123_222 (_rows : Prices q) : hit58 q → hit123 q → hit222 q → False :=
  fun h58 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban58_84_206_221_242 (_rows : Prices q) : hit58 q → hit84 q → hit206 q → hit221 q → hit242 q → False :=
  fun h58 h84 h206 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban58_84_103_221_246 (_rows : Prices q) : hit58 q → hit84 q → hit103 q → hit221 q → hit246 q → False :=
  fun h58 h84 h103 h221 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (Strict.weak (up221 h221))) (Strict.weak (up246 h246))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban58_n53 (_rows : Prices q) : hit58 q → ¬ hit53 q → False :=
  fun h58 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban57_219 (_rows : Prices q) : hit57 q → hit219 q → False :=
  fun h57 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban57_150_221 (_rows : Prices q) : hit57 q → hit150 q → hit221 q → False :=
  fun h57 h150 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban57_149_158_221 (_rows : Prices q) : hit57 q → hit149 q → hit158 q → hit221 q → False :=
  fun h57 h149 h158 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up149 h149))) (Strict.weak (up158 h158))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban57_148_158_221 (_rows : Prices q) : hit57 q → hit148 q → hit158 q → hit221 q → False :=
  fun h57 h148 h158 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up148 h148))) (Strict.weak (up158 h158))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban57_123_222 (_rows : Prices q) : hit57 q → hit123 q → hit222 q → False :=
  fun h57 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban57_84_206_221_242 (_rows : Prices q) : hit57 q → hit84 q → hit206 q → hit221 q → hit242 q → False :=
  fun h57 h84 h206 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban57_n49 (_rows : Prices q) : hit57 q → ¬ hit49 q → False :=
  fun h57 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down49 h49)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban57_n53 (_rows : Prices q) : hit57 q → ¬ hit53 q → False :=
  fun h57 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down53 h53)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban56_206_221 (_rows : Prices q) : hit56 q → hit206 q → hit221 q → False :=
  fun h56 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban56_150_162_221 (_rows : Prices q) : hit56 q → hit150 q → hit162 q → hit221 q → False :=
  fun h56 h150 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up150 h150))) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban56_149_158_221 (_rows : Prices q) : hit56 q → hit149 q → hit158 q → hit221 q → False :=
  fun h56 h149 h158 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up149 h149))) (Strict.weak (up158 h158))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound45 _rows)) rfl

theorem ban56_123_222 (_rows : Prices q) : hit56 q → hit123 q → hit222 q → False :=
  fun h56 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban56_84_103_221_246 (_rows : Prices q) : hit56 q → hit84 q → hit103 q → hit221 q → hit246 q → False :=
  fun h56 h84 h103 h221 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (Strict.weak (up221 h221))) (Strict.weak (up246 h246))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban56_n53 (_rows : Prices q) : hit56 q → ¬ hit53 q → False :=
  fun h56 h53 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down53 h53)) (rowBound15 _rows)) rfl

theorem ban56_n61 (_rows : Prices q) : hit56 q → ¬ hit61 q → False :=
  fun h56 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down61 h61)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban55_150_221 (_rows : Prices q) : hit55 q → hit150 q → hit221 q → False :=
  fun h55 h150 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban55_149_221 (_rows : Prices q) : hit55 q → hit149 q → hit221 q → False :=
  fun h55 h149 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up149 h149))) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban55_148_221 (_rows : Prices q) : hit55 q → hit148 q → hit221 q → False :=
  fun h55 h148 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up148 h148))) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban55_148_215 (_rows : Prices q) : hit55 q → hit148 q → hit215 q → False :=
  fun h55 h148 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up148 h148))) (Strict.weak (up215 h215))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban55_146_264 (_rows : Prices q) : hit55 q → hit146 q → hit264 q → False :=
  fun h55 h146 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up146 h146))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban55_146_221 (_rows : Prices q) : hit55 q → hit146 q → hit221 q → False :=
  fun h55 h146 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up146 h146))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban55_145 (_rows : Prices q) : hit55 q → hit145 q → False :=
  fun h55 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up145 h145))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban55_123_150_222 (_rows : Prices q) : hit55 q → hit123 q → hit150 q → hit222 q → False :=
  fun h55 h123 h150 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up123 h123))) (Strict.weak (up150 h150))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban55_123_149_222 (_rows : Prices q) : hit55 q → hit123 q → hit149 q → hit222 q → False :=
  fun h55 h123 h149 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up123 h123))) (Strict.weak (up149 h149))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban55_112_147 (_rows : Prices q) : hit55 q → hit112 q → hit147 q → False :=
  fun h55 h112 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up112 h112))) (Strict.weak (up147 h147))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban55_103_151 (_rows : Prices q) : hit55 q → hit103 q → hit151 q → False :=
  fun h55 h103 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban54_151_222 (_rows : Prices q) : hit54 q → hit151 q → hit222 q → False :=
  fun h54 h151 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up151 h151))) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban54_150_222 (_rows : Prices q) : hit54 q → hit150 q → hit222 q → False :=
  fun h54 h150 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up150 h150))) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban54_150_199_221 (_rows : Prices q) : hit54 q → hit150 q → hit199 q → hit221 q → False :=
  fun h54 h150 h199 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up150 h150))) (Strict.weak (up199 h199))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban54_149_246 (_rows : Prices q) : hit54 q → hit149 q → hit246 q → False :=
  fun h54 h149 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up149 h149))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban54_149_222 (_rows : Prices q) : hit54 q → hit149 q → hit222 q → False :=
  fun h54 h149 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up149 h149))) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban54_149_206_221 (_rows : Prices q) : hit54 q → hit149 q → hit206 q → hit221 q → False :=
  fun h54 h149 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up149 h149))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban54_148_222 (_rows : Prices q) : hit54 q → hit148 q → hit222 q → False :=
  fun h54 h148 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up148 h148))) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban54_148_213_221 (_rows : Prices q) : hit54 q → hit148 q → hit213 q → hit221 q → False :=
  fun h54 h148 h213 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban54_148_162_221 (_rows : Prices q) : hit54 q → hit148 q → hit162 q → hit221 q → False :=
  fun h54 h148 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban54_146_222 (_rows : Prices q) : hit54 q → hit146 q → hit222 q → False :=
  fun h54 h146 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up146 h146))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban54_145 (_rows : Prices q) : hit54 q → hit145 q → False :=
  fun h54 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up145 h145))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban54_112_147 (_rows : Prices q) : hit54 q → hit112 q → hit147 q → False :=
  fun h54 h112 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up112 h112))) (Strict.weak (up147 h147))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban54_107_150_200_221 (_rows : Prices q) : hit54 q → hit107 q → hit150 q → hit200 q → hit221 q → False :=
  fun h54 h107 h150 h200 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban54_107_149_200_221 (_rows : Prices q) : hit54 q → hit107 q → hit149 q → hit200 q → hit221 q → False :=
  fun h54 h107 h149 h200 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up107 h107))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban54_103_151 (_rows : Prices q) : hit54 q → hit103 q → hit151 q → False :=
  fun h54 h103 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up103 h103))) (Strict.weak (up151 h151))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban54_84_146_221_246 (_rows : Prices q) : hit54 q → hit84 q → hit146 q → hit221 q → hit246 q → False :=
  fun h54 h84 h146 h221 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up146 h146))) (Strict.weak (up221 h221))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban54_84_146_221_242 (_rows : Prices q) : hit54 q → hit84 q → hit146 q → hit221 q → hit242 q → False :=
  fun h54 h84 h146 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up84 h84))) (Strict.weak (up146 h146))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban53_219_264 (_rows : Prices q) : hit53 q → hit219 q → hit264 q → False :=
  fun h53 h219 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up219 h219))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (down49 h49)) (rowBound39 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban49_245_264 (_rows : Prices q) : hit49 q → hit245 q → hit264 q → False :=
  fun h49 h245 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound45 _rows)) rfl

theorem ban49_241 (_rows : Prices q) : hit49 q → hit241 q → False :=
  fun h49 h241 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up241 h241))) (rowBound50 _rows)) rfl

theorem ban48_n45 (_rows : Prices q) : hit48 q → ¬ hit45 q → False :=
  fun h48 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down45 h45)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban47_n45 (_rows : Prices q) : hit47 q → ¬ hit45 q → False :=
  fun h47 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down45 h45)) (down45 h45)) (rowBound39 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban46_n45 (_rows : Prices q) : hit46 q → ¬ hit45 q → False :=
  fun h46 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down45 h45)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban45_240 (_rows : Prices q) : hit45 q → hit240 q → False :=
  fun h45 h240 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up240 h240))) (rowBound50 _rows)) rfl

theorem ban45_152_297 (_rows : Prices q) : hit45 q → hit152 q → hit297 q → False :=
  fun h45 h152 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (rowBound50 _rows)) rfl

theorem ban45_137_296 (_rows : Prices q) : hit45 q → hit137 q → hit296 q → False :=
  fun h45 h137 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up137 h137))) (Strict.weak (up296 h296))) (rowBound50 _rows)) rfl

theorem ban45_107_268 (_rows : Prices q) : hit45 q → hit107 q → hit268 q → False :=
  fun h45 h107 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up107 h107))) (Strict.weak (up268 h268))) (rowBound50 _rows)) rfl

theorem ban44_211 (_rows : Prices q) : hit44 q → hit211 q → False :=
  fun h44 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up211 h211))) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban44_210 (_rows : Prices q) : hit44 q → hit210 q → False :=
  fun h44 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up210 h210))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban44_209 (_rows : Prices q) : hit44 q → hit209 q → False :=
  fun h44 h209 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up209 h209))) (rowBound14 _rows)) rfl

theorem ban44_208 (_rows : Prices q) : hit44 q → hit208 q → False :=
  fun h44 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up208 h208))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban44_205 (_rows : Prices q) : hit44 q → hit205 q → False :=
  fun h44 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up205 h205))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban44_132_207 (_rows : Prices q) : hit44 q → hit132 q → hit207 q → False :=
  fun h44 h132 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up132 h132))) (Strict.weak (up207 h207))) (rowBound44 _rows)) rfl

theorem ban44_79_206 (_rows : Prices q) : hit44 q → hit79 q → hit206 q → False :=
  fun h44 h79 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up206 h206))) (rowBound44 _rows)) rfl

theorem ban43_194 (_rows : Prices q) : hit43 q → hit194 q → False :=
  fun h43 h194 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up194 h194))) (rowBound44 _rows)) rfl

theorem ban42_207_268 (_rows : Prices q) : hit42 q → hit207 q → hit268 q → False :=
  fun h42 h207 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up207 h207))) (Strict.weak (up268 h268))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban42_207_222 (_rows : Prices q) : hit42 q → hit207 q → hit222 q → False :=
  fun h42 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban42_206_222 (_rows : Prices q) : hit42 q → hit206 q → hit222 q → False :=
  fun h42 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban42_137_207_296 (_rows : Prices q) : hit42 q → hit137 q → hit207 q → hit296 q → False :=
  fun h42 h137 h207 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up137 h137))) (Strict.weak (up207 h207))) (Strict.weak (up296 h296))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban42_137_176_207 (_rows : Prices q) : hit42 q → hit137 q → hit176 q → hit207 q → False :=
  fun h42 h137 h176 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban42_137_175_207 (_rows : Prices q) : hit42 q → hit137 q → hit175 q → hit207 q → False :=
  fun h42 h137 h175 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban42_137_174_200_221 (_rows : Prices q) : hit42 q → hit137 q → hit174 q → hit200 q → hit221 q → False :=
  fun h42 h137 h174 h200 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up174 h174))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban42_137_173 (_rows : Prices q) : hit42 q → hit137 q → hit173 q → False :=
  fun h42 h137 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up137 h137))) (Strict.weak (up173 h173))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban41_254 (_rows : Prices q) : hit41 q → hit254 q → False :=
  fun h41 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban41_220 (_rows : Prices q) : hit41 q → hit220 q → False :=
  fun h41 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up220 h220))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban41_219 (_rows : Prices q) : hit41 q → hit219 q → False :=
  fun h41 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up219 h219))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban41_218 (_rows : Prices q) : hit41 q → hit218 q → False :=
  fun h41 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up218 h218))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_210_222 (_rows : Prices q) : hit41 q → hit210 q → hit222 q → False :=
  fun h41 h210 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up210 h210))) (Strict.weak (up222 h222))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban41_210_221 (_rows : Prices q) : hit41 q → hit210 q → hit221 q → False :=
  fun h41 h210 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban41_209_222 (_rows : Prices q) : hit41 q → hit209 q → hit222 q → False :=
  fun h41 h209 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban41_209_221 (_rows : Prices q) : hit41 q → hit209 q → hit221 q → False :=
  fun h41 h209 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up209 h209))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban41_205_223 (_rows : Prices q) : hit41 q → hit205 q → hit223 q → False :=
  fun h41 h205 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up205 h205))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_205_222 (_rows : Prices q) : hit41 q → hit205 q → hit222 q → False :=
  fun h41 h205 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up205 h205))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban41_205_221 (_rows : Prices q) : hit41 q → hit205 q → hit221 q → False :=
  fun h41 h205 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up205 h205))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_194_222_246 (_rows : Prices q) : hit41 q → hit194 q → hit222 q → hit246 q → False :=
  fun h41 h194 h222 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up194 h194))) (Strict.weak (up222 h222))) (Strict.weak (up246 h246))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_162_211_222 (_rows : Prices q) : hit41 q → hit162 q → hit211 q → hit222 q → False :=
  fun h41 h162 h211 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up162 h162))) (Strict.weak (up211 h211))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban41_162_211_221 (_rows : Prices q) : hit41 q → hit162 q → hit211 q → hit221 q → False :=
  fun h41 h162 h211 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up162 h162))) (Strict.weak (up211 h211))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_137_176_207_221 (_rows : Prices q) : hit41 q → hit137 q → hit176 q → hit207 q → hit221 q → False :=
  fun h41 h137 h176 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban41_137_168_175_207_221 (_rows : Prices q) : hit41 q → hit137 q → hit168 q → hit175 q → hit207 q → hit221 q → False :=
  fun h41 h137 h168 h175 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_137_168_171_200_221 (_rows : Prices q) : hit41 q → hit137 q → hit168 q → hit171 q → hit200 q → hit221 q → False :=
  fun h41 h137 h168 h171 h200 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_132_207_223 (_rows : Prices q) : hit41 q → hit132 q → hit207 q → hit223 q → False :=
  fun h41 h132 h207 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up132 h132))) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_120_137_207_221 (_rows : Prices q) : hit41 q → hit120 q → hit137 q → hit207 q → hit221 q → False :=
  fun h41 h120 h137 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up120 h120))) (Strict.weak (up137 h137))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban41_112_207_222 (_rows : Prices q) : hit41 q → hit112 q → hit207 q → hit222 q → False :=
  fun h41 h112 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban41_112_207_221 (_rows : Prices q) : hit41 q → hit112 q → hit207 q → hit221 q → False :=
  fun h41 h112 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_79_206_223 (_rows : Prices q) : hit41 q → hit79 q → hit206 q → hit223 q → False :=
  fun h41 h79 h206 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up79 h79))) (Strict.weak (up206 h206))) (Strict.weak (up223 h223))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_68_123_207_222 (_rows : Prices q) : hit41 q → hit68 q → hit123 q → hit207 q → hit222 q → False :=
  fun h41 h68 h123 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up68 h68))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_67_123_162_222 (_rows : Prices q) : hit41 q → hit67 q → hit123 q → hit162 q → hit222 q → False :=
  fun h41 h67 h123 h162 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up67 h67))) (Strict.weak (up123 h123))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_66_123_222 (_rows : Prices q) : hit41 q → hit66 q → hit123 q → hit222 q → False :=
  fun h41 h66 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up66 h66))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban41_66_103 (_rows : Prices q) : hit41 q → hit66 q → hit103 q → False :=
  fun h41 h66 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up103 h103))) (rowBound17 _rows)) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban41_65_123_222 (_rows : Prices q) : hit41 q → hit65 q → hit123 q → hit222 q → False :=
  fun h41 h65 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban41_65_103 (_rows : Prices q) : hit41 q → hit65 q → hit103 q → False :=
  fun h41 h65 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (rowBound9 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban41_64_103 (_rows : Prices q) : hit41 q → hit64 q → hit103 q → False :=
  fun h41 h64 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up64 h64))) (Strict.weak (up103 h103))) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban41_63_206_221 (_rows : Prices q) : hit41 q → hit63 q → hit206 q → hit221 q → False :=
  fun h41 h63 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up63 h63))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_63_123_222 (_rows : Prices q) : hit41 q → hit63 q → hit123 q → hit222 q → False :=
  fun h41 h63 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban41_63_92_103_112 (_rows : Prices q) : hit41 q → hit63 q → hit92 q → hit103 q → hit112 q → False :=
  fun h41 h63 h92 h103 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up63 h63))) (Strict.weak (up92 h92))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up112 h112))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_62_151_162_221 (_rows : Prices q) : hit41 q → hit62 q → hit151 q → hit162 q → hit221 q → False :=
  fun h41 h62 h151 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up62 h62))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban41_62_150_162_221 (_rows : Prices q) : hit41 q → hit62 q → hit150 q → hit162 q → hit221 q → False :=
  fun h41 h62 h150 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up62 h62))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban41_62_123_207_222 (_rows : Prices q) : hit41 q → hit62 q → hit123 q → hit207 q → hit222 q → False :=
  fun h41 h62 h123 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up62 h62))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_62_103_137 (_rows : Prices q) : hit41 q → hit62 q → hit103 q → hit137 q → False :=
  fun h41 h62 h103 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up62 h62))) (Strict.weak (up103 h103))) (Strict.weak (up137 h137))) (rowBound44 _rows)) rfl

theorem ban41_61_206_222 (_rows : Prices q) : hit41 q → hit61 q → hit206 q → hit222 q → False :=
  fun h41 h61 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban41_61_206_221 (_rows : Prices q) : hit41 q → hit61 q → hit206 q → hit221 q → False :=
  fun h41 h61 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_61_103 (_rows : Prices q) : hit41 q → hit61 q → hit103 q → False :=
  fun h41 h61 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up61 h61))) (Strict.weak (up103 h103))) (rowBound44 _rows)) rfl

theorem ban41_60_92_112_206_222 (_rows : Prices q) : hit41 q → hit60 q → hit92 q → hit112 q → hit206 q → hit222 q → False :=
  fun h41 h60 h92 h112 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up60 h60))) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_55_123_222 (_rows : Prices q) : hit41 q → hit55 q → hit123 q → hit222 q → False :=
  fun h41 h55 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_54_132_206_222 (_rows : Prices q) : hit41 q → hit54 q → hit132 q → hit206 q → hit222 q → False :=
  fun h41 h54 h132 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up54 h54))) (Strict.weak (up132 h132))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_54_103_150 (_rows : Prices q) : hit41 q → hit54 q → hit103 q → hit150 q → False :=
  fun h41 h54 h103 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up54 h54))) (Strict.weak (up103 h103))) (Strict.weak (up150 h150))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban41_45_49_84_103_221_245 (_rows : Prices q) : hit41 q → hit45 q → hit49 q → hit84 q → hit103 q → hit221 q → hit245 q → False :=
  fun h41 h45 h49 h84 h103 h221 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up45 h45))) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (Strict.weak (up221 h221))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban41_42_137_189_207_221 (_rows : Prices q) : hit41 q → hit42 q → hit137 q → hit189 q → hit207 q → hit221 q → False :=
  fun h41 h42 h137 h189 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up42 h42))) (Strict.weak (up137 h137))) (Strict.weak (up189 h189))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban41_n74 (_rows : Prices q) : hit41 q → ¬ hit74 q → False :=
  fun h41 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down74 h74)) (rowBound39 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban40_220 (_rows : Prices q) : hit40 q → hit220 q → False :=
  fun h40 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up220 h220))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban40_219 (_rows : Prices q) : hit40 q → hit219 q → False :=
  fun h40 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up219 h219))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban40_218 (_rows : Prices q) : hit40 q → hit218 q → False :=
  fun h40 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up218 h218))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_211_222 (_rows : Prices q) : hit40 q → hit211 q → hit222 q → False :=
  fun h40 h211 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up211 h211))) (Strict.weak (up222 h222))) (rowBound10 _rows)) (rowBound46 _rows)) rfl

theorem ban40_211_221 (_rows : Prices q) : hit40 q → hit211 q → hit221 q → False :=
  fun h40 h211 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up211 h211))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound10 _rows)) rfl

theorem ban40_209_222 (_rows : Prices q) : hit40 q → hit209 q → hit222 q → False :=
  fun h40 h209 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban40_209_221 (_rows : Prices q) : hit40 q → hit209 q → hit221 q → False :=
  fun h40 h209 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up209 h209))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban40_205_223 (_rows : Prices q) : hit40 q → hit205 q → hit223 q → False :=
  fun h40 h205 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up205 h205))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_205_222 (_rows : Prices q) : hit40 q → hit205 q → hit222 q → False :=
  fun h40 h205 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up205 h205))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban40_197_221 (_rows : Prices q) : hit40 q → hit197 q → hit221 q → False :=
  fun h40 h197 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up197 h197))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_176 (_rows : Prices q) : hit40 q → hit176 q → False :=
  fun h40 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up176 h176))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban40_173 (_rows : Prices q) : hit40 q → hit173 q → False :=
  fun h40 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up173 h173))) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_172 (_rows : Prices q) : hit40 q → hit172 q → False :=
  fun h40 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up172 h172))) (rowBound39 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_171 (_rows : Prices q) : hit40 q → hit171 q → False :=
  fun h40 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up171 h171))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_162_210_222 (_rows : Prices q) : hit40 q → hit162 q → hit210 q → hit222 q → False :=
  fun h40 h162 h210 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up162 h162))) (Strict.weak (up210 h210))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban40_162_210_221 (_rows : Prices q) : hit40 q → hit162 q → hit210 q → hit221 q → False :=
  fun h40 h162 h210 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up162 h162))) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban40_162_190_272 (_rows : Prices q) : hit40 q → hit162 q → hit190 q → hit272 q → False :=
  fun h40 h162 h190 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up272 h272))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban40_137_174_200 (_rows : Prices q) : hit40 q → hit137 q → hit174 q → hit200 q → False :=
  fun h40 h137 h174 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up137 h137))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up200 h200))) (rowBound12 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_137_170_229_254 (_rows : Prices q) : hit40 q → hit137 q → hit170 q → hit229 q → hit254 q → False :=
  fun h40 h137 h170 h229 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up137 h137))) (Strict.weak (up170 h170))) (Strict.weak (up229 h229))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_137_170_207_221 (_rows : Prices q) : hit40 q → hit137 q → hit170 q → hit207 q → hit221 q → False :=
  fun h40 h137 h170 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up137 h137))) (Strict.weak (up170 h170))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_137_167_221_254 (_rows : Prices q) : hit40 q → hit137 q → hit167 q → hit221 q → hit254 q → False :=
  fun h40 h137 h167 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up137 h137))) (Strict.weak (up167 h167))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban40_137_157_221_254 (_rows : Prices q) : hit40 q → hit137 q → hit157 q → hit221 q → hit254 q → False :=
  fun h40 h137 h157 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up137 h137))) (Strict.weak (up157 h157))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_132_207_223 (_rows : Prices q) : hit40 q → hit132 q → hit207 q → hit223 q → False :=
  fun h40 h132 h207 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up132 h132))) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_132_174_200 (_rows : Prices q) : hit40 q → hit132 q → hit174 q → hit200 q → False :=
  fun h40 h132 h174 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up132 h132))) (Strict.weak (up174 h174))) (Strict.weak (up200 h200))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_123_175 (_rows : Prices q) : hit40 q → hit123 q → hit175 q → False :=
  fun h40 h123 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up123 h123))) (Strict.weak (up175 h175))) (rowBound39 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_123_168_207_222 (_rows : Prices q) : hit40 q → hit123 q → hit168 q → hit207 q → hit222 q → False :=
  fun h40 h123 h168 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up123 h123))) (Strict.weak (up168 h168))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_121_152_207_222 (_rows : Prices q) : hit40 q → hit121 q → hit152 q → hit207 q → hit222 q → False :=
  fun h40 h121 h152 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up121 h121))) (Strict.weak (up152 h152))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban40_120_137_207_221 (_rows : Prices q) : hit40 q → hit120 q → hit137 q → hit207 q → hit221 q → False :=
  fun h40 h120 h137 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up120 h120))) (Strict.weak (up137 h137))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_112_207_222 (_rows : Prices q) : hit40 q → hit112 q → hit207 q → hit222 q → False :=
  fun h40 h112 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban40_112_207_221 (_rows : Prices q) : hit40 q → hit112 q → hit207 q → hit221 q → False :=
  fun h40 h112 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_79_206_223 (_rows : Prices q) : hit40 q → hit79 q → hit206 q → hit223 q → False :=
  fun h40 h79 h206 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up79 h79))) (Strict.weak (up206 h206))) (Strict.weak (up223 h223))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_69_175 (_rows : Prices q) : hit40 q → hit69 q → hit175 q → False :=
  fun h40 h69 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up69 h69))) (Strict.weak (up175 h175))) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_68_123_207_222 (_rows : Prices q) : hit40 q → hit68 q → hit123 q → hit207 q → hit222 q → False :=
  fun h40 h68 h123 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up68 h68))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_67_123_222 (_rows : Prices q) : hit40 q → hit67 q → hit123 q → hit222 q → False :=
  fun h40 h67 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up67 h67))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban40_66_123_162_222 (_rows : Prices q) : hit40 q → hit66 q → hit123 q → hit162 q → hit222 q → False :=
  fun h40 h66 h123 h162 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up66 h66))) (Strict.weak (up123 h123))) (Strict.weak (up162 h162))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban40_65_123_222 (_rows : Prices q) : hit40 q → hit65 q → hit123 q → hit222 q → False :=
  fun h40 h65 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban40_63_123_222 (_rows : Prices q) : hit40 q → hit63 q → hit123 q → hit222 q → False :=
  fun h40 h63 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban40_63_123_199_221 (_rows : Prices q) : hit40 q → hit63 q → hit123 q → hit199 q → hit221 q → False :=
  fun h40 h63 h123 h199 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up199 h199))) (Strict.weak (up221 h221))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_62_206_222 (_rows : Prices q) : hit40 q → hit62 q → hit206 q → hit222 q → False :=
  fun h40 h62 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_62_137_199_221 (_rows : Prices q) : hit40 q → hit62 q → hit137 q → hit199 q → hit221 q → False :=
  fun h40 h62 h137 h199 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up62 h62))) (Strict.weak (up137 h137))) (Strict.weak (up199 h199))) (Strict.weak (up221 h221))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_62_84_112_206_221 (_rows : Prices q) : hit40 q → hit62 q → hit84 q → hit112 q → hit206 q → hit221 q → False :=
  fun h40 h62 h84 h112 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_61_206_222 (_rows : Prices q) : hit40 q → hit61 q → hit206 q → hit222 q → False :=
  fun h40 h61 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up61 h61))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban40_61_206_221 (_rows : Prices q) : hit40 q → hit61 q → hit206 q → hit221 q → False :=
  fun h40 h61 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up61 h61))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban40_55_123_222 (_rows : Prices q) : hit40 q → hit55 q → hit123 q → hit222 q → False :=
  fun h40 h55 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_49_245 (_rows : Prices q) : hit40 q → hit49 q → hit245 q → False :=
  fun h40 h49 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up49 h49))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban39_257 (_rows : Prices q) : hit39 q → hit257 q → False :=
  fun h39 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up257 h257))) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban39_220 (_rows : Prices q) : hit39 q → hit220 q → False :=
  fun h39 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up220 h220))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban39_219 (_rows : Prices q) : hit39 q → hit219 q → False :=
  fun h39 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up219 h219))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban39_218 (_rows : Prices q) : hit39 q → hit218 q → False :=
  fun h39 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up218 h218))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_211_222 (_rows : Prices q) : hit39 q → hit211 q → hit222 q → False :=
  fun h39 h211 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up211 h211))) (Strict.weak (up222 h222))) (rowBound9 _rows)) (rowBound46 _rows)) rfl

theorem ban39_211_221 (_rows : Prices q) : hit39 q → hit211 q → hit221 q → False :=
  fun h39 h211 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up211 h211))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound9 _rows)) rfl

theorem ban39_210_222 (_rows : Prices q) : hit39 q → hit210 q → hit222 q → False :=
  fun h39 h210 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up210 h210))) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban39_210_221 (_rows : Prices q) : hit39 q → hit210 q → hit221 q → False :=
  fun h39 h210 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up210 h210))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound8 _rows)) rfl

theorem ban39_205_223 (_rows : Prices q) : hit39 q → hit205 q → hit223 q → False :=
  fun h39 h205 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up205 h205))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_205_222 (_rows : Prices q) : hit39 q → hit205 q → hit222 q → False :=
  fun h39 h205 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up205 h205))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban39_197_221 (_rows : Prices q) : hit39 q → hit197 q → hit221 q → False :=
  fun h39 h197 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up197 h197))) (Strict.weak (up221 h221))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_170 (_rows : Prices q) : hit39 q → hit170 q → False :=
  fun h39 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up170 h170))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban39_169_194 (_rows : Prices q) : hit39 q → hit169 q → hit194 q → False :=
  fun h39 h169 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up194 h194))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban39_169_186 (_rows : Prices q) : hit39 q → hit169 q → hit186 q → False :=
  fun h39 h169 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up169 h169))) (Strict.weak (up186 h186))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_167 (_rows : Prices q) : hit39 q → hit167 q → False :=
  fun h39 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up167 h167))) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_166 (_rows : Prices q) : hit39 q → hit166 q → False :=
  fun h39 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up166 h166))) (rowBound39 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_165 (_rows : Prices q) : hit39 q → hit165 q → False :=
  fun h39 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up165 h165))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_158_209_222 (_rows : Prices q) : hit39 q → hit158 q → hit209 q → hit222 q → False :=
  fun h39 h158 h209 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban39_158_209_221 (_rows : Prices q) : hit39 q → hit158 q → hit209 q → hit221 q → False :=
  fun h39 h158 h209 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban39_137_176_207_221 (_rows : Prices q) : hit39 q → hit137 q → hit176 q → hit207 q → hit221 q → False :=
  fun h39 h137 h176 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_137_173_221_254 (_rows : Prices q) : hit39 q → hit137 q → hit173 q → hit221 q → hit254 q → False :=
  fun h39 h137 h173 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (Strict.weak (up173 h173))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban39_137_171_221_254 (_rows : Prices q) : hit39 q → hit137 q → hit171 q → hit221 q → hit254 q → False :=
  fun h39 h137 h171 h221 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up137 h137))) (Strict.weak (up171 h171))) (Strict.weak (up221 h221))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban39_137_168_207 (_rows : Prices q) : hit39 q → hit137 q → hit168 q → hit207 q → False :=
  fun h39 h137 h168 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up39 h39))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_132_207_223 (_rows : Prices q) : hit39 q → hit132 q → hit207 q → hit223 q → False :=
  fun h39 h132 h207 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up132 h132))) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_132_168_200 (_rows : Prices q) : hit39 q → hit132 q → hit168 q → hit200 q → False :=
  fun h39 h132 h168 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up132 h132))) (Strict.weak (up168 h168))) (Strict.weak (up200 h200))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_121_207 (_rows : Prices q) : hit39 q → hit121 q → hit207 q → False :=
  fun h39 h121 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up121 h121))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban39_120_207 (_rows : Prices q) : hit39 q → hit120 q → hit207 q → False :=
  fun h39 h120 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up120 h120))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban39_112_207_222 (_rows : Prices q) : hit39 q → hit112 q → hit207 q → hit222 q → False :=
  fun h39 h112 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban39_112_207_221 (_rows : Prices q) : hit39 q → hit112 q → hit207 q → hit221 q → False :=
  fun h39 h112 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_84_176_206_221 (_rows : Prices q) : hit39 q → hit84 q → hit176 q → hit206 q → hit221 q → False :=
  fun h39 h84 h176 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up84 h84))) (Strict.weak (up176 h176))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_84_172_221_242 (_rows : Prices q) : hit39 q → hit84 q → hit172 q → hit221 q → hit242 q → False :=
  fun h39 h84 h172 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up84 h84))) (Strict.weak (up172 h172))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban39_84_171_221_242 (_rows : Prices q) : hit39 q → hit84 q → hit171 q → hit221 q → hit242 q → False :=
  fun h39 h84 h171 h221 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up84 h84))) (Strict.weak (up171 h171))) (Strict.weak (up221 h221))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban39_84_120_162 (_rows : Prices q) : hit39 q → hit84 q → hit120 q → hit162 q → False :=
  fun h39 h84 h120 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up84 h84))) (Strict.weak (up120 h120))) (Strict.weak (up162 h162))) (rowBound44 _rows)) rfl

theorem ban39_79_206_223 (_rows : Prices q) : hit39 q → hit79 q → hit206 q → hit223 q → False :=
  fun h39 h79 h206 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up79 h79))) (Strict.weak (up206 h206))) (Strict.weak (up223 h223))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_79_168_199 (_rows : Prices q) : hit39 q → hit79 q → hit168 q → hit199 q → False :=
  fun h39 h79 h168 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up79 h79))) (Strict.weak (up168 h168))) (Strict.weak (up199 h199))) (rowBound17 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_69_121 (_rows : Prices q) : hit39 q → hit69 q → hit121 q → False :=
  fun h39 h69 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up69 h69))) (Strict.weak (up121 h121))) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban39_68_123_207_222 (_rows : Prices q) : hit39 q → hit68 q → hit123 q → hit207 q → hit222 q → False :=
  fun h39 h68 h123 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up68 h68))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_67_123_222 (_rows : Prices q) : hit39 q → hit67 q → hit123 q → hit222 q → False :=
  fun h39 h67 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up67 h67))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound9 _rows)) (rowBound45 _rows)) rfl

theorem ban39_66_123_222 (_rows : Prices q) : hit39 q → hit66 q → hit123 q → hit222 q → False :=
  fun h39 h66 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up66 h66))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban39_65_123_162_222 (_rows : Prices q) : hit39 q → hit65 q → hit123 q → hit162 q → hit222 q → False :=
  fun h39 h65 h123 h162 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (Strict.weak (up162 h162))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban39_63_150_221 (_rows : Prices q) : hit39 q → hit63 q → hit150 q → hit221 q → False :=
  fun h39 h63 h150 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up150 h150))) (Strict.weak (up221 h221))) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban39_63_123_222 (_rows : Prices q) : hit39 q → hit63 q → hit123 q → hit222 q → False :=
  fun h39 h63 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban39_62_206_222 (_rows : Prices q) : hit39 q → hit62 q → hit206 q → hit222 q → False :=
  fun h39 h62 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up62 h62))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_62_137_206_221 (_rows : Prices q) : hit39 q → hit62 q → hit137 q → hit206 q → hit221 q → False :=
  fun h39 h62 h137 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up62 h62))) (Strict.weak (up137 h137))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_61_206_222 (_rows : Prices q) : hit39 q → hit61 q → hit206 q → hit222 q → False :=
  fun h39 h61 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up61 h61))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban39_61_206_221 (_rows : Prices q) : hit39 q → hit61 q → hit206 q → hit221 q → False :=
  fun h39 h61 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up61 h61))) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban39_55_123_222 (_rows : Prices q) : hit39 q → hit55 q → hit123 q → hit222 q → False :=
  fun h39 h55 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban39_45_245 (_rows : Prices q) : hit39 q → hit45 q → hit245 q → False :=
  fun h39 h45 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up45 h45))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban38_206_221 (_rows : Prices q) : hit38 q → hit206 q → hit221 q → False :=
  fun h38 h206 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up206 h206))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban38_205_222 (_rows : Prices q) : hit38 q → hit205 q → hit222 q → False :=
  fun h38 h205 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up205 h205))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban38_197_221 (_rows : Prices q) : hit38 q → hit197 q → hit221 q → False :=
  fun h38 h197 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up197 h197))) (Strict.weak (up221 h221))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban38_162 (_rows : Prices q) : hit38 q → hit162 q → False :=
  fun h38 h162 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up162 h162))) (rowBound44 _rows)) rfl

theorem ban38_158_209_222 (_rows : Prices q) : hit38 q → hit158 q → hit209 q → hit222 q → False :=
  fun h38 h158 h209 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban38_103_211_221 (_rows : Prices q) : hit38 q → hit103 q → hit211 q → hit221 q → False :=
  fun h38 h103 h211 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up103 h103))) (Strict.weak (up211 h211))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban38_61_213 (_rows : Prices q) : hit38 q → hit61 q → hit213 q → False :=
  fun h38 h61 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up61 h61))) (Strict.weak (up213 h213))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban38_55_123_222 (_rows : Prices q) : hit38 q → hit55 q → hit123 q → hit222 q → False :=
  fun h38 h55 h123 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban37_205 (_rows : Prices q) : hit37 q → hit205 q → False :=
  fun h37 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up205 h205))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban37_194_246 (_rows : Prices q) : hit37 q → hit194 q → hit246 q → False :=
  fun h37 h194 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up194 h194))) (Strict.weak (up246 h246))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban37_182_254 (_rows : Prices q) : hit37 q → hit182 q → hit254 q → False :=
  fun h37 h182 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up182 h182))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban37_162_211 (_rows : Prices q) : hit37 q → hit162 q → hit211 q → False :=
  fun h37 h162 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up162 h162))) (Strict.weak (up211 h211))) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban37_162_210 (_rows : Prices q) : hit37 q → hit162 q → hit210 q → False :=
  fun h37 h162 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up162 h162))) (Strict.weak (up210 h210))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban37_162_208 (_rows : Prices q) : hit37 q → hit162 q → hit208 q → False :=
  fun h37 h162 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up162 h162))) (Strict.weak (up208 h208))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban37_158_209 (_rows : Prices q) : hit37 q → hit158 q → hit209 q → False :=
  fun h37 h158 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (rowBound46 _rows)) rfl

theorem ban37_123_254 (_rows : Prices q) : hit37 q → hit123 q → hit254 q → False :=
  fun h37 h123 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up123 h123))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban37_123_189_207 (_rows : Prices q) : hit37 q → hit123 q → hit189 q → hit207 q → False :=
  fun h37 h123 h189 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up123 h123))) (Strict.weak (up189 h189))) (Strict.weak (up207 h207))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban37_121_194_207 (_rows : Prices q) : hit37 q → hit121 q → hit194 q → hit207 q → False :=
  fun h37 h121 h194 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up121 h121))) (Strict.weak (up194 h194))) (Strict.weak (up207 h207))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban37_112_207 (_rows : Prices q) : hit37 q → hit112 q → hit207 q → False :=
  fun h37 h112 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban37_92_206_223_242 (_rows : Prices q) : hit37 q → hit92 q → hit206 q → hit223 q → hit242 q → False :=
  fun h37 h92 h206 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up92 h92))) (Strict.weak (up206 h206))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban37_92_170_206 (_rows : Prices q) : hit37 q → hit92 q → hit170 q → hit206 q → False :=
  fun h37 h92 h170 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up92 h92))) (Strict.weak (up170 h170))) (Strict.weak (up206 h206))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban37_69_242 (_rows : Prices q) : hit37 q → hit69 q → hit242 q → False :=
  fun h37 h69 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up69 h69))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban37_69_169_190_206 (_rows : Prices q) : hit37 q → hit69 q → hit169 q → hit190 q → hit206 q → False :=
  fun h37 h69 h169 h190 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up169 h169))) (Strict.weak (up190 h190))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Other.F34223T
