import Submission.Eleven.Ring.Li211BijtRelations0
import Submission.Eleven.Ring.Li211BijtRelations1
import Submission.Eleven.Ring.Li211BijtRelations2
import Submission.Eleven.Ring.Li211BijtRelations3
import Submission.Eleven.Ring.Li211BijtRelations4
import Submission.Eleven.Ring.Li211BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound17 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound18 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound21 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound23 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound27 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound15 _rows)) (rowBound40 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound44 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (up289 h289) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound31 _rows)) (rowBound44 _rows)) rfl

theorem ban304_n10 (_rows : Prices q) : hit304 q → ¬ hit10 q → False :=
  fun h304 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down10 h10)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban304_n11 (_rows : Prices q) : hit304 q → ¬ hit11 q → False :=
  fun h304 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down11 h11)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban303_n9 (_rows : Prices q) : hit303 q → ¬ hit9 q → False :=
  fun h303 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down9 h9)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban303_n11 (_rows : Prices q) : hit303 q → ¬ hit11 q → False :=
  fun h303 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down11 h11)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban302_n9 (_rows : Prices q) : hit302 q → ¬ hit9 q → False :=
  fun h302 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down9 h9)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban302_n10 (_rows : Prices q) : hit302 q → ¬ hit10 q → False :=
  fun h302 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down10 h10)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban302_n259 (_rows : Prices q) : hit302 q → ¬ hit259 q → False :=
  fun h302 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down259 h259)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban301_n6 (_rows : Prices q) : hit301 q → ¬ hit6 q → False :=
  fun h301 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down6 h6)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban301_n263 (_rows : Prices q) : hit301 q → ¬ hit263 q → False :=
  fun h301 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down263 h263)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban300_302 (_rows : Prices q) : hit300 q → hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up302 h302))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban300_n5 (_rows : Prices q) : hit300 q → ¬ hit5 q → False :=
  fun h300 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down5 h5)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban300_n7 (_rows : Prices q) : hit300 q → ¬ hit7 q → False :=
  fun h300 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down7 h7)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban300_n251 (_rows : Prices q) : hit300 q → ¬ hit251 q → False :=
  fun h300 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down251 h251)) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban299_303 (_rows : Prices q) : hit299 q → hit303 q → False :=
  fun h299 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up303 h303))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban299_n5 (_rows : Prices q) : hit299 q → ¬ hit5 q → False :=
  fun h299 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down5 h5)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban299_n6 (_rows : Prices q) : hit299 q → ¬ hit6 q → False :=
  fun h299 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down6 h6)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban297_300 (_rows : Prices q) : hit297 q → hit300 q → False :=
  fun h297 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up300 h300))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban297_n247 (_rows : Prices q) : hit297 q → ¬ hit247 q → False :=
  fun h297 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down247 h247)) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban297_n263 (_rows : Prices q) : hit297 q → ¬ hit263 q → False :=
  fun h297 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down263 h263)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban296_299 (_rows : Prices q) : hit296 q → hit299 q → False :=
  fun h296 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up299 h299))) (rowBound15 _rows)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban291_n60 (_rows : Prices q) : hit291 q → ¬ hit60 q → False :=
  fun h291 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down60 h60)) (rowBound27 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban291_n66 (_rows : Prices q) : hit291 q → ¬ hit66 q → False :=
  fun h291 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down66 h66)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban287_n102 (_rows : Prices q) : hit287 q → ¬ hit102 q → False :=
  fun h287 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down102 h102)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban286_n112 (_rows : Prices q) : hit286 q → ¬ hit112 q → False :=
  fun h286 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down112 h112)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban285_n112 (_rows : Prices q) : hit285 q → ¬ hit112 q → False :=
  fun h285 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down112 h112)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban278_286 (_rows : Prices q) : hit278 q → hit286 q → False :=
  fun h278 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up286 h286))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban278_n181 (_rows : Prices q) : hit278 q → ¬ hit181 q → False :=
  fun h278 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down181 h181)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban276_n149 (_rows : Prices q) : hit276 q → ¬ hit149 q → False :=
  fun h276 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down149 h149)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban276_n156 (_rows : Prices q) : hit276 q → ¬ hit156 q → False :=
  fun h276 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down156 h156)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban276_n269 (_rows : Prices q) : hit276 q → ¬ hit269 q → False :=
  fun h276 h269 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down269 h269)) (rowBound32 _rows)) rfl

theorem ban276_n272 (_rows : Prices q) : hit276 q → ¬ hit272 q → False :=
  fun h276 h272 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down272 h272)) (rowBound2 _rows)) rfl

theorem ban276_n275 (_rows : Prices q) : hit276 q → ¬ hit275 q → False :=
  fun h276 h275 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound36 _rows)) rfl

theorem ban275_n149 (_rows : Prices q) : hit275 q → ¬ hit149 q → False :=
  fun h275 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down149 h149)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban274_n149 (_rows : Prices q) : hit274 q → ¬ hit149 q → False :=
  fun h274 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down149 h149)) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban274_n172 (_rows : Prices q) : hit274 q → ¬ hit172 q → False :=
  fun h274 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down172 h172)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban274_n205 (_rows : Prices q) : hit274 q → ¬ hit205 q → False :=
  fun h274 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down205 h205)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban274_n268 (_rows : Prices q) : hit274 q → ¬ hit268 q → False :=
  fun h274 h268 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down268 h268)) (rowBound32 _rows)) rfl

theorem ban274_n271 (_rows : Prices q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound2 _rows)) rfl

theorem ban274_n275 (_rows : Prices q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (rowBound37 _rows)) rfl

theorem ban273_n160 (_rows : Prices q) : hit273 q → ¬ hit160 q → False :=
  fun h273 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down160 h160)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n172 (_rows : Prices q) : hit273 q → ¬ hit172 q → False :=
  fun h273 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down172 h172)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban272_n193 (_rows : Prices q) : hit272 q → ¬ hit193 q → False :=
  fun h272 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down193 h193)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban271_n205 (_rows : Prices q) : hit271 q → ¬ hit205 q → False :=
  fun h271 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down205 h205)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban262_n263 (_rows : Prices q) : hit262 q → ¬ hit263 q → False :=
  fun h262 h263 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down263 h263)) (rowBound2 _rows)) rfl

theorem ban261_n259 (_rows : Prices q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound0 _rows)) rfl

theorem ban260_n259 (_rows : Prices q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound32 _rows)) rfl

theorem ban259_296 (_rows : Prices q) : hit259 q → hit296 q → False :=
  fun h259 h296 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up296 h296))) (rowBound44 _rows)) rfl

theorem ban258_n259 (_rows : Prices q) : hit258 q → ¬ hit259 q → False :=
  fun h258 h259 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down259 h259)) (rowBound2 _rows)) rfl

theorem ban257_n254 (_rows : Prices q) : hit257 q → ¬ hit254 q → False :=
  fun h257 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban256_n254 (_rows : Prices q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban254_293 (_rows : Prices q) : hit254 q → hit293 q → False :=
  fun h254 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up293 h293))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban254_292 (_rows : Prices q) : hit254 q → hit292 q → False :=
  fun h254 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban253_n251 (_rows : Prices q) : hit253 q → ¬ hit251 q → False :=
  fun h253 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down251 h251)) (down251 h251)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban252_n251 (_rows : Prices q) : hit252 q → ¬ hit251 q → False :=
  fun h252 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down251 h251)) (down251 h251)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban251_291 (_rows : Prices q) : hit251 q → hit291 q → False :=
  fun h251 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up291 h291))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban250_n251 (_rows : Prices q) : hit250 q → ¬ hit251 q → False :=
  fun h250 h251 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down251 h251)) (rowBound2 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (down247 h247)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (down247 h247)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban247_291 (_rows : Prices q) : hit247 q → hit291 q → False :=
  fun h247 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up291 h291))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban246_n247 (_rows : Prices q) : hit246 q → ¬ hit247 q → False :=
  fun h246 h247 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down247 h247)) (rowBound2 _rows)) rfl

theorem ban245_265_276 (_rows : Prices q) : hit245 q → hit265 q → hit276 q → False :=
  fun h245 h265 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up265 h265))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban245_263_276_304 (_rows : Prices q) : hit245 q → hit263 q → hit276 q → hit304 q → False :=
  fun h245 h263 h276 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up263 h263))) (Strict.weak (up276 h276))) (Strict.weak (up304 h304))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban243_304 (_rows : Prices q) : hit243 q → hit304 q → False :=
  fun h243 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up304 h304))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban242_n243 (_rows : Prices q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound2 _rows)) rfl

theorem ban237_301 (_rows : Prices q) : hit237 q → hit301 q → False :=
  fun h237 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up301 h301))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban236_n237 (_rows : Prices q) : hit236 q → ¬ hit237 q → False :=
  fun h236 h237 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down237 h237)) (rowBound2 _rows)) rfl

theorem ban235_n241 (_rows : Prices q) : hit235 q → ¬ hit241 q → False :=
  fun h235 h241 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down241 h241)) (rowBound37 _rows)) rfl

theorem ban234_n239 (_rows : Prices q) : hit234 q → ¬ hit239 q → False :=
  fun h234 h239 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down239 h239)) (rowBound37 _rows)) rfl

theorem ban234_n244 (_rows : Prices q) : hit234 q → ¬ hit244 q → False :=
  fun h234 h244 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down244 h244)) (rowBound36 _rows)) rfl

theorem ban233_n237 (_rows : Prices q) : hit233 q → ¬ hit237 q → False :=
  fun h233 h237 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down237 h237)) (rowBound37 _rows)) rfl

theorem ban233_n243 (_rows : Prices q) : hit233 q → ¬ hit243 q → False :=
  fun h233 h243 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down243 h243)) (rowBound36 _rows)) rfl

theorem ban232_n233 (_rows : Prices q) : hit232 q → ¬ hit233 q → False :=
  fun h232 h233 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down233 h233)) (rowBound2 _rows)) rfl

theorem ban232_n237 (_rows : Prices q) : hit232 q → ¬ hit237 q → False :=
  fun h232 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down237 h237)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban232_n243 (_rows : Prices q) : hit232 q → ¬ hit243 q → False :=
  fun h232 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down243 h243)) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban231_n224 (_rows : Prices q) : hit231 q → ¬ hit224 q → False :=
  fun h231 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down224 h224)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban227_n85 (_rows : Prices q) : hit227 q → ¬ hit85 q → False :=
  fun h227 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down85 h85)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban227_n223 (_rows : Prices q) : hit227 q → ¬ hit223 q → False :=
  fun h227 h223 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (rowBound7 _rows)) rfl

theorem ban227_n224 (_rows : Prices q) : hit227 q → ¬ hit224 q → False :=
  fun h227 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down224 h224)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban225_n156 (_rows : Prices q) : hit225 q → ¬ hit156 q → False :=
  fun h225 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down156 h156)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban225_n160 (_rows : Prices q) : hit225 q → ¬ hit160 q → False :=
  fun h225 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down160 h160)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban225_n164 (_rows : Prices q) : hit225 q → ¬ hit164 q → False :=
  fun h225 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down164 h164)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem ban225_n176 (_rows : Prices q) : hit225 q → ¬ hit176 q → False :=
  fun h225 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down176 h176)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban225_n181 (_rows : Prices q) : hit225 q → ¬ hit181 q → False :=
  fun h225 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down181 h181)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound4 _rows)) rfl

theorem ban225_n224 (_rows : Prices q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban223_n224 (_rows : Prices q) : hit223 q → ¬ hit224 q → False :=
  fun h223 h224 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down224 h224)) (rowBound2 _rows)) rfl

theorem ban222_n217 (_rows : Prices q) : hit222 q → ¬ hit217 q → False :=
  fun h222 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down217 h217)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban221_n217 (_rows : Prices q) : hit221 q → ¬ hit217 q → False :=
  fun h221 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down217 h217)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound2 _rows)) rfl

theorem ban212_n77 (_rows : Prices q) : hit212 q → ¬ hit77 q → False :=
  fun h212 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down77 h77)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban212_n85 (_rows : Prices q) : hit212 q → ¬ hit85 q → False :=
  fun h212 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down85 h85)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban212_n125 (_rows : Prices q) : hit212 q → ¬ hit125 q → False :=
  fun h212 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down125 h125)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban212_n210 (_rows : Prices q) : hit212 q → ¬ hit210 q → False :=
  fun h212 h210 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down210 h210)) (rowBound7 _rows)) rfl

theorem ban211_n210 (_rows : Prices q) : hit211 q → ¬ hit210 q → False :=
  fun h211 h210 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down210 h210)) (rowBound4 _rows)) rfl

theorem ban209_304 (_rows : Prices q) : hit209 q → hit304 q → False :=
  fun h209 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up304 h304))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban209_287 (_rows : Prices q) : hit209 q → hit287 q → False :=
  fun h209 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up287 h287))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban209_n205 (_rows : Prices q) : hit209 q → ¬ hit205 q → False :=
  fun h209 h205 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down205 h205)) (rowBound41 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban207_254_284 (_rows : Prices q) : hit207 q → hit254 q → hit284 q → False :=
  fun h207 h254 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up254 h254))) (Strict.weak (up284 h284))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban207_240 (_rows : Prices q) : hit207 q → hit240 q → False :=
  fun h207 h240 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up240 h240))) (rowBound36 _rows)) rfl

theorem ban206_254_284 (_rows : Prices q) : hit206 q → hit254 q → hit284 q → False :=
  fun h206 h254 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up254 h254))) (Strict.weak (up284 h284))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban205_284 (_rows : Prices q) : hit205 q → hit284 q → False :=
  fun h205 h284 => Strict.close (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up284 h284))) (rowBound44 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban200_n197 (_rows : Prices q) : hit200 q → ¬ hit197 q → False :=
  fun h200 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down197 h197)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban197_282 (_rows : Prices q) : hit197 q → hit282 q → False :=
  fun h197 h282 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up282 h282))) (rowBound44 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban194_254_297 (_rows : Prices q) : hit194 q → hit254 q → hit297 q → False :=
  fun h194 h254 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban191_n185 (_rows : Prices q) : hit191 q → ¬ hit185 q → False :=
  fun h191 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down185 h185)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban190_n185 (_rows : Prices q) : hit190 q → ¬ hit185 q → False :=
  fun h190 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down185 h185)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban189_n185 (_rows : Prices q) : hit189 q → ¬ hit185 q → False :=
  fun h189 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down185 h185)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (down185 h185)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban185_287 (_rows : Prices q) : hit185 q → hit287 q → False :=
  fun h185 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban185_240_301 (_rows : Prices q) : hit185 q → hit240 q → hit301 q → False :=
  fun h185 h240 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up240 h240))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban181_286 (_rows : Prices q) : hit181 q → hit286 q → False :=
  fun h181 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up286 h286))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban180_264_281 (_rows : Prices q) : hit180 q → hit264 q → hit281 q → False :=
  fun h180 h264 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up264 h264))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound15 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban180_n244 (_rows : Prices q) : hit180 q → ¬ hit244 q → False :=
  fun h180 h244 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down244 h244)) (rowBound11 _rows)) rfl

theorem ban179_n173 (_rows : Prices q) : hit179 q → ¬ hit173 q → False :=
  fun h179 h173 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down173 h173)) (rowBound41 _rows)) rfl

theorem ban179_n244 (_rows : Prices q) : hit179 q → ¬ hit244 q → False :=
  fun h179 h244 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down244 h244)) (rowBound32 _rows)) rfl

theorem ban178_n172 (_rows : Prices q) : hit178 q → ¬ hit172 q → False :=
  fun h178 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down172 h172)) (down172 h172)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban178_n186 (_rows : Prices q) : hit178 q → ¬ hit186 q → False :=
  fun h178 h186 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down186 h186)) (rowBound37 _rows)) rfl

theorem ban178_n205 (_rows : Prices q) : hit178 q → ¬ hit205 q → False :=
  fun h178 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down205 h205)) (down205 h205)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban177_n172 (_rows : Prices q) : hit177 q → ¬ hit172 q → False :=
  fun h177 h172 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down172 h172)) (rowBound41 _rows)) rfl

theorem ban177_n209 (_rows : Prices q) : hit177 q → ¬ hit209 q → False :=
  fun h177 h209 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down209 h209)) (rowBound2 _rows)) rfl

theorem ban176_286 (_rows : Prices q) : hit176 q → hit286 q → False :=
  fun h176 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up286 h286))) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban176_n172 (_rows : Prices q) : hit176 q → ¬ hit172 q → False :=
  fun h176 h172 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down172 h172)) (rowBound40 _rows)) rfl

theorem ban176_n181 (_rows : Prices q) : hit176 q → ¬ hit181 q → False :=
  fun h176 h181 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down181 h181)) (rowBound37 _rows)) rfl

theorem ban176_n205 (_rows : Prices q) : hit176 q → ¬ hit205 q → False :=
  fun h176 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down205 h205)) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban175_n172 (_rows : Prices q) : hit175 q → ¬ hit172 q → False :=
  fun h175 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down172 h172)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban172_281 (_rows : Prices q) : hit172 q → hit281 q → False :=
  fun h172 h281 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up281 h281))) (rowBound44 _rows)) rfl

theorem ban172_192_287 (_rows : Prices q) : hit172 q → hit192 q → hit287 q → False :=
  fun h172 h192 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up192 h192))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban172_n205 (_rows : Prices q) : hit172 q → ¬ hit205 q → False :=
  fun h172 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down205 h205)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban171_n192 (_rows : Prices q) : hit171 q → ¬ hit192 q → False :=
  fun h171 h192 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down192 h192)) (rowBound36 _rows)) rfl

theorem ban170_n157 (_rows : Prices q) : hit170 q → ¬ hit157 q → False :=
  fun h170 h157 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down157 h157)) (rowBound41 _rows)) rfl

theorem ban170_n185 (_rows : Prices q) : hit170 q → ¬ hit185 q → False :=
  fun h170 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down185 h185)) (down185 h185)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban170_n239 (_rows : Prices q) : hit170 q → ¬ hit239 q → False :=
  fun h170 h239 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down239 h239)) (rowBound32 _rows)) rfl

theorem ban169_n238 (_rows : Prices q) : hit169 q → ¬ hit238 q → False :=
  fun h169 h238 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down238 h238)) (rowBound32 _rows)) rfl

theorem ban168_n156 (_rows : Prices q) : hit168 q → ¬ hit156 q → False :=
  fun h168 h156 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down156 h156)) (rowBound41 _rows)) rfl

theorem ban168_n185 (_rows : Prices q) : hit168 q → ¬ hit185 q → False :=
  fun h168 h185 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down185 h185)) (rowBound36 _rows)) rfl

theorem ban165_n156 (_rows : Prices q) : hit165 q → ¬ hit156 q → False :=
  fun h165 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down156 h156)) (down156 h156)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) rfl

theorem ban164_n156 (_rows : Prices q) : hit164 q → ¬ hit156 q → False :=
  fun h164 h156 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down156 h156)) (rowBound40 _rows)) rfl

theorem ban163_n156 (_rows : Prices q) : hit163 q → ¬ hit156 q → False :=
  fun h163 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down156 h156)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n172 (_rows : Prices q) : hit163 q → ¬ hit172 q → False :=
  fun h163 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down172 h172)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n201 (_rows : Prices q) : hit163 q → ¬ hit201 q → False :=
  fun h163 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down201 h201)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound37 _rows)) rfl

theorem ban162_n174 (_rows : Prices q) : hit162 q → ¬ hit174 q → False :=
  fun h162 h174 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down174 h174)) (rowBound36 _rows)) rfl

theorem ban162_n203 (_rows : Prices q) : hit162 q → ¬ hit203 q → False :=
  fun h162 h203 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down203 h203)) (rowBound2 _rows)) rfl

theorem ban161_n157 (_rows : Prices q) : hit161 q → ¬ hit157 q → False :=
  fun h161 h157 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down157 h157)) (rowBound37 _rows)) rfl

theorem ban161_n173 (_rows : Prices q) : hit161 q → ¬ hit173 q → False :=
  fun h161 h173 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down173 h173)) (rowBound36 _rows)) rfl

theorem ban161_n202 (_rows : Prices q) : hit161 q → ¬ hit202 q → False :=
  fun h161 h202 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down202 h202)) (rowBound2 _rows)) rfl

theorem ban160_n156 (_rows : Prices q) : hit160 q → ¬ hit156 q → False :=
  fun h160 h156 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound37 _rows)) rfl

theorem ban160_n172 (_rows : Prices q) : hit160 q → ¬ hit172 q → False :=
  fun h160 h172 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down172 h172)) (rowBound36 _rows)) rfl

theorem ban160_n201 (_rows : Prices q) : hit160 q → ¬ hit201 q → False :=
  fun h160 h201 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down201 h201)) (rowBound2 _rows)) rfl

theorem ban159_n156 (_rows : Prices q) : hit159 q → ¬ hit156 q → False :=
  fun h159 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down156 h156)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban156_280 (_rows : Prices q) : hit156 q → hit280 q → False :=
  fun h156 h280 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up280 h280))) (rowBound44 _rows)) rfl

theorem ban156_241_301 (_rows : Prices q) : hit156 q → hit241 q → hit301 q → False :=
  fun h156 h241 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up241 h241))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban155_n149 (_rows : Prices q) : hit155 q → ¬ hit149 q → False :=
  fun h155 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban154_n149 (_rows : Prices q) : hit154 q → ¬ hit149 q → False :=
  fun h154 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down149 h149)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban153_n149 (_rows : Prices q) : hit153 q → ¬ hit149 q → False :=
  fun h153 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down149 h149)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (down149 h149)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban149_n193 (_rows : Prices q) : hit149 q → ¬ hit193 q → False :=
  fun h149 h193 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down193 h193)) (rowBound2 _rows)) rfl

theorem ban148_n145 (_rows : Prices q) : hit148 q → ¬ hit145 q → False :=
  fun h148 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down145 h145)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban147_n145 (_rows : Prices q) : hit147 q → ¬ hit145 q → False :=
  fun h147 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down145 h145)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down141 h141)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban141_277 (_rows : Prices q) : hit141 q → hit277 q → False :=
  fun h141 h277 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up277 h277))) (rowBound44 _rows)) rfl

theorem ban141_244_304 (_rows : Prices q) : hit141 q → hit244 q → hit304 q → False :=
  fun h141 h244 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up244 h244))) (Strict.weak (up304 h304))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban141_239_301 (_rows : Prices q) : hit141 q → hit239 q → hit301 q → False :=
  fun h141 h239 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up239 h239))) (Strict.weak (up301 h301))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban141_197_274_286 (_rows : Prices q) : hit141 q → hit197 q → hit274 q → hit286 q → False :=
  fun h141 h197 h274 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up197 h197))) (Strict.weak (up274 h274))) (Strict.weak (up286 h286))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban141_173_281 (_rows : Prices q) : hit141 q → hit173 q → hit281 q → False :=
  fun h141 h173 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up173 h173))) (Strict.weak (up281 h281))) (rowBound44 _rows)) rfl

theorem ban141_172_303 (_rows : Prices q) : hit141 q → hit172 q → hit303 q → False :=
  fun h141 h172 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up172 h172))) (Strict.weak (up303 h303))) (rowBound44 _rows)) rfl

theorem ban141_156_300 (_rows : Prices q) : hit141 q → hit156 q → hit300 q → False :=
  fun h141 h156 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up156 h156))) (Strict.weak (up300 h300))) (rowBound44 _rows)) rfl

theorem ban141_156_180_281 (_rows : Prices q) : hit141 q → hit156 q → hit180 q → hit281 q → False :=
  fun h141 h156 h180 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up156 h156))) (Strict.weak (up180 h180))) (Strict.weak (up281 h281))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban141_149_296 (_rows : Prices q) : hit141 q → hit149 q → hit296 q → False :=
  fun h141 h149 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up149 h149))) (Strict.weak (up296 h296))) (rowBound44 _rows)) rfl

theorem ban140_181_297 (_rows : Prices q) : hit140 q → hit181 q → hit297 q → False :=
  fun h140 h181 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up181 h181))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban140_141_162 (_rows : Prices q) : hit140 q → hit141 q → hit162 q → False :=
  fun h140 h141 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up141 h141))) (Strict.weak (up162 h162))) (rowBound39 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound3 _rows)) rfl

theorem ban138_297 (_rows : Prices q) : hit138 q → hit297 q → False :=
  fun h138 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up297 h297))) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban138_n66 (_rows : Prices q) : hit138 q → ¬ hit66 q → False :=
  fun h138 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down66 h66)) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban134_203 (_rows : Prices q) : hit134 q → hit203 q → False :=
  fun h134 h203 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up203 h203))) (rowBound39 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (down130 h130)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (down130 h130)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban130_274_291 (_rows : Prices q) : hit130 q → hit274 q → hit291 q → False :=
  fun h130 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (rowBound11 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban130_244_264_302 (_rows : Prices q) : hit130 q → hit244 q → hit264 q → hit302 q → False :=
  fun h130 h244 h264 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban130_243_264_302 (_rows : Prices q) : hit130 q → hit243 q → hit264 q → hit302 q → False :=
  fun h130 h243 h264 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up243 h243))) (Strict.weak (up264 h264))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban130_172_302 (_rows : Prices q) : hit130 q → hit172 q → hit302 q → False :=
  fun h130 h172 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up172 h172))) (Strict.weak (up302 h302))) (rowBound44 _rows)) rfl

theorem ban130_156_299 (_rows : Prices q) : hit130 q → hit156 q → hit299 q → False :=
  fun h130 h156 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up156 h156))) (Strict.weak (up299 h299))) (rowBound44 _rows)) rfl

theorem ban130_141_202_268_302 (_rows : Prices q) : hit130 q → hit141 q → hit202 q → hit268 q → hit302 q → False :=
  fun h130 h141 h202 h268 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up141 h141))) (Strict.weak (up202 h202))) (Strict.weak (up268 h268))) (Strict.weak (up302 h302))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban129_254_276 (_rows : Prices q) : hit129 q → hit254 q → hit276 q → False :=
  fun h129 h254 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up254 h254))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban129_254_275 (_rows : Prices q) : hit129 q → hit254 q → hit275 q → False :=
  fun h129 h254 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up254 h254))) (Strict.weak (up275 h275))) (rowBound44 _rows)) rfl

theorem ban128_158_299 (_rows : Prices q) : hit128 q → hit158 q → hit299 q → False :=
  fun h128 h158 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up158 h158))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban128_141_209_276 (_rows : Prices q) : hit128 q → hit141 q → hit209 q → hit276 q → False :=
  fun h128 h141 h209 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up141 h141))) (Strict.weak (up209 h209))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban128_141_180_276 (_rows : Prices q) : hit128 q → hit141 q → hit180 q → hit276 q → False :=
  fun h128 h141 h180 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up180 h180))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban128_141_179_276 (_rows : Prices q) : hit128 q → hit141 q → hit179 q → hit276 q → False :=
  fun h128 h141 h179 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up179 h179))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban128_141_178_272 (_rows : Prices q) : hit128 q → hit141 q → hit178 q → hit272 q → False :=
  fun h128 h141 h178 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (Strict.weak (up272 h272))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban127_237_274 (_rows : Prices q) : hit127 q → hit237 q → hit274 q → False :=
  fun h127 h237 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up237 h237))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban127_233_275 (_rows : Prices q) : hit127 q → hit233 q → hit275 q → False :=
  fun h127 h233 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up233 h233))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban127_185_276 (_rows : Prices q) : hit127 q → hit185 q → hit276 q → False :=
  fun h127 h185 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban127_171_181 (_rows : Prices q) : hit127 q → hit171 q → hit181 q → False :=
  fun h127 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban127_168_275 (_rows : Prices q) : hit127 q → hit168 q → hit275 q → False :=
  fun h127 h168 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up168 h168))) (Strict.weak (up275 h275))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban126_181_276 (_rows : Prices q) : hit126 q → hit181 q → hit276 q → False :=
  fun h126 h181 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban126_181_275 (_rows : Prices q) : hit126 q → hit181 q → hit275 q → False :=
  fun h126 h181 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up181 h181))) (Strict.weak (up275 h275))) (rowBound44 _rows)) rfl

theorem ban126_141_172_276 (_rows : Prices q) : hit126 q → hit141 q → hit172 q → hit276 q → False :=
  fun h126 h141 h172 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up141 h141))) (Strict.weak (up172 h172))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban125_276 (_rows : Prices q) : hit125 q → hit276 q → False :=
  fun h125 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up276 h276))) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban125_275 (_rows : Prices q) : hit125 q → hit275 q → False :=
  fun h125 h275 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up275 h275))) (rowBound44 _rows)) rfl

theorem ban125_274 (_rows : Prices q) : hit125 q → hit274 q → False :=
  fun h125 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up274 h274))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban123_254_296 (_rows : Prices q) : hit123 q → hit254 q → hit296 q → False :=
  fun h123 h254 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up254 h254))) (Strict.weak (up296 h296))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban123_251_273 (_rows : Prices q) : hit123 q → hit251 q → hit273 q → False :=
  fun h123 h251 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up251 h251))) (Strict.weak (up273 h273))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban123_185_297 (_rows : Prices q) : hit123 q → hit185 q → hit297 q → False :=
  fun h123 h185 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up297 h297))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban122_254_297 (_rows : Prices q) : hit122 q → hit254 q → hit297 q → False :=
  fun h122 h254 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban121_273 (_rows : Prices q) : hit121 q → hit273 q → False :=
  fun h121 h273 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up273 h273))) (rowBound44 _rows)) rfl

theorem ban121_185_297 (_rows : Prices q) : hit121 q → hit185 q → hit297 q → False :=
  fun h121 h185 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up185 h185))) (Strict.weak (up297 h297))) (rowBound44 _rows)) rfl

theorem ban121_181_296 (_rows : Prices q) : hit121 q → hit181 q → hit296 q → False :=
  fun h121 h181 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up181 h181))) (Strict.weak (up296 h296))) (rowBound44 _rows)) rfl

theorem ban120_176 (_rows : Prices q) : hit120 q → hit176 q → False :=
  fun h120 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban120_141_174 (_rows : Prices q) : hit120 q → hit141 q → hit174 q → False :=
  fun h120 h141 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up141 h141))) (Strict.weak (up174 h174))) (rowBound2 _rows)) rfl

theorem ban118_n112 (_rows : Prices q) : hit118 q → ¬ hit112 q → False :=
  fun h118 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down112 h112)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban117_n112 (_rows : Prices q) : hit117 q → ¬ hit112 q → False :=
  fun h117 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down112 h112)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban116_n112 (_rows : Prices q) : hit116 q → ¬ hit112 q → False :=
  fun h116 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down112 h112)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (down112 h112)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban114_207 (_rows : Prices q) : hit114 q → hit207 q → False :=
  fun h114 h207 => Strict.close (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up207 h207))) (rowBound0 _rows)) rfl

theorem ban114_193_244_297 (_rows : Prices q) : hit114 q → hit193 q → hit244 q → hit297 q → False :=
  fun h114 h193 h244 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up244 h244))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban114_193_243_297 (_rows : Prices q) : hit114 q → hit193 q → hit243 q → hit297 q → False :=
  fun h114 h193 h243 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up193 h193))) (Strict.weak (up193 h193))) (Strict.weak (up243 h243))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban114_181_206 (_rows : Prices q) : hit114 q → hit181 q → hit206 q → False :=
  fun h114 h181 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up181 h181))) (Strict.weak (up206 h206))) (rowBound41 _rows)) rfl

theorem ban114_174 (_rows : Prices q) : hit114 q → hit174 q → False :=
  fun h114 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up174 h174))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban114_160_195 (_rows : Prices q) : hit114 q → hit160 q → hit195 q → False :=
  fun h114 h160 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up160 h160))) (Strict.weak (up195 h195))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban113_203 (_rows : Prices q) : hit113 q → hit203 q → False :=
  fun h113 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban113_201_272 (_rows : Prices q) : hit113 q → hit201 q → hit272 q → False :=
  fun h113 h201 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up201 h201))) (Strict.weak (up272 h272))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban113_195_197_297 (_rows : Prices q) : hit113 q → hit195 q → hit197 q → hit297 q → False :=
  fun h113 h195 h197 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up195 h195))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up297 h297))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban113_193_197_297 (_rows : Prices q) : hit113 q → hit193 q → hit197 q → hit297 q → False :=
  fun h113 h193 h197 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up193 h193))) (Strict.weak (up197 h197))) (Strict.weak (up297 h297))) (rowBound44 _rows)) rfl

theorem ban113_158 (_rows : Prices q) : hit113 q → hit158 q → False :=
  fun h113 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up158 h158))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban112_278 (_rows : Prices q) : hit112 q → hit278 q → False :=
  fun h112 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up278 h278))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban112_207_269 (_rows : Prices q) : hit112 q → hit207 q → hit269 q → False :=
  fun h112 h207 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up207 h207))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban112_197_301 (_rows : Prices q) : hit112 q → hit197 q → hit301 q → False :=
  fun h112 h197 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up197 h197))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban112_195_297 (_rows : Prices q) : hit112 q → hit195 q → hit297 q → False :=
  fun h112 h195 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up195 h195))) (Strict.weak (up297 h297))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban112_193_297 (_rows : Prices q) : hit112 q → hit193 q → hit297 q → False :=
  fun h112 h193 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up193 h193))) (Strict.weak (up297 h297))) (rowBound44 _rows)) rfl

theorem ban112_174_281 (_rows : Prices q) : hit112 q → hit174 q → hit281 q → False :=
  fun h112 h174 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up174 h174))) (Strict.weak (up281 h281))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n108 (_rows : Prices q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban110_n114 (_rows : Prices q) : hit110 q → ¬ hit114 q → False :=
  fun h110 h114 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (rowBound40 _rows)) rfl

theorem ban107_n102 (_rows : Prices q) : hit107 q → ¬ hit102 q → False :=
  fun h107 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down102 h102)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban106_n102 (_rows : Prices q) : hit106 q → ¬ hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban104_206 (_rows : Prices q) : hit104 q → hit206 q → False :=
  fun h104 h206 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up206 h206))) (rowBound0 _rows)) rfl

theorem ban104_202 (_rows : Prices q) : hit104 q → hit202 q → False :=
  fun h104 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up202 h202))) (rowBound36 _rows)) (rowBound2 _rows)) rfl

theorem ban104_179 (_rows : Prices q) : hit104 q → hit179 q → False :=
  fun h104 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up179 h179))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_202 (_rows : Prices q) : hit103 q → hit202 q → False :=
  fun h103 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up202 h202))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban102_206_269 (_rows : Prices q) : hit102 q → hit206 q → hit269 q → False :=
  fun h102 h206 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up206 h206))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban102_197_300 (_rows : Prices q) : hit102 q → hit197 q → hit300 q → False :=
  fun h102 h197 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up197 h197))) (Strict.weak (up300 h300))) (rowBound44 _rows)) rfl

theorem ban102_122_273 (_rows : Prices q) : hit102 q → hit122 q → hit273 q → False :=
  fun h102 h122 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up122 h122))) (Strict.weak (up273 h273))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (rowBound4 _rows)) rfl

theorem ban97_n125 (_rows : Prices q) : hit97 q → ¬ hit125 q → False :=
  fun h97 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down125 h125)) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban96_156_271 (_rows : Prices q) : hit96 q → hit156 q → hit271 q → False :=
  fun h96 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban94_n88 (_rows : Prices q) : hit94 q → ¬ hit88 q → False :=
  fun h94 h88 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down88 h88)) (rowBound41 _rows)) rfl

theorem ban94_n119 (_rows : Prices q) : hit94 q → ¬ hit119 q → False :=
  fun h94 h119 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down119 h119)) (rowBound37 _rows)) rfl

theorem ban94_n245 (_rows : Prices q) : hit94 q → ¬ hit245 q → False :=
  fun h94 h245 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down245 h245)) (rowBound11 _rows)) rfl

theorem ban93_n86 (_rows : Prices q) : hit93 q → ¬ hit86 q → False :=
  fun h93 h86 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (rowBound41 _rows)) rfl

theorem ban93_n112 (_rows : Prices q) : hit93 q → ¬ hit112 q → False :=
  fun h93 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down112 h112)) (down112 h112)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban93_n245 (_rows : Prices q) : hit93 q → ¬ hit245 q → False :=
  fun h93 h245 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down245 h245)) (rowBound0 _rows)) rfl

theorem ban92_n85 (_rows : Prices q) : hit92 q → ¬ hit85 q → False :=
  fun h92 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down85 h85)) (down85 h85)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban91_n85 (_rows : Prices q) : hit91 q → ¬ hit85 q → False :=
  fun h91 h85 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down85 h85)) (rowBound41 _rows)) rfl

theorem ban91_n112 (_rows : Prices q) : hit91 q → ¬ hit112 q → False :=
  fun h91 h112 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down112 h112)) (rowBound37 _rows)) rfl

theorem ban91_n243 (_rows : Prices q) : hit91 q → ¬ hit243 q → False :=
  fun h91 h243 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down243 h243)) (rowBound0 _rows)) rfl

theorem ban90_n85 (_rows : Prices q) : hit90 q → ¬ hit85 q → False :=
  fun h90 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down85 h85)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban89_238 (_rows : Prices q) : hit89 q → hit238 q → False :=
  fun h89 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up238 h238))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_237_272 (_rows : Prices q) : hit89 q → hit237 q → hit272 q → False :=
  fun h89 h237 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up237 h237))) (Strict.weak (up272 h272))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban89_235_272 (_rows : Prices q) : hit89 q → hit235 q → hit272 q → False :=
  fun h89 h235 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up235 h235))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban89_205_240_276 (_rows : Prices q) : hit89 q → hit205 q → hit240 q → hit276 q → False :=
  fun h89 h205 h240 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up205 h205))) (Strict.weak (up240 h240))) (Strict.weak (up276 h276))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_171 (_rows : Prices q) : hit89 q → hit171 q → False :=
  fun h89 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up171 h171))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban89_168 (_rows : Prices q) : hit89 q → hit168 q → False :=
  fun h89 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up168 h168))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban89_112_276 (_rows : Prices q) : hit89 q → hit112 q → hit276 q → False :=
  fun h89 h112 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up112 h112))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban89_93_272 (_rows : Prices q) : hit89 q → hit93 q → hit272 q → False :=
  fun h89 h93 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up93 h93))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound11 _rows)) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban88_141_169 (_rows : Prices q) : hit88 q → hit141 q → hit169 q → False :=
  fun h88 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban88_141_156_272 (_rows : Prices q) : hit88 q → hit141 q → hit156 q → hit272 q → False :=
  fun h88 h141 h156 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up141 h141))) (Strict.weak (up156 h156))) (Strict.weak (up272 h272))) (rowBound44 _rows)) rfl

theorem ban88_102_272 (_rows : Prices q) : hit88 q → hit102 q → hit272 q → False :=
  fun h88 h102 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up102 h102))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban87_244_272 (_rows : Prices q) : hit87 q → hit244 q → hit272 q → False :=
  fun h87 h244 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up244 h244))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_243_272 (_rows : Prices q) : hit87 q → hit243 q → hit272 q → False :=
  fun h87 h243 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up243 h243))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban87_238_274 (_rows : Prices q) : hit87 q → hit238 q → hit274 q → False :=
  fun h87 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_209_272 (_rows : Prices q) : hit87 q → hit209 q → hit272 q → False :=
  fun h87 h209 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up209 h209))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban87_187 (_rows : Prices q) : hit87 q → hit187 q → False :=
  fun h87 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_185_276 (_rows : Prices q) : hit87 q → hit185 q → hit276 q → False :=
  fun h87 h185 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up185 h185))) (Strict.weak (up276 h276))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_180_272 (_rows : Prices q) : hit87 q → hit180 q → hit272 q → False :=
  fun h87 h180 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up180 h180))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban87_178_241_272 (_rows : Prices q) : hit87 q → hit178 q → hit241 q → hit272 q → False :=
  fun h87 h178 h241 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up241 h241))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound16 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_162_302 (_rows : Prices q) : hit87 q → hit162 q → hit302 q → False :=
  fun h87 h162 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up162 h162))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban87_145_172_272 (_rows : Prices q) : hit87 q → hit145 q → hit172 q → hit272 q → False :=
  fun h87 h145 h172 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up145 h145))) (Strict.weak (up172 h172))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban87_112_205_272 (_rows : Prices q) : hit87 q → hit112 q → hit205 q → hit272 q → False :=
  fun h87 h112 h205 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up112 h112))) (Strict.weak (up205 h205))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_264_272 (_rows : Prices q) : hit86 q → hit264 q → hit272 q → False :=
  fun h86 h264 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up264 h264))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban86_263_276 (_rows : Prices q) : hit86 q → hit263 q → hit276 q → False :=
  fun h86 h263 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up263 h263))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_263_272 (_rows : Prices q) : hit86 q → hit263 q → hit272 q → False :=
  fun h86 h263 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up263 h263))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban86_185_265_272 (_rows : Prices q) : hit86 q → hit185 q → hit265 q → hit272 q → False :=
  fun h86 h185 h265 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up185 h185))) (Strict.weak (up265 h265))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban86_181_272 (_rows : Prices q) : hit86 q → hit181 q → hit272 q → False :=
  fun h86 h181 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up181 h181))) (Strict.weak (up272 h272))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban86_174_302 (_rows : Prices q) : hit86 q → hit174 q → hit302 q → False :=
  fun h86 h174 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up174 h174))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_162_302 (_rows : Prices q) : hit86 q → hit162 q → hit302 q → False :=
  fun h86 h162 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up162 h162))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban86_145_173_276 (_rows : Prices q) : hit86 q → hit145 q → hit173 q → hit276 q → False :=
  fun h86 h145 h173 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up173 h173))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban85_272 (_rows : Prices q) : hit85 q → hit272 q → False :=
  fun h85 h272 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up272 h272))) (rowBound44 _rows)) rfl

theorem ban85_187_287 (_rows : Prices q) : hit85 q → hit187 q → hit287 q → False :=
  fun h85 h187 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up187 h187))) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban85_123_187 (_rows : Prices q) : hit85 q → hit123 q → hit187 q → False :=
  fun h85 h123 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up123 h123))) (Strict.weak (up187 h187))) (rowBound35 _rows)) rfl

theorem ban85_121_187_297 (_rows : Prices q) : hit85 q → hit121 q → hit187 q → hit297 q → False :=
  fun h85 h121 h187 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up121 h121))) (Strict.weak (up187 h187))) (Strict.weak (up297 h297))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban84_102_271 (_rows : Prices q) : hit84 q → hit102 q → hit271 q → False :=
  fun h84 h102 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up102 h102))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban84_n120 (_rows : Prices q) : hit84 q → ¬ hit120 q → False :=
  fun h84 h120 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down120 h120)) (rowBound36 _rows)) rfl

theorem ban83_n78 (_rows : Prices q) : hit83 q → ¬ hit78 q → False :=
  fun h83 h78 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down78 h78)) (rowBound41 _rows)) rfl

theorem ban82_n77 (_rows : Prices q) : hit82 q → ¬ hit77 q → False :=
  fun h82 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down77 h77)) (down77 h77)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound41 _rows)) rfl

theorem ban82_n240 (_rows : Prices q) : hit82 q → ¬ hit240 q → False :=
  fun h82 h240 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down240 h240)) (rowBound0 _rows)) rfl

theorem ban81_n77 (_rows : Prices q) : hit81 q → ¬ hit77 q → False :=
  fun h81 h77 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down77 h77)) (rowBound41 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban79_240_274 (_rows : Prices q) : hit79 q → hit240 q → hit274 q → False :=
  fun h79 h240 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up240 h240))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban79_237_271 (_rows : Prices q) : hit79 q → hit237 q → hit271 q → False :=
  fun h79 h237 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up237 h237))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban79_234_271 (_rows : Prices q) : hit79 q → hit234 q → hit271 q → False :=
  fun h79 h234 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up234 h234))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban79_186 (_rows : Prices q) : hit79 q → hit186 q → False :=
  fun h79 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban79_185_274 (_rows : Prices q) : hit79 q → hit185 q → hit274 q → False :=
  fun h79 h185 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up185 h185))) (Strict.weak (up274 h274))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban79_180_181 (_rows : Prices q) : hit79 q → hit180 q → hit181 q → False :=
  fun h79 h180 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up180 h180))) (Strict.weak (up181 h181))) (rowBound37 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban78_141_197_274 (_rows : Prices q) : hit78 q → hit141 q → hit197 q → hit274 q → False :=
  fun h78 h141 h197 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up141 h141))) (Strict.weak (up197 h197))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban78_141_156_271 (_rows : Prices q) : hit78 q → hit141 q → hit156 q → hit271 q → False :=
  fun h78 h141 h156 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up141 h141))) (Strict.weak (up156 h156))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban77_274 (_rows : Prices q) : hit77 q → hit274 q → False :=
  fun h77 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up274 h274))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban77_271 (_rows : Prices q) : hit77 q → hit271 q → False :=
  fun h77 h271 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up271 h271))) (rowBound44 _rows)) rfl

theorem ban77_123_186 (_rows : Prices q) : hit77 q → hit123 q → hit186 q → False :=
  fun h77 h123 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up123 h123))) (Strict.weak (up186 h186))) (rowBound35 _rows)) rfl

theorem ban77_121_186_297 (_rows : Prices q) : hit77 q → hit121 q → hit186 q → hit297 q → False :=
  fun h77 h121 h186 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up121 h121))) (Strict.weak (up186 h186))) (Strict.weak (up297 h297))) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n70 (_rows : Prices q) : hit76 q → ¬ hit70 q → False :=
  fun h76 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down70 h70)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban75_n70 (_rows : Prices q) : hit75 q → ¬ hit70 q → False :=
  fun h75 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (down70 h70)) (rowBound15 _rows)) rfl

theorem ban69_n66 (_rows : Prices q) : hit69 q → ¬ hit66 q → False :=
  fun h69 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down66 h66)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban68_n66 (_rows : Prices q) : hit68 q → ¬ hit66 q → False :=
  fun h68 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down66 h66)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban67_n66 (_rows : Prices q) : hit67 q → ¬ hit66 q → False :=
  fun h67 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down66 h66)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban66_304 (_rows : Prices q) : hit66 q → hit304 q → False :=
  fun h66 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up304 h304))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban66_301 (_rows : Prices q) : hit66 q → hit301 q → False :=
  fun h66 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up301 h301))) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban66_278 (_rows : Prices q) : hit66 q → hit278 q → False :=
  fun h66 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up278 h278))) (rowBound32 _rows)) (rowBound44 _rows)) rfl

theorem ban66_228_272 (_rows : Prices q) : hit66 q → hit228 q → hit272 q → False :=
  fun h66 h228 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up228 h228))) (Strict.weak (up272 h272))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban66_228_271 (_rows : Prices q) : hit66 q → hit228 q → hit271 q → False :=
  fun h66 h228 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up228 h228))) (Strict.weak (up271 h271))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban66_128_181_275 (_rows : Prices q) : hit66 q → hit128 q → hit181 q → hit275 q → False :=
  fun h66 h128 h181 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up128 h128))) (Strict.weak (up181 h181))) (Strict.weak (up275 h275))) (rowBound44 _rows)) rfl

theorem ban66_101_176 (_rows : Prices q) : hit66 q → hit101 q → hit176 q → False :=
  fun h66 h101 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up101 h101))) (Strict.weak (up176 h176))) (rowBound39 _rows)) rfl

theorem ban66_100_167 (_rows : Prices q) : hit66 q → hit100 q → hit167 q → False :=
  fun h66 h100 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up100 h100))) (Strict.weak (up167 h167))) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban66_100_166 (_rows : Prices q) : hit66 q → hit100 q → hit166 q → False :=
  fun h66 h100 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up100 h100))) (Strict.weak (up166 h166))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban66_100_164 (_rows : Prices q) : hit66 q → hit100 q → hit164 q → False :=
  fun h66 h100 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up100 h100))) (Strict.weak (up164 h164))) (rowBound39 _rows)) rfl

theorem ban66_100_149_230 (_rows : Prices q) : hit66 q → hit100 q → hit149 q → hit230 q → False :=
  fun h66 h100 h149 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up100 h100))) (Strict.weak (up149 h149))) (Strict.weak (up230 h230))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban66_99_160 (_rows : Prices q) : hit66 q → hit99 q → hit160 q → False :=
  fun h66 h99 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up99 h99))) (Strict.weak (up160 h160))) (rowBound39 _rows)) rfl

theorem ban66_99_141_161 (_rows : Prices q) : hit66 q → hit99 q → hit141 q → hit161 q → False :=
  fun h66 h99 h141 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up99 h99))) (Strict.weak (up141 h141))) (Strict.weak (up161 h161))) (rowBound39 _rows)) rfl

theorem ban66_98_226 (_rows : Prices q) : hit66 q → hit98 q → hit226 q → False :=
  fun h66 h98 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up98 h98))) (Strict.weak (up226 h226))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban66_89_156 (_rows : Prices q) : hit66 q → hit89 q → hit156 q → False :=
  fun h66 h89 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up89 h89))) (Strict.weak (up156 h156))) (rowBound37 _rows)) rfl

theorem ban66_88_226 (_rows : Prices q) : hit66 q → hit88 q → hit226 q → False :=
  fun h66 h88 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up88 h88))) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem ban66_79_271 (_rows : Prices q) : hit66 q → hit79 q → hit271 q → False :=
  fun h66 h79 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up79 h79))) (Strict.weak (up271 h271))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban66_77_100_176_272 (_rows : Prices q) : hit66 q → hit77 q → hit100 q → hit176 q → hit272 q → False :=
  fun h66 h77 h100 h176 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up77 h77))) (Strict.weak (up100 h100))) (Strict.weak (up176 h176))) (Strict.weak (up272 h272))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban65_n60 (_rows : Prices q) : hit65 q → ¬ hit60 q → False :=
  fun h65 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down60 h60)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban63_n38 (_rows : Prices q) : hit63 q → ¬ hit38 q → False :=
  fun h63 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down38 h38)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban63_n60 (_rows : Prices q) : hit63 q → ¬ hit60 q → False :=
  fun h63 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down60 h60)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban62_n60 (_rows : Prices q) : hit62 q → ¬ hit60 q → False :=
  fun h62 h60 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound11 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound10 _rows)) rfl

theorem ban60_303 (_rows : Prices q) : hit60 q → hit303 q → False :=
  fun h60 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up303 h303))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban60_286 (_rows : Prices q) : hit60 q → hit286 q → False :=
  fun h60 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up286 h286))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban60_245_276 (_rows : Prices q) : hit60 q → hit245 q → hit276 q → False :=
  fun h60 h245 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up245 h245))) (Strict.weak (up276 h276))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban60_244_287 (_rows : Prices q) : hit60 q → hit244 q → hit287 q → False :=
  fun h60 h244 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up244 h244))) (Strict.weak (up287 h287))) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban60_241_274 (_rows : Prices q) : hit60 q → hit241 q → hit274 q → False :=
  fun h60 h241 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up241 h241))) (Strict.weak (up274 h274))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban60_235_272 (_rows : Prices q) : hit60 q → hit235 q → hit272 q → False :=
  fun h60 h235 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up235 h235))) (Strict.weak (up272 h272))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban60_235_271 (_rows : Prices q) : hit60 q → hit235 q → hit271 q → False :=
  fun h60 h235 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up235 h235))) (Strict.weak (up271 h271))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban60_193_245_297 (_rows : Prices q) : hit60 q → hit193 q → hit245 q → hit297 q → False :=
  fun h60 h193 h245 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up193 h193))) (Strict.weak (up245 h245))) (Strict.weak (up297 h297))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban60_136_174 (_rows : Prices q) : hit60 q → hit136 q → hit174 q → False :=
  fun h60 h136 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up136 h136))) (Strict.weak (up174 h174))) (rowBound39 _rows)) rfl

theorem ban60_135_158 (_rows : Prices q) : hit60 q → hit135 q → hit158 q → False :=
  fun h60 h135 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up135 h135))) (Strict.weak (up158 h158))) (rowBound39 _rows)) rfl

theorem ban60_134_161 (_rows : Prices q) : hit60 q → hit134 q → hit161 q → False :=
  fun h60 h134 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up134 h134))) (Strict.weak (up161 h161))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban60_130_161_302 (_rows : Prices q) : hit60 q → hit130 q → hit161 q → hit302 q → False :=
  fun h60 h130 h161 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up130 h130))) (Strict.weak (up161 h161))) (Strict.weak (up302 h302))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban60_128_185_275 (_rows : Prices q) : hit60 q → hit128 q → hit185 q → hit275 q → False :=
  fun h60 h128 h185 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up128 h128))) (Strict.weak (up185 h185))) (Strict.weak (up275 h275))) (rowBound44 _rows)) rfl

theorem ban60_128_185_274 (_rows : Prices q) : hit60 q → hit128 q → hit185 q → hit274 q → False :=
  fun h60 h128 h185 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up128 h128))) (Strict.weak (up185 h185))) (Strict.weak (up274 h274))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban60_126_274 (_rows : Prices q) : hit60 q → hit126 q → hit274 q → False :=
  fun h60 h126 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up126 h126))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban60_120_297 (_rows : Prices q) : hit60 q → hit120 q → hit297 q → False :=
  fun h60 h120 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up120 h120))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban60_120_173 (_rows : Prices q) : hit60 q → hit120 q → hit173 q → False :=
  fun h60 h120 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up173 h173))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban60_120_172 (_rows : Prices q) : hit60 q → hit120 q → hit172 q → False :=
  fun h60 h120 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up120 h120))) (Strict.weak (up172 h172))) (rowBound41 _rows)) rfl

theorem ban60_119_297 (_rows : Prices q) : hit60 q → hit119 q → hit297 q → False :=
  fun h60 h119 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban60_119_156 (_rows : Prices q) : hit60 q → hit119 q → hit156 q → False :=
  fun h60 h119 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up119 h119))) (Strict.weak (up156 h156))) (rowBound41 _rows)) rfl

theorem ban60_114_173 (_rows : Prices q) : hit60 q → hit114 q → hit173 q → False :=
  fun h60 h114 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (Strict.weak (up173 h173))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban60_113_157 (_rows : Prices q) : hit60 q → hit113 q → hit157 q → False :=
  fun h60 h113 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up113 h113))) (Strict.weak (up157 h157))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban60_100_239 (_rows : Prices q) : hit60 q → hit100 q → hit239 q → False :=
  fun h60 h100 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up100 h100))) (Strict.weak (up239 h239))) (rowBound39 _rows)) rfl

theorem ban60_99_234 (_rows : Prices q) : hit60 q → hit99 q → hit234 q → False :=
  fun h60 h99 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up99 h99))) (Strict.weak (up234 h234))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban60_89_234 (_rows : Prices q) : hit60 q → hit89 q → hit234 q → False :=
  fun h60 h89 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up234 h234))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban60_89_192 (_rows : Prices q) : hit60 q → hit89 q → hit192 q → False :=
  fun h60 h89 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up192 h192))) (rowBound11 _rows)) (rowBound40 _rows)) rfl

theorem ban60_89_161_240 (_rows : Prices q) : hit60 q → hit89 q → hit161 q → hit240 q → False :=
  fun h60 h89 h161 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up161 h161))) (Strict.weak (up240 h240))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban60_89_140_156 (_rows : Prices q) : hit60 q → hit89 q → hit140 q → hit156 q → False :=
  fun h60 h89 h140 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up89 h89))) (Strict.weak (up140 h140))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound39 _rows)) rfl

theorem ban60_89_135_276 (_rows : Prices q) : hit60 q → hit89 q → hit135 q → hit276 q → False :=
  fun h60 h89 h135 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up135 h135))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban60_89_120_156 (_rows : Prices q) : hit60 q → hit89 q → hit120 q → hit156 q → False :=
  fun h60 h89 h120 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up120 h120))) (Strict.weak (up156 h156))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban60_88_156 (_rows : Prices q) : hit60 q → hit88 q → hit156 q → False :=
  fun h60 h88 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up88 h88))) (Strict.weak (up156 h156))) (rowBound37 _rows)) rfl

theorem ban60_87_192 (_rows : Prices q) : hit60 q → hit87 q → hit192 q → False :=
  fun h60 h87 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up87 h87))) (Strict.weak (up192 h192))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban60_86_272 (_rows : Prices q) : hit60 q → hit86 q → hit272 q → False :=
  fun h60 h86 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up86 h86))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban60_86_192 (_rows : Prices q) : hit60 q → hit86 q → hit192 q → False :=
  fun h60 h86 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up192 h192))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban60_86_187 (_rows : Prices q) : hit60 q → hit86 q → hit187 q → False :=
  fun h60 h86 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up86 h86))) (Strict.weak (up187 h187))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban60_85_192 (_rows : Prices q) : hit60 q → hit85 q → hit192 q → False :=
  fun h60 h85 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up85 h85))) (Strict.weak (up192 h192))) (rowBound41 _rows)) rfl

theorem ban60_85_98_157 (_rows : Prices q) : hit60 q → hit85 q → hit98 q → hit157 q → False :=
  fun h60 h85 h98 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up85 h85))) (Strict.weak (up98 h98))) (Strict.weak (up157 h157))) (rowBound39 _rows)) rfl

theorem ban60_84_172 (_rows : Prices q) : hit60 q → hit84 q → hit172 q → False :=
  fun h60 h84 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up84 h84))) (Strict.weak (up172 h172))) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban60_78_186 (_rows : Prices q) : hit60 q → hit78 q → hit186 q → False :=
  fun h60 h78 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up78 h78))) (Strict.weak (up186 h186))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban60_n259 (_rows : Prices q) : hit60 q → ¬ hit259 q → False :=
  fun h60 h259 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down259 h259)) (rowBound10 _rows)) rfl

theorem ban59_141_180_224 (_rows : Prices q) : hit59 q → hit141 q → hit180 q → hit224 q → False :=
  fun h59 h141 h180 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up141 h141))) (Strict.weak (up180 h180))) (Strict.weak (up224 h224))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban59_112_176 (_rows : Prices q) : hit59 q → hit112 q → hit176 q → False :=
  fun h59 h112 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up112 h112))) (Strict.weak (up176 h176))) (rowBound39 _rows)) rfl

theorem ban59_110_172 (_rows : Prices q) : hit59 q → hit110 q → hit172 q → False :=
  fun h59 h110 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up110 h110))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban59_109_156_172 (_rows : Prices q) : hit59 q → hit109 q → hit156 q → hit172 q → False :=
  fun h59 h109 h156 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up109 h109))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban59_108_172 (_rows : Prices q) : hit59 q → hit108 q → hit172 q → False :=
  fun h59 h108 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up108 h108))) (Strict.weak (up172 h172))) (rowBound39 _rows)) rfl

theorem ban59_78_141_180_181 (_rows : Prices q) : hit59 q → hit78 q → hit141 q → hit180 q → hit181 q → False :=
  fun h59 h78 h141 h180 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up78 h78))) (Strict.weak (up141 h141))) (Strict.weak (up180 h180))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban59_77_141_178 (_rows : Prices q) : hit59 q → hit77 q → hit141 q → hit178 q → False :=
  fun h59 h77 h141 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up77 h77))) (Strict.weak (up141 h141))) (Strict.weak (up178 h178))) (rowBound39 _rows)) rfl

theorem ban59_66_229 (_rows : Prices q) : hit59 q → hit66 q → hit229 q → False :=
  fun h59 h66 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban59_66_224_268 (_rows : Prices q) : hit59 q → hit66 q → hit224 q → hit268 q → False :=
  fun h59 h66 h224 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up224 h224))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban59_66_223 (_rows : Prices q) : hit59 q → hit66 q → hit223 q → False :=
  fun h59 h66 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up223 h223))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban59_66_217_230_269 (_rows : Prices q) : hit59 q → hit66 q → hit217 q → hit230 q → hit269 q → False :=
  fun h59 h66 h217 h230 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up217 h217))) (Strict.weak (up230 h230))) (Strict.weak (up269 h269))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban59_66_185_231 (_rows : Prices q) : hit59 q → hit66 q → hit185 q → hit231 q → False :=
  fun h59 h66 h185 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up185 h185))) (Strict.weak (up231 h231))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban59_66_185_228 (_rows : Prices q) : hit59 q → hit66 q → hit185 q → hit228 q → False :=
  fun h59 h66 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban59_66_112_226 (_rows : Prices q) : hit59 q → hit66 q → hit112 q → hit226 q → False :=
  fun h59 h66 h112 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up66 h66))) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban59_60_181_235 (_rows : Prices q) : hit59 q → hit60 q → hit181 q → hit235 q → False :=
  fun h59 h60 h181 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban59_60_114_160 (_rows : Prices q) : hit59 q → hit60 q → hit114 q → hit160 q → False :=
  fun h59 h60 h114 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up60 h60))) (Strict.weak (up114 h114))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban59_60_102_244 (_rows : Prices q) : hit59 q → hit60 q → hit102 q → hit244 q → False :=
  fun h59 h60 h102 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up244 h244))) (rowBound39 _rows)) rfl

theorem ban59_60_93_172_269 (_rows : Prices q) : hit59 q → hit60 q → hit93 q → hit172 q → hit269 q → False :=
  fun h59 h60 h93 h172 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up93 h93))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up269 h269))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban59_60_92_156 (_rows : Prices q) : hit59 q → hit60 q → hit92 q → hit156 q → False :=
  fun h59 h60 h92 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up60 h60))) (Strict.weak (up92 h92))) (Strict.weak (up156 h156))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban59_60_91_172_269 (_rows : Prices q) : hit59 q → hit60 q → hit91 q → hit172 q → hit269 q → False :=
  fun h59 h60 h91 h172 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up60 h60))) (Strict.weak (up91 h91))) (Strict.weak (up172 h172))) (Strict.weak (up269 h269))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban59_60_89_112_156_185 (_rows : Prices q) : hit59 q → hit60 q → hit89 q → hit112 q → hit156 q → hit185 q → False :=
  fun h59 h60 h89 h112 h156 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up60 h60))) (Strict.weak (up89 h89))) (Strict.weak (up112 h112))) (Strict.weak (up156 h156))) (Strict.weak (up185 h185))) (rowBound39 _rows)) rfl

theorem ban58_112_166 (_rows : Prices q) : hit58 q → hit112 q → hit166 q → False :=
  fun h58 h112 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up166 h166))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban58_112_164 (_rows : Prices q) : hit58 q → hit112 q → hit164 q → False :=
  fun h58 h112 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up112 h112))) (Strict.weak (up164 h164))) (rowBound39 _rows)) rfl

theorem ban58_110_172_197 (_rows : Prices q) : hit58 q → hit110 q → hit172 q → hit197 q → False :=
  fun h58 h110 h172 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up110 h110))) (Strict.weak (up172 h172))) (Strict.weak (up197 h197))) (rowBound39 _rows)) rfl

theorem ban58_109_156 (_rows : Prices q) : hit58 q → hit109 q → hit156 q → False :=
  fun h58 h109 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up109 h109))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban58_108_156 (_rows : Prices q) : hit58 q → hit108 q → hit156 q → False :=
  fun h58 h108 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (rowBound39 _rows)) rfl

theorem ban58_102_170 (_rows : Prices q) : hit58 q → hit102 q → hit170 q → False :=
  fun h58 h102 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up170 h170))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban58_96_170_176 (_rows : Prices q) : hit58 q → hit96 q → hit170 q → hit176 q → False :=
  fun h58 h96 h170 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up170 h170))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban58_85_141_169 (_rows : Prices q) : hit58 q → hit85 q → hit141 q → hit169 q → False :=
  fun h58 h85 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound39 _rows)) rfl

theorem ban58_83_181 (_rows : Prices q) : hit58 q → hit83 q → hit181 q → False :=
  fun h58 h83 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up83 h83))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban58_82_172_181 (_rows : Prices q) : hit58 q → hit82 q → hit172 q → hit181 q → False :=
  fun h58 h82 h172 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up82 h82))) (Strict.weak (up172 h172))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban58_81_181 (_rows : Prices q) : hit58 q → hit81 q → hit181 q → False :=
  fun h58 h81 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up81 h81))) (Strict.weak (up181 h181))) (rowBound39 _rows)) rfl

theorem ban58_66_230_269 (_rows : Prices q) : hit58 q → hit66 q → hit230 q → hit269 q → False :=
  fun h58 h66 h230 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up230 h230))) (Strict.weak (up269 h269))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban58_66_229 (_rows : Prices q) : hit58 q → hit66 q → hit229 q → False :=
  fun h58 h66 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban58_66_223 (_rows : Prices q) : hit58 q → hit66 q → hit223 q → False :=
  fun h58 h66 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up223 h223))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban58_66_185_231 (_rows : Prices q) : hit58 q → hit66 q → hit185 q → hit231 q → False :=
  fun h58 h66 h185 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up185 h185))) (Strict.weak (up231 h231))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban58_66_185_228 (_rows : Prices q) : hit58 q → hit66 q → hit185 q → hit228 q → False :=
  fun h58 h66 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban58_66_112_226 (_rows : Prices q) : hit58 q → hit66 q → hit112 q → hit226 q → False :=
  fun h58 h66 h112 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban58_66_112_149_230 (_rows : Prices q) : hit58 q → hit66 q → hit112 q → hit149 q → hit230 q → False :=
  fun h58 h66 h112 h149 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up230 h230))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban58_66_95_165 (_rows : Prices q) : hit58 q → hit66 q → hit95 q → hit165 q → False :=
  fun h58 h66 h95 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up95 h95))) (Strict.weak (up165 h165))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban58_66_79_181_185 (_rows : Prices q) : hit58 q → hit66 q → hit79 q → hit181 q → hit185 q → False :=
  fun h58 h66 h79 h181 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up66 h66))) (Strict.weak (up79 h79))) (Strict.weak (up181 h181))) (Strict.weak (up185 h185))) (rowBound39 _rows)) rfl

theorem ban58_60_234_269 (_rows : Prices q) : hit58 q → hit60 q → hit234 q → hit269 q → False :=
  fun h58 h60 h234 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up234 h234))) (Strict.weak (up269 h269))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban58_60_233_269 (_rows : Prices q) : hit58 q → hit60 q → hit233 q → hit269 q → False :=
  fun h58 h60 h233 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up233 h233))) (Strict.weak (up269 h269))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban58_60_181_235 (_rows : Prices q) : hit58 q → hit60 q → hit181 q → hit235 q → False :=
  fun h58 h60 h181 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban58_60_172_240 (_rows : Prices q) : hit58 q → hit60 q → hit172 q → hit240 q → False :=
  fun h58 h60 h172 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up172 h172))) (Strict.weak (up240 h240))) (rowBound39 _rows)) rfl

theorem ban58_60_102_234 (_rows : Prices q) : hit58 q → hit60 q → hit102 q → hit234 q → False :=
  fun h58 h60 h102 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (Strict.weak (up234 h234))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban58_60_95_170 (_rows : Prices q) : hit58 q → hit60 q → hit95 q → hit170 q → False :=
  fun h58 h60 h95 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up95 h95))) (Strict.weak (up170 h170))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban58_60_83_156_268 (_rows : Prices q) : hit58 q → hit60 q → hit83 q → hit156 q → hit268 q → False :=
  fun h58 h60 h83 h156 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up156 h156))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban58_60_81_156_268 (_rows : Prices q) : hit58 q → hit60 q → hit81 q → hit156 q → hit268 q → False :=
  fun h58 h60 h81 h156 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up81 h81))) (Strict.weak (up156 h156))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban58_60_78_181_185 (_rows : Prices q) : hit58 q → hit60 q → hit78 q → hit181 q → hit185 q → False :=
  fun h58 h60 h78 h181 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up78 h78))) (Strict.weak (up181 h181))) (Strict.weak (up185 h185))) (rowBound39 _rows)) rfl

theorem ban58_60_77_168_268 (_rows : Prices q) : hit58 q → hit60 q → hit77 q → hit168 q → hit268 q → False :=
  fun h58 h60 h77 h168 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up60 h60))) (Strict.weak (up77 h77))) (Strict.weak (up168 h168))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban57_233 (_rows : Prices q) : hit57 q → hit233 q → False :=
  fun h57 h233 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up233 h233))) (rowBound39 _rows)) rfl

theorem ban57_201_235_254 (_rows : Prices q) : hit57 q → hit201 q → hit235 q → hit254 q → False :=
  fun h57 h201 h235 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up201 h201))) (Strict.weak (up235 h235))) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban57_181_235 (_rows : Prices q) : hit57 q → hit181 q → hit235 q → False :=
  fun h57 h181 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban57_176_235 (_rows : Prices q) : hit57 q → hit176 q → hit235 q → False :=
  fun h57 h176 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up176 h176))) (Strict.weak (up235 h235))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban57_141_234 (_rows : Prices q) : hit57 q → hit141 q → hit234 q → False :=
  fun h57 h141 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up141 h141))) (Strict.weak (up234 h234))) (rowBound39 _rows)) rfl

theorem ban57_112_203 (_rows : Prices q) : hit57 q → hit112 q → hit203 q → False :=
  fun h57 h112 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up203 h203))) (rowBound39 _rows)) rfl

theorem ban57_112_160 (_rows : Prices q) : hit57 q → hit112 q → hit160 q → False :=
  fun h57 h112 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up112 h112))) (Strict.weak (up160 h160))) (rowBound39 _rows)) rfl

theorem ban57_102_202_235 (_rows : Prices q) : hit57 q → hit102 q → hit202 q → hit235 q → False :=
  fun h57 h102 h202 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up102 h102))) (Strict.weak (up202 h202))) (Strict.weak (up235 h235))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban57_94_141_156 (_rows : Prices q) : hit57 q → hit94 q → hit141 q → hit156 q → False :=
  fun h57 h94 h141 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up94 h94))) (Strict.weak (up141 h141))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound39 _rows)) rfl

theorem ban57_93_145_156_172 (_rows : Prices q) : hit57 q → hit93 q → hit145 q → hit156 q → hit172 q → False :=
  fun h57 h93 h145 h156 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up93 h93))) (Strict.weak (up145 h145))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban57_93_109_156_172 (_rows : Prices q) : hit57 q → hit93 q → hit109 q → hit156 q → hit172 q → False :=
  fun h57 h93 h109 h156 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up93 h93))) (Strict.weak (up109 h109))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban57_93_108_156_172 (_rows : Prices q) : hit57 q → hit93 q → hit108 q → hit156 q → hit172 q → False :=
  fun h57 h93 h108 h156 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up93 h93))) (Strict.weak (up108 h108))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban57_92_156 (_rows : Prices q) : hit57 q → hit92 q → hit156 q → False :=
  fun h57 h92 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up92 h92))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban57_91_156 (_rows : Prices q) : hit57 q → hit91 q → hit156 q → False :=
  fun h57 h91 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up91 h91))) (Strict.weak (up156 h156))) (rowBound39 _rows)) rfl

theorem ban57_85_169 (_rows : Prices q) : hit57 q → hit85 q → hit169 q → False :=
  fun h57 h85 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up169 h169))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban57_85_168 (_rows : Prices q) : hit57 q → hit85 q → hit168 q → False :=
  fun h57 h85 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up168 h168))) (rowBound39 _rows)) rfl

theorem ban57_85_141_171_172 (_rows : Prices q) : hit57 q → hit85 q → hit141 q → hit171 q → hit172 q → False :=
  fun h57 h85 h141 h171 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up141 h141))) (Strict.weak (up171 h171))) (Strict.weak (up172 h172))) (rowBound39 _rows)) rfl

theorem ban57_85_141_170 (_rows : Prices q) : hit57 q → hit85 q → hit141 q → hit170 q → False :=
  fun h57 h85 h141 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up85 h85))) (Strict.weak (up141 h141))) (Strict.weak (up170 h170))) (rowBound39 _rows)) rfl

theorem ban57_84_141_172 (_rows : Prices q) : hit57 q → hit84 q → hit141 q → hit172 q → False :=
  fun h57 h84 h141 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up84 h84))) (Strict.weak (up141 h141))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound39 _rows)) rfl

theorem ban57_83_141_161 (_rows : Prices q) : hit57 q → hit83 q → hit141 q → hit161 q → False :=
  fun h57 h83 h141 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up83 h83))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban57_82_172 (_rows : Prices q) : hit57 q → hit82 q → hit172 q → False :=
  fun h57 h82 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up82 h82))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban57_81_172 (_rows : Prices q) : hit57 q → hit81 q → hit172 q → False :=
  fun h57 h81 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up81 h81))) (Strict.weak (up172 h172))) (rowBound39 _rows)) rfl

theorem ban57_66_229 (_rows : Prices q) : hit57 q → hit66 q → hit229 q → False :=
  fun h57 h66 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up66 h66))) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban57_66_93_156_228 (_rows : Prices q) : hit57 q → hit66 q → hit93 q → hit156 q → hit228 q → False :=
  fun h57 h66 h93 h156 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up93 h93))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban57_66_93_156_224 (_rows : Prices q) : hit57 q → hit66 q → hit93 q → hit156 q → hit224 q → False :=
  fun h57 h66 h93 h156 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up66 h66))) (Strict.weak (up93 h93))) (Strict.weak (up156 h156))) (Strict.weak (up224 h224))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban57_66_83_172_230 (_rows : Prices q) : hit57 q → hit66 q → hit83 q → hit172 q → hit230 q → False :=
  fun h57 h66 h83 h172 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up83 h83))) (Strict.weak (up172 h172))) (Strict.weak (up230 h230))) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban56_230_254 (_rows : Prices q) : hit56 q → hit230 q → hit254 q → False :=
  fun h56 h230 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_229 (_rows : Prices q) : hit56 q → hit229 q → False :=
  fun h56 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up229 h229))) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban56_224 (_rows : Prices q) : hit56 q → hit224 q → False :=
  fun h56 h224 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up224 h224))) (rowBound39 _rows)) rfl

theorem ban56_209_228 (_rows : Prices q) : hit56 q → hit209 q → hit228 q → False :=
  fun h56 h209 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up209 h209))) (Strict.weak (up228 h228))) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban56_185_228 (_rows : Prices q) : hit56 q → hit185 q → hit228 q → False :=
  fun h56 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban56_145_156_172_228 (_rows : Prices q) : hit56 q → hit145 q → hit156 q → hit172 q → hit228 q → False :=
  fun h56 h145 h156 h172 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up145 h145))) (Strict.weak (up156 h156))) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_112_226 (_rows : Prices q) : hit56 q → hit112 q → hit226 q → False :=
  fun h56 h112 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban56_102_202 (_rows : Prices q) : hit56 q → hit102 q → hit202 q → False :=
  fun h56 h102 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up202 h202))) (rowBound39 _rows)) rfl

theorem ban56_102_160 (_rows : Prices q) : hit56 q → hit102 q → hit160 q → False :=
  fun h56 h102 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up102 h102))) (Strict.weak (up160 h160))) (rowBound39 _rows)) rfl

theorem ban56_79_209_226 (_rows : Prices q) : hit56 q → hit79 q → hit209 q → hit226 q → False :=
  fun h56 h79 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up79 h79))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban56_78_176 (_rows : Prices q) : hit56 q → hit78 q → hit176 q → False :=
  fun h56 h78 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up78 h78))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban56_77_176 (_rows : Prices q) : hit56 q → hit77 q → hit176 q → False :=
  fun h56 h77 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up77 h77))) (Strict.weak (up176 h176))) (rowBound39 _rows)) rfl

theorem ban56_66_228 (_rows : Prices q) : hit56 q → hit66 q → hit228 q → False :=
  fun h56 h66 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up66 h66))) (Strict.weak (up228 h228))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban56_66_226 (_rows : Prices q) : hit56 q → hit66 q → hit226 q → False :=
  fun h56 h66 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up66 h66))) (Strict.weak (up226 h226))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban56_60_233_287 (_rows : Prices q) : hit56 q → hit60 q → hit233 q → hit287 q → False :=
  fun h56 h60 h233 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up60 h60))) (Strict.weak (up233 h233))) (Strict.weak (up287 h287))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban56_60_181_235 (_rows : Prices q) : hit56 q → hit60 q → hit181 q → hit235 q → False :=
  fun h56 h60 h181 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up235 h235))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban56_60_112_162 (_rows : Prices q) : hit56 q → hit60 q → hit112 q → hit162 q → False :=
  fun h56 h60 h112 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up60 h60))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up162 h162))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound3 _rows)) rfl

theorem ban55_n125 (_rows : Prices q) : hit55 q → ¬ hit125 q → False :=
  fun h55 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down125 h125)) (rowBound4 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban54_274 (_rows : Prices q) : hit54 q → hit274 q → False :=
  fun h54 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up274 h274))) (rowBound4 _rows)) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban54_247_286 (_rows : Prices q) : hit54 q → hit247 q → hit286 q → False :=
  fun h54 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban54_223_272 (_rows : Prices q) : hit54 q → hit223 q → hit272 q → False :=
  fun h54 h223 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up223 h223))) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban54_185_231 (_rows : Prices q) : hit54 q → hit185 q → hit231 q → False :=
  fun h54 h185 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up185 h185))) (Strict.weak (up231 h231))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban54_172_269 (_rows : Prices q) : hit54 q → hit172 q → hit269 q → False :=
  fun h54 h172 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up172 h172))) (Strict.weak (up269 h269))) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban54_156_268 (_rows : Prices q) : hit54 q → hit156 q → hit268 q → False :=
  fun h54 h156 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up156 h156))) (Strict.weak (up268 h268))) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban54_149_230_239 (_rows : Prices q) : hit54 q → hit149 q → hit230 q → hit239 q → False :=
  fun h54 h149 h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up149 h149))) (Strict.weak (up230 h230))) (Strict.weak (up239 h239))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_149_229 (_rows : Prices q) : hit54 q → hit149 q → hit229 q → False :=
  fun h54 h149 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up149 h149))) (Strict.weak (up229 h229))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban54_112_166 (_rows : Prices q) : hit54 q → hit112 q → hit166 q → False :=
  fun h54 h112 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up112 h112))) (Strict.weak (up166 h166))) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban54_99_235_247 (_rows : Prices q) : hit54 q → hit99 q → hit235 q → hit247 q → False :=
  fun h54 h99 h235 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up99 h99))) (Strict.weak (up235 h235))) (Strict.weak (up247 h247))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_99_233 (_rows : Prices q) : hit54 q → hit99 q → hit233 q → False :=
  fun h54 h99 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up99 h99))) (Strict.weak (up233 h233))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_98_156_176 (_rows : Prices q) : hit54 q → hit98 q → hit156 q → hit176 q → False :=
  fun h54 h98 h156 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up98 h98))) (Strict.weak (up156 h156))) (Strict.weak (up176 h176))) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_96 (_rows : Prices q) : hit54 q → hit96 q → False :=
  fun h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up96 h96))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_95_149 (_rows : Prices q) : hit54 q → hit95 q → hit149 q → False :=
  fun h54 h95 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up95 h95))) (Strict.weak (up149 h149))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban54_89_156_185 (_rows : Prices q) : hit54 q → hit89 q → hit156 q → hit185 q → False :=
  fun h54 h89 h156 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up89 h89))) (Strict.weak (up156 h156))) (Strict.weak (up185 h185))) (rowBound4 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban54_n193 (_rows : Prices q) : hit54 q → ¬ hit193 q → False :=
  fun h54 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down193 h193)) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban53_217_269 (_rows : Prices q) : hit53 q → hit217 q → hit269 q → False :=
  fun h53 h217 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up217 h217))) (Strict.weak (up269 h269))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban53_112_149_228_268 (_rows : Prices q) : hit53 q → hit112 q → hit149 q → hit228 q → hit268 q → False :=
  fun h53 h112 h149 h228 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up228 h228))) (Strict.weak (up268 h268))) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban53_99_112_149_162 (_rows : Prices q) : hit53 q → hit99 q → hit112 q → hit149 q → hit162 q → False :=
  fun h53 h99 h112 h149 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_98_149_224 (_rows : Prices q) : hit53 q → hit98 q → hit149 q → hit224 q → False :=
  fun h53 h98 h149 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up224 h224))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_98_149_223 (_rows : Prices q) : hit53 q → hit98 q → hit149 q → hit223 q → False :=
  fun h53 h98 h149 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up53 h53))) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up223 h223))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_96_149 (_rows : Prices q) : hit53 q → hit96 q → hit149 q → False :=
  fun h53 h96 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up96 h96))) (Strict.weak (up149 h149))) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_95_149 (_rows : Prices q) : hit53 q → hit95 q → hit149 q → False :=
  fun h53 h95 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up95 h95))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban53_89_193_240 (_rows : Prices q) : hit53 q → hit89 q → hit193 q → hit240 q → False :=
  fun h53 h89 h193 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up89 h89))) (Strict.weak (up193 h193))) (Strict.weak (up240 h240))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban53_79_149_185 (_rows : Prices q) : hit53 q → hit79 q → hit149 q → hit185 q → False :=
  fun h53 h79 h149 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up79 h79))) (Strict.weak (up149 h149))) (Strict.weak (up185 h185))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban53_78_149_181 (_rows : Prices q) : hit53 q → hit78 q → hit149 q → hit181 q → False :=
  fun h53 h78 h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up78 h78))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban53_77_149_268 (_rows : Prices q) : hit53 q → hit77 q → hit149 q → hit268 q → False :=
  fun h53 h77 h149 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up77 h77))) (Strict.weak (up149 h149))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban53_70_156_268 (_rows : Prices q) : hit53 q → hit70 q → hit156 q → hit268 q → False :=
  fun h53 h70 h156 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up70 h70))) (Strict.weak (up156 h156))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban52_254 (_rows : Prices q) : hit52 q → hit254 q → False :=
  fun h52 h254 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up254 h254))) (rowBound38 _rows)) rfl

theorem ban51_251 (_rows : Prices q) : hit51 q → hit251 q → False :=
  fun h51 h251 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up251 h251))) (rowBound38 _rows)) rfl

theorem ban51_n60 (_rows : Prices q) : hit51 q → ¬ hit60 q → False :=
  fun h51 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down60 h60)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban50_247 (_rows : Prices q) : hit50 q → hit247 q → False :=
  fun h50 h247 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up247 h247))) (rowBound38 _rows)) rfl

theorem ban49_215 (_rows : Prices q) : hit49 q → hit215 q → False :=
  fun h49 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up215 h215))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban49_214 (_rows : Prices q) : hit49 q → hit214 q → False :=
  fun h49 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up214 h214))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban49_213 (_rows : Prices q) : hit49 q → hit213 q → False :=
  fun h49 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up213 h213))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban49_210 (_rows : Prices q) : hit49 q → hit210 q → False :=
  fun h49 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up210 h210))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban49_78_176_193 (_rows : Prices q) : hit49 q → hit78 q → hit176 q → hit193 q → False :=
  fun h49 h78 h176 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up78 h78))) (Strict.weak (up176 h176))) (Strict.weak (up193 h193))) (rowBound38 _rows)) rfl

theorem ban48_215_254 (_rows : Prices q) : hit48 q → hit215 q → hit254 q → False :=
  fun h48 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban48_214_251 (_rows : Prices q) : hit48 q → hit214 q → hit251 q → False :=
  fun h48 h214 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up214 h214))) (Strict.weak (up251 h251))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban48_213_247 (_rows : Prices q) : hit48 q → hit213 q → hit247 q → False :=
  fun h48 h213 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up213 h213))) (Strict.weak (up247 h247))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban48_210 (_rows : Prices q) : hit48 q → hit210 q → False :=
  fun h48 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban48_78_176 (_rows : Prices q) : hit48 q → hit78 q → hit176 q → False :=
  fun h48 h78 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up78 h78))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban47_215_254 (_rows : Prices q) : hit47 q → hit215 q → hit254 q → False :=
  fun h47 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban47_214_251 (_rows : Prices q) : hit47 q → hit214 q → hit251 q → False :=
  fun h47 h214 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up214 h214))) (Strict.weak (up251 h251))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban47_213_247 (_rows : Prices q) : hit47 q → hit213 q → hit247 q → False :=
  fun h47 h213 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up213 h213))) (Strict.weak (up247 h247))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban47_210 (_rows : Prices q) : hit47 q → hit210 q → False :=
  fun h47 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up210 h210))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban47_78_149_176 (_rows : Prices q) : hit47 q → hit78 q → hit149 q → hit176 q → False :=
  fun h47 h78 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up78 h78))) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban46_215_254 (_rows : Prices q) : hit46 q → hit215 q → hit254 q → False :=
  fun h46 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban46_214_251 (_rows : Prices q) : hit46 q → hit214 q → hit251 q → False :=
  fun h46 h214 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up214 h214))) (Strict.weak (up251 h251))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban46_213_247 (_rows : Prices q) : hit46 q → hit213 q → hit247 q → False :=
  fun h46 h213 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up213 h213))) (Strict.weak (up247 h247))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban46_210 (_rows : Prices q) : hit46 q → hit210 q → False :=
  fun h46 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up210 h210))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban46_78_149_181 (_rows : Prices q) : hit46 q → hit78 q → hit149 q → hit181 q → False :=
  fun h46 h78 h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up78 h78))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (rowBound38 _rows)) rfl

theorem ban45_n38 (_rows : Prices q) : hit45 q → ¬ hit38 q → False :=
  fun h45 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down38 h38)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban44_240 (_rows : Prices q) : hit44 q → hit240 q → False :=
  fun h44 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban44_238 (_rows : Prices q) : hit44 q → hit238 q → False :=
  fun h44 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up238 h238))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban44_237 (_rows : Prices q) : hit44 q → hit237 q → False :=
  fun h44 h237 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up237 h237))) (rowBound37 _rows)) rfl

theorem ban44_141_234 (_rows : Prices q) : hit44 q → hit141 q → hit234 q → False :=
  fun h44 h141 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up141 h141))) (Strict.weak (up234 h234))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban44_134_156 (_rows : Prices q) : hit44 q → hit134 q → hit156 q → False :=
  fun h44 h134 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up134 h134))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound39 _rows)) rfl

theorem ban44_120_181 (_rows : Prices q) : hit44 q → hit120 q → hit181 q → False :=
  fun h44 h120 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up120 h120))) (Strict.weak (up181 h181))) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban44_114_197 (_rows : Prices q) : hit44 q → hit114 q → hit197 q → False :=
  fun h44 h114 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up114 h114))) (Strict.weak (up197 h197))) (rowBound0 _rows)) rfl

theorem ban44_112_156 (_rows : Prices q) : hit44 q → hit112 q → hit156 q → False :=
  fun h44 h112 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up112 h112))) (Strict.weak (up156 h156))) (rowBound37 _rows)) rfl

theorem ban44_102_239 (_rows : Prices q) : hit44 q → hit102 q → hit239 q → False :=
  fun h44 h102 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up102 h102))) (Strict.weak (up239 h239))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban44_79_185 (_rows : Prices q) : hit44 q → hit79 q → hit185 q → False :=
  fun h44 h79 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up79 h79))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban44_77_185 (_rows : Prices q) : hit44 q → hit77 q → hit185 q → False :=
  fun h44 h77 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up77 h77))) (Strict.weak (up185 h185))) (rowBound37 _rows)) rfl

theorem ban44_60_78_185 (_rows : Prices q) : hit44 q → hit60 q → hit78 q → hit185 q → False :=
  fun h44 h60 h78 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up60 h60))) (Strict.weak (up78 h78))) (Strict.weak (up185 h185))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban44_n40 (_rows : Prices q) : hit44 q → ¬ hit40 q → False :=
  fun h44 h40 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down40 h40)) (rowBound2 _rows)) rfl

theorem ban44_n43 (_rows : Prices q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound40 _rows)) rfl

theorem ban44_n263 (_rows : Prices q) : hit44 q → ¬ hit263 q → False :=
  fun h44 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down263 h263)) (rowBound11 _rows)) (rowBound27 _rows)) rfl

theorem ban43_145_156_269 (_rows : Prices q) : hit43 q → hit145 q → hit156 q → hit269 q → False :=
  fun h43 h145 h156 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up145 h145))) (Strict.weak (up156 h156))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban43_141_238 (_rows : Prices q) : hit43 q → hit141 q → hit238 q → False :=
  fun h43 h141 h238 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (Strict.weak (up238 h238))) rfl

theorem ban43_141_171_181 (_rows : Prices q) : hit43 q → hit141 q → hit171 q → hit181 q → False :=
  fun h43 h141 h171 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (Strict.weak (up171 h171))) (Strict.weak (up181 h181))) (rowBound32 _rows)) rfl

theorem ban43_66_230_269 (_rows : Prices q) : hit43 q → hit66 q → hit230 q → hit269 q → False :=
  fun h43 h66 h230 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up230 h230))) (Strict.weak (up269 h269))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban43_66_103_156 (_rows : Prices q) : hit43 q → hit66 q → hit103 q → hit156 q → False :=
  fun h43 h66 h103 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up66 h66))) (Strict.weak (up103 h103))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (rowBound37 _rows)) rfl

theorem ban42_230_254 (_rows : Prices q) : hit42 q → hit230 q → hit254 q → False :=
  fun h42 h230 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up230 h230))) (Strict.weak (up254 h254))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban42_229_247 (_rows : Prices q) : hit42 q → hit229 q → hit247 q → False :=
  fun h42 h229 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up229 h229))) (Strict.weak (up247 h247))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban42_224 (_rows : Prices q) : hit42 q → hit224 q → False :=
  fun h42 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up224 h224))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban42_197_228_254 (_rows : Prices q) : hit42 q → hit197 q → hit228 q → hit254 q → False :=
  fun h42 h197 h228 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up197 h197))) (Strict.weak (up228 h228))) (Strict.weak (up254 h254))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban42_181_240 (_rows : Prices q) : hit42 q → hit181 q → hit240 q → False :=
  fun h42 h181 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up181 h181))) (Strict.weak (up240 h240))) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban42_167 (_rows : Prices q) : hit42 q → hit167 q → False :=
  fun h42 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up167 h167))) (rowBound11 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban42_164 (_rows : Prices q) : hit42 q → hit164 q → False :=
  fun h42 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up164 h164))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban42_141_238 (_rows : Prices q) : hit42 q → hit141 q → hit238 q → False :=
  fun h42 h141 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up141 h141))) (Strict.weak (up238 h238))) (rowBound41 _rows)) rfl

theorem ban42_141_169 (_rows : Prices q) : hit42 q → hit141 q → hit169 q → False :=
  fun h42 h141 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up141 h141))) (Strict.weak (up169 h169))) (rowBound32 _rows)) (rowBound41 _rows)) rfl

theorem ban42_141_157_269 (_rows : Prices q) : hit42 q → hit141 q → hit157 q → hit269 q → False :=
  fun h42 h141 h157 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up157 h157))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban42_141_156_269 (_rows : Prices q) : hit42 q → hit141 q → hit156 q → hit269 q → False :=
  fun h42 h141 h156 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up141 h141))) (Strict.weak (up156 h156))) (Strict.weak (up269 h269))) (rowBound44 _rows)) rfl

theorem ban42_126_141_158_269 (_rows : Prices q) : hit42 q → hit126 q → hit141 q → hit158 q → hit269 q → False :=
  fun h42 h126 h141 h158 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up42 h42))) (Strict.weak (up126 h126))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban42_112_141_158 (_rows : Prices q) : hit42 q → hit112 q → hit141 q → hit158 q → False :=
  fun h42 h112 h141 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up112 h112))) (Strict.weak (up141 h141))) (Strict.weak (up158 h158))) (rowBound37 _rows)) rfl

theorem ban42_102_156 (_rows : Prices q) : hit42 q → hit102 q → hit156 q → False :=
  fun h42 h102 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up102 h102))) (Strict.weak (up156 h156))) (rowBound37 _rows)) rfl

theorem ban42_79_181_237 (_rows : Prices q) : hit42 q → hit79 q → hit181 q → hit237 q → False :=
  fun h42 h79 h181 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up79 h79))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban42_79_158 (_rows : Prices q) : hit42 q → hit79 q → hit158 q → False :=
  fun h42 h79 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up79 h79))) (Strict.weak (up158 h158))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban42_78_181 (_rows : Prices q) : hit42 q → hit78 q → hit181 q → False :=
  fun h42 h78 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up78 h78))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound37 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Ring.Li211Bijt
