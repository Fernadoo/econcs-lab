import Submission.Eleven.First21kl.Relations0
import Submission.Eleven.First21kl.Relations1
import Submission.Eleven.First21kl.Relations2
import Submission.Eleven.First21kl.Relations3
import Submission.Eleven.First21kl.Relations4
import Submission.Eleven.First21kl.Relations5
import Submission.Eleven.First21kl.Relations6
import Submission.Eleven.First21kl.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kl

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound19 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (up8 h8) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound26 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (up260 h260) (rowBound42 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (up292 h292) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (up303 h303) (rowBound45 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (up323 h323) (rowBound48 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban330_n302 (_rows : Prices q) : hit330 q → ¬ hit302 q → False :=
  fun h330 h302 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down302 h302)) (rowBound3 _rows)) rfl

theorem ban328_n300 (_rows : Prices q) : hit328 q → ¬ hit300 q → False :=
  fun h328 h300 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down300 h300)) (rowBound3 _rows)) rfl

theorem ban322_n10 (_rows : Prices q) : hit322 q → ¬ hit10 q → False :=
  fun h322 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down10 h10)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban322_n11 (_rows : Prices q) : hit322 q → ¬ hit11 q → False :=
  fun h322 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down11 h11)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban322_n105 (_rows : Prices q) : hit322 q → ¬ hit105 q → False :=
  fun h322 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down105 h105)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban322_n263 (_rows : Prices q) : hit322 q → ¬ hit263 q → False :=
  fun h322 h263 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down263 h263)) (rowBound15 _rows)) rfl

theorem ban322_n279 (_rows : Prices q) : hit322 q → ¬ hit279 q → False :=
  fun h322 h279 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down279 h279)) (rowBound6 _rows)) rfl

theorem ban321_n11 (_rows : Prices q) : hit321 q → ¬ hit11 q → False :=
  fun h321 h11 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down11 h11)) (rowBound42 _rows)) rfl

theorem ban320_n9 (_rows : Prices q) : hit320 q → ¬ hit9 q → False :=
  fun h320 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down9 h9)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban320_n11 (_rows : Prices q) : hit320 q → ¬ hit11 q → False :=
  fun h320 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down11 h11)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban320_n239 (_rows : Prices q) : hit320 q → ¬ hit239 q → False :=
  fun h320 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban320_n318 (_rows : Prices q) : hit320 q → ¬ hit318 q → False :=
  fun h320 h318 => Strict.close (Strict.combine (Strict.combine (up320 h320) (down318 h318)) (rowBound37 _rows)) rfl

theorem ban319_n10 (_rows : Prices q) : hit319 q → ¬ hit10 q → False :=
  fun h319 h10 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down10 h10)) (rowBound42 _rows)) rfl

theorem ban318_n9 (_rows : Prices q) : hit318 q → ¬ hit9 q → False :=
  fun h318 h9 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down9 h9)) (rowBound42 _rows)) rfl

theorem ban318_n239 (_rows : Prices q) : hit318 q → ¬ hit239 q → False :=
  fun h318 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban317_n9 (_rows : Prices q) : hit317 q → ¬ hit9 q → False :=
  fun h317 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down9 h9)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban317_n10 (_rows : Prices q) : hit317 q → ¬ hit10 q → False :=
  fun h317 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down10 h10)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban317_n235 (_rows : Prices q) : hit317 q → ¬ hit235 q → False :=
  fun h317 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down235 h235)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban317_n239 (_rows : Prices q) : hit317 q → ¬ hit239 q → False :=
  fun h317 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban317_n278 (_rows : Prices q) : hit317 q → ¬ hit278 q → False :=
  fun h317 h278 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down278 h278)) (rowBound6 _rows)) rfl

theorem ban317_n295 (_rows : Prices q) : hit317 q → ¬ hit295 q → False :=
  fun h317 h295 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down295 h295)) (rowBound2 _rows)) rfl

theorem ban317_n318 (_rows : Prices q) : hit317 q → ¬ hit318 q → False :=
  fun h317 h318 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down318 h318)) (rowBound38 _rows)) rfl

theorem ban315_n235 (_rows : Prices q) : hit315 q → ¬ hit235 q → False :=
  fun h315 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down235 h235)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban314_317 (_rows : Prices q) : hit314 q → hit317 q → False :=
  fun h314 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up317 h317))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban314_n5 (_rows : Prices q) : hit314 q → ¬ hit5 q → False :=
  fun h314 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down5 h5)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban314_n7 (_rows : Prices q) : hit314 q → ¬ hit7 q → False :=
  fun h314 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down7 h7)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban314_n105 (_rows : Prices q) : hit314 q → ¬ hit105 q → False :=
  fun h314 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down105 h105)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban314_n165 (_rows : Prices q) : hit314 q → ¬ hit165 q → False :=
  fun h314 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down165 h165)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban313_n5 (_rows : Prices q) : hit313 q → ¬ hit5 q → False :=
  fun h313 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down5 h5)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban313_n6 (_rows : Prices q) : hit313 q → ¬ hit6 q → False :=
  fun h313 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down6 h6)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban313_n235 (_rows : Prices q) : hit313 q → ¬ hit235 q → False :=
  fun h313 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down235 h235)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban313_n239 (_rows : Prices q) : hit313 q → ¬ hit239 q → False :=
  fun h313 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban313_n256 (_rows : Prices q) : hit313 q → ¬ hit256 q → False :=
  fun h313 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down256 h256)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban313_n278 (_rows : Prices q) : hit313 q → ¬ hit278 q → False :=
  fun h313 h278 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down278 h278)) (rowBound5 _rows)) rfl

theorem ban310_314 (_rows : Prices q) : hit310 q → hit314 q → False :=
  fun h310 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up314 h314))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban309_n252 (_rows : Prices q) : hit309 q → ¬ hit252 q → False :=
  fun h309 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down252 h252)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban308_314 (_rows : Prices q) : hit308 q → hit314 q → False :=
  fun h308 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up314 h314))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban308_n256 (_rows : Prices q) : hit308 q → ¬ hit256 q → False :=
  fun h308 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down256 h256)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban293_n25 (_rows : Prices q) : hit293 q → ¬ hit25 q → False :=
  fun h293 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down25 h25)) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban293_n96 (_rows : Prices q) : hit293 q → ¬ hit96 q → False :=
  fun h293 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down96 h96)) (rowBound18 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban288_314 (_rows : Prices q) : hit288 q → hit314 q → False :=
  fun h288 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up314 h314))) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban288_n87 (_rows : Prices q) : hit288 q → ¬ hit87 q → False :=
  fun h288 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down87 h87)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban288_n91 (_rows : Prices q) : hit288 q → ¬ hit91 q → False :=
  fun h288 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down91 h91)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban288_n105 (_rows : Prices q) : hit288 q → ¬ hit105 q → False :=
  fun h288 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down105 h105)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban288_n248 (_rows : Prices q) : hit288 q → ¬ hit248 q → False :=
  fun h288 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down248 h248)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban288_n263 (_rows : Prices q) : hit288 q → ¬ hit263 q → False :=
  fun h288 h263 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down263 h263)) (rowBound0 _rows)) rfl

theorem ban287_n105 (_rows : Prices q) : hit287 q → ¬ hit105 q → False :=
  fun h287 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down105 h105)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban286_n91 (_rows : Prices q) : hit286 q → ¬ hit91 q → False :=
  fun h286 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down91 h91)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban282_n96 (_rows : Prices q) : hit282 q → ¬ hit96 q → False :=
  fun h282 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down96 h96)) (rowBound18 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban276_n96 (_rows : Prices q) : hit276 q → ¬ hit96 q → False :=
  fun h276 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down96 h96)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban274_n130 (_rows : Prices q) : hit274 q → ¬ hit130 q → False :=
  fun h274 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down130 h130)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban274_n142 (_rows : Prices q) : hit274 q → ¬ hit142 q → False :=
  fun h274 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down142 h142)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban274_n165 (_rows : Prices q) : hit274 q → ¬ hit165 q → False :=
  fun h274 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down165 h165)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban274_n175 (_rows : Prices q) : hit274 q → ¬ hit175 q → False :=
  fun h274 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down175 h175)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban274_n207 (_rows : Prices q) : hit274 q → ¬ hit207 q → False :=
  fun h274 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down207 h207)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban274_n248 (_rows : Prices q) : hit274 q → ¬ hit248 q → False :=
  fun h274 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down248 h248)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban274_n263 (_rows : Prices q) : hit274 q → ¬ hit263 q → False :=
  fun h274 h263 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down263 h263)) (rowBound4 _rows)) rfl

theorem ban274_n267 (_rows : Prices q) : hit274 q → ¬ hit267 q → False :=
  fun h274 h267 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down267 h267)) (rowBound2 _rows)) rfl

theorem ban273_n130 (_rows : Prices q) : hit273 q → ¬ hit130 q → False :=
  fun h273 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down130 h130)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban273_n147 (_rows : Prices q) : hit273 q → ¬ hit147 q → False :=
  fun h273 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down147 h147)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban272_n142 (_rows : Prices q) : hit272 q → ¬ hit142 q → False :=
  fun h272 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down142 h142)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban272_n147 (_rows : Prices q) : hit272 q → ¬ hit147 q → False :=
  fun h272 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down147 h147)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban258_n256 (_rows : Prices q) : hit258 q → ¬ hit256 q → False :=
  fun h258 h256 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down256 h256)) (rowBound10 _rows)) rfl

theorem ban257_n256 (_rows : Prices q) : hit257 q → ¬ hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down256 h256)) (rowBound5 _rows)) rfl

theorem ban255_n256 (_rows : Prices q) : hit255 q → ¬ hit256 q → False :=
  fun h255 h256 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down256 h256)) (rowBound2 _rows)) rfl

theorem ban254_n252 (_rows : Prices q) : hit254 q → ¬ hit252 q → False :=
  fun h254 h252 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down252 h252)) (rowBound10 _rows)) rfl

theorem ban253_n252 (_rows : Prices q) : hit253 q → ¬ hit252 q → False :=
  fun h253 h252 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down252 h252)) (rowBound5 _rows)) rfl

theorem ban251_n252 (_rows : Prices q) : hit251 q → ¬ hit252 q → False :=
  fun h251 h252 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down252 h252)) (rowBound2 _rows)) rfl

theorem ban250_n248 (_rows : Prices q) : hit250 q → ¬ hit248 q → False :=
  fun h250 h248 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down248 h248)) (rowBound10 _rows)) rfl

theorem ban249_n248 (_rows : Prices q) : hit249 q → ¬ hit248 q → False :=
  fun h249 h248 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down248 h248)) (rowBound5 _rows)) rfl

theorem ban248_318 (_rows : Prices q) : hit248 q → hit318 q → False :=
  fun h248 h318 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up318 h318))) (rowBound42 _rows)) rfl

theorem ban247_n248 (_rows : Prices q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound2 _rows)) rfl

theorem ban246_n239 (_rows : Prices q) : hit246 q → ¬ hit239 q → False :=
  fun h246 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down239 h239)) (down239 h239)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban245_n239 (_rows : Prices q) : hit245 q → ¬ hit239 q → False :=
  fun h245 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down239 h239)) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban244_n239 (_rows : Prices q) : hit244 q → ¬ hit239 q → False :=
  fun h244 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (down239 h239)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban243_n239 (_rows : Prices q) : hit243 q → ¬ hit239 q → False :=
  fun h243 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down239 h239)) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban242_n239 (_rows : Prices q) : hit242 q → ¬ hit239 q → False :=
  fun h242 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down239 h239)) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban241_n239 (_rows : Prices q) : hit241 q → ¬ hit239 q → False :=
  fun h241 h239 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down239 h239)) (rowBound10 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound5 _rows)) rfl

theorem ban239_310 (_rows : Prices q) : hit239 q → hit310 q → False :=
  fun h239 h310 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up310 h310))) (rowBound42 _rows)) rfl

theorem ban238_n194 (_rows : Prices q) : hit238 q → ¬ hit194 q → False :=
  fun h238 h194 => Strict.close (Strict.combine (up238 h238) (down194 h194)) rfl

theorem ban238_n239 (_rows : Prices q) : hit238 q → ¬ hit239 q → False :=
  fun h238 h239 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down239 h239)) (rowBound2 _rows)) rfl

theorem ban237_n235 (_rows : Prices q) : hit237 q → ¬ hit235 q → False :=
  fun h237 h235 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down235 h235)) (rowBound10 _rows)) rfl

theorem ban236_n235 (_rows : Prices q) : hit236 q → ¬ hit235 q → False :=
  fun h236 h235 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (rowBound5 _rows)) rfl

theorem ban235_309 (_rows : Prices q) : hit235 q → hit309 q → False :=
  fun h235 h309 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up309 h309))) (rowBound42 _rows)) rfl

theorem ban234_n235 (_rows : Prices q) : hit234 q → ¬ hit235 q → False :=
  fun h234 h235 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down235 h235)) (rowBound2 _rows)) rfl

theorem ban233_n231 (_rows : Prices q) : hit233 q → ¬ hit231 q → False :=
  fun h233 h231 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down231 h231)) (rowBound10 _rows)) rfl

theorem ban232_n231 (_rows : Prices q) : hit232 q → ¬ hit231 q → False :=
  fun h232 h231 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down231 h231)) (rowBound5 _rows)) rfl

theorem ban231_302 (_rows : Prices q) : hit231 q → hit302 q → False :=
  fun h231 h302 => Strict.close (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up302 h302))) (rowBound42 _rows)) rfl

theorem ban230_n231 (_rows : Prices q) : hit230 q → ¬ hit231 q → False :=
  fun h230 h231 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down231 h231)) (rowBound2 _rows)) rfl

theorem ban229_n225 (_rows : Prices q) : hit229 q → ¬ hit225 q → False :=
  fun h229 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down225 h225)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban228_n225 (_rows : Prices q) : hit228 q → ¬ hit225 q → False :=
  fun h228 h225 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down225 h225)) (rowBound10 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound6 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound5 _rows)) rfl

theorem ban225_301 (_rows : Prices q) : hit225 q → hit301 q → False :=
  fun h225 h301 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up301 h301))) (rowBound42 _rows)) rfl

theorem ban224_n225 (_rows : Prices q) : hit224 q → ¬ hit225 q → False :=
  fun h224 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down225 h225)) (down225 h225)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound10 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound5 _rows)) rfl

theorem ban221_300 (_rows : Prices q) : hit221 q → hit300 q → False :=
  fun h221 h300 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up300 h300))) (rowBound42 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (down221 h221)) (rowBound25 _rows)) (rowBound37 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound10 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound5 _rows)) rfl

theorem ban217_299 (_rows : Prices q) : hit217 q → hit299 q → False :=
  fun h217 h299 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up299 h299))) (rowBound42 _rows)) rfl

theorem ban217_274_295 (_rows : Prices q) : hit217 q → hit274 q → hit295 q → False :=
  fun h217 h274 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up274 h274))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound2 _rows)) rfl

theorem ban215_274 (_rows : Prices q) : hit215 q → hit274 q → False :=
  fun h215 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up274 h274))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound10 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound5 _rows)) rfl

theorem ban207_298 (_rows : Prices q) : hit207 q → hit298 q → False :=
  fun h207 h298 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up298 h298))) (rowBound42 _rows)) rfl

theorem ban206_n207 (_rows : Prices q) : hit206 q → ¬ hit207 q → False :=
  fun h206 h207 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down207 h207)) (rowBound2 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound10 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound5 _rows)) rfl

theorem ban203_324 (_rows : Prices q) : hit203 q → hit324 q → False :=
  fun h203 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up324 h324))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban203_297 (_rows : Prices q) : hit203 q → hit297 q → False :=
  fun h203 h297 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up297 h297))) (rowBound42 _rows)) rfl

theorem ban202_n203 (_rows : Prices q) : hit202 q → ¬ hit203 q → False :=
  fun h202 h203 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down203 h203)) (rowBound2 _rows)) rfl

theorem ban200_n238 (_rows : Prices q) : hit200 q → ¬ hit238 q → False :=
  fun h200 h238 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down238 h238)) (rowBound25 _rows)) rfl

theorem ban196_n238 (_rows : Prices q) : hit196 q → ¬ hit238 q → False :=
  fun h196 h238 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down238 h238)) (rowBound10 _rows)) rfl

theorem ban195_n238 (_rows : Prices q) : hit195 q → ¬ hit238 q → False :=
  fun h195 h238 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down238 h238)) (rowBound5 _rows)) rfl

theorem ban194_n238 (_rows : Prices q) : hit194 q → ¬ hit238 q → False :=
  fun h194 h238 => Strict.close (Strict.combine (up194 h194) (down238 h238)) rfl

theorem ban193_n238 (_rows : Prices q) : hit193 q → ¬ hit238 q → False :=
  fun h193 h238 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down238 h238)) (rowBound2 _rows)) rfl

theorem ban192_n187 (_rows : Prices q) : hit192 q → ¬ hit187 q → False :=
  fun h192 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down187 h187)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban191_n187 (_rows : Prices q) : hit191 q → ¬ hit187 q → False :=
  fun h191 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down187 h187)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound25 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban188_n187 (_rows : Prices q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban187_291 (_rows : Prices q) : hit187 q → hit291 q → False :=
  fun h187 h291 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up291 h291))) (rowBound42 _rows)) rfl

theorem ban187_289 (_rows : Prices q) : hit187 q → hit289 q → False :=
  fun h187 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up289 h289))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban186_n187 (_rows : Prices q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound2 _rows)) rfl

theorem ban185_n180 (_rows : Prices q) : hit185 q → ¬ hit180 q → False :=
  fun h185 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down180 h180)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban184_n180 (_rows : Prices q) : hit184 q → ¬ hit180 q → False :=
  fun h184 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down180 h180)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound25 _rows)) rfl

theorem ban182_n180 (_rows : Prices q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban180_290 (_rows : Prices q) : hit180 q → hit290 q → False :=
  fun h180 h290 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up290 h290))) (rowBound42 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound2 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound14 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound5 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound4 _rows)) rfl

theorem ban175_287 (_rows : Prices q) : hit175 q → hit287 q → False :=
  fun h175 h287 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up287 h287))) (rowBound42 _rows)) rfl

theorem ban174_n169 (_rows : Prices q) : hit174 q → ¬ hit169 q → False :=
  fun h174 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down169 h169)) (down169 h169)) (rowBound10 _rows)) (rowBound26 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (down169 h169)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound5 _rows)) rfl

theorem ban169_287 (_rows : Prices q) : hit169 q → hit287 q → False :=
  fun h169 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up287 h287))) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban169_239_288_308 (_rows : Prices q) : hit169 q → hit239 q → hit288 q → hit308 q → False :=
  fun h169 h239 h288 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up239 h239))) (Strict.weak (up288 h288))) (Strict.weak (up308 h308))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban169_n165 (_rows : Prices q) : hit169 q → ¬ hit165 q → False :=
  fun h169 h165 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down165 h165)) (rowBound38 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound6 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound5 _rows)) rfl

theorem ban165_286 (_rows : Prices q) : hit165 q → hit286 q → False :=
  fun h165 h286 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up286 h286))) (rowBound42 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound25 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound14 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound5 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound4 _rows)) rfl

theorem ban158_280 (_rows : Prices q) : hit158 q → hit280 q → False :=
  fun h158 h280 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up280 h280))) (rowBound42 _rows)) rfl

theorem ban157_288 (_rows : Prices q) : hit157 q → hit288 q → False :=
  fun h157 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up288 h288))) (rowBound25 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban156_n147 (_rows : Prices q) : hit156 q → ¬ hit147 q → False :=
  fun h156 h147 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down147 h147)) (rowBound25 _rows)) rfl

theorem ban155_288 (_rows : Prices q) : hit155 q → hit288 q → False :=
  fun h155 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up288 h288))) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban154_n147 (_rows : Prices q) : hit154 q → ¬ hit147 q → False :=
  fun h154 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down147 h147)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban154_n239 (_rows : Prices q) : hit154 q → ¬ hit239 q → False :=
  fun h154 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down239 h239)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound39 _rows)) rfl

theorem ban153_n147 (_rows : Prices q) : hit153 q → ¬ hit147 q → False :=
  fun h153 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban152_n147 (_rows : Prices q) : hit152 q → ¬ hit147 q → False :=
  fun h152 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down147 h147)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban151_n147 (_rows : Prices q) : hit151 q → ¬ hit147 q → False :=
  fun h151 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down147 h147)) (down147 h147)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (down147 h147)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound6 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound5 _rows)) rfl

theorem ban147_315 (_rows : Prices q) : hit147 q → hit315 q → False :=
  fun h147 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up315 h315))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban147_288 (_rows : Prices q) : hit147 q → hit288 q → False :=
  fun h147 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up288 h288))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban147_279 (_rows : Prices q) : hit147 q → hit279 q → False :=
  fun h147 h279 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up279 h279))) (rowBound42 _rows)) rfl

theorem ban145_n142 (_rows : Prices q) : hit145 q → ¬ hit142 q → False :=
  fun h145 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down142 h142)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban145_n235 (_rows : Prices q) : hit145 q → ¬ hit235 q → False :=
  fun h145 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down235 h235)) (rowBound18 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban144_n142 (_rows : Prices q) : hit144 q → ¬ hit142 q → False :=
  fun h144 h142 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down142 h142)) (rowBound6 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound5 _rows)) rfl

theorem ban142_320 (_rows : Prices q) : hit142 q → hit320 q → False :=
  fun h142 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up320 h320))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban142_314 (_rows : Prices q) : hit142 q → hit314 q → False :=
  fun h142 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up314 h314))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban142_287 (_rows : Prices q) : hit142 q → hit287 q → False :=
  fun h142 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban141_n138 (_rows : Prices q) : hit141 q → ¬ hit138 q → False :=
  fun h141 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down138 h138)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (rowBound6 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound5 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (rowBound6 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound5 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound6 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound5 _rows)) rfl

theorem ban130_278 (_rows : Prices q) : hit130 q → hit278 q → False :=
  fun h130 h278 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up278 h278))) (rowBound42 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound25 _rows)) rfl

theorem ban126_317_320 (_rows : Prices q) : hit126 q → hit317 q → hit320 q → False :=
  fun h126 h317 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up317 h317))) (Strict.weak (up320 h320))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban126_277 (_rows : Prices q) : hit126 q → hit277 q → False :=
  fun h126 h277 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up277 h277))) (rowBound42 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound25 _rows)) rfl

theorem ban122_293 (_rows : Prices q) : hit122 q → hit293 q → False :=
  fun h122 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up293 h293))) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban119_n118 (_rows : Prices q) : hit119 q → ¬ hit118 q → False :=
  fun h119 h118 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down118 h118)) (rowBound25 _rows)) rfl

theorem ban118_276 (_rows : Prices q) : hit118 q → hit276 q → False :=
  fun h118 h276 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (rowBound42 _rows)) rfl

theorem ban117_n111 (_rows : Prices q) : hit117 q → ¬ hit111 q → False :=
  fun h117 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down111 h111)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban116_n111 (_rows : Prices q) : hit116 q → ¬ hit111 q → False :=
  fun h116 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down111 h111)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban115_n111 (_rows : Prices q) : hit115 q → ¬ hit111 q → False :=
  fun h115 h111 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down111 h111)) (rowBound25 _rows)) rfl

theorem ban114_n111 (_rows : Prices q) : hit114 q → ¬ hit111 q → False :=
  fun h114 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (down111 h111)) (down111 h111)) (down111 h111)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound18 _rows)) rfl

theorem ban113_n111 (_rows : Prices q) : hit113 q → ¬ hit111 q → False :=
  fun h113 h111 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down111 h111)) (rowBound6 _rows)) rfl

theorem ban112_n111 (_rows : Prices q) : hit112 q → ¬ hit111 q → False :=
  fun h112 h111 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down111 h111)) (rowBound5 _rows)) rfl

theorem ban110_n105 (_rows : Prices q) : hit110 q → ¬ hit105 q → False :=
  fun h110 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down105 h105)) (down105 h105)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban109_n105 (_rows : Prices q) : hit109 q → ¬ hit105 q → False :=
  fun h109 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down105 h105)) (down105 h105)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (down105 h105)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (down105 h105)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban106_n96 (_rows : Prices q) : hit106 q → ¬ hit96 q → False :=
  fun h106 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down96 h96)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban105_272 (_rows : Prices q) : hit105 q → hit272 q → False :=
  fun h105 h272 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up272 h272))) (rowBound42 _rows)) rfl

theorem ban105_239_274_308 (_rows : Prices q) : hit105 q → hit239 q → hit274 q → hit308 q → False :=
  fun h105 h239 h274 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up239 h239))) (Strict.weak (up274 h274))) (Strict.weak (up308 h308))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban105_126_317 (_rows : Prices q) : hit105 q → hit126 q → hit317 q → False :=
  fun h105 h126 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up126 h126))) (Strict.weak (up317 h317))) (rowBound42 _rows)) rfl

theorem ban105_118_313 (_rows : Prices q) : hit105 q → hit118 q → hit313 q → False :=
  fun h105 h118 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up118 h118))) (Strict.weak (up313 h313))) (rowBound42 _rows)) rfl

theorem ban105_111_308 (_rows : Prices q) : hit105 q → hit111 q → hit308 q → False :=
  fun h105 h111 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up111 h111))) (Strict.weak (up308 h308))) (rowBound42 _rows)) rfl

theorem ban104_n96 (_rows : Prices q) : hit104 q → ¬ hit96 q → False :=
  fun h104 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down96 h96)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban103_n96 (_rows : Prices q) : hit103 q → ¬ hit96 q → False :=
  fun h103 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down96 h96)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban102_n96 (_rows : Prices q) : hit102 q → ¬ hit96 q → False :=
  fun h102 h96 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down96 h96)) (rowBound25 _rows)) rfl

theorem ban102_n239 (_rows : Prices q) : hit102 q → ¬ hit239 q → False :=
  fun h102 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down239 h239)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban101_n96 (_rows : Prices q) : hit101 q → ¬ hit96 q → False :=
  fun h101 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down96 h96)) (rowBound14 _rows)) (rowBound3 _rows)) rfl

theorem ban100_n96 (_rows : Prices q) : hit100 q → ¬ hit96 q → False :=
  fun h100 h96 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down96 h96)) (rowBound14 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound10 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound0 _rows)) rfl

theorem ban96_273_308 (_rows : Prices q) : hit96 q → hit273 q → hit308 q → False :=
  fun h96 h273 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up273 h273))) (Strict.weak (up308 h308))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban96_268 (_rows : Prices q) : hit96 q → hit268 q → False :=
  fun h96 h268 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up268 h268))) (rowBound42 _rows)) rfl

theorem ban96_147_310 (_rows : Prices q) : hit96 q → hit147 q → hit310 q → False :=
  fun h96 h147 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up147 h147))) (Strict.weak (up310 h310))) (rowBound42 _rows)) rfl

theorem ban96_142_309 (_rows : Prices q) : hit96 q → hit142 q → hit309 q → False :=
  fun h96 h142 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up142 h142))) (Strict.weak (up309 h309))) (rowBound42 _rows)) rfl

theorem ban96_130_308 (_rows : Prices q) : hit96 q → hit130 q → hit308 q → False :=
  fun h96 h130 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up130 h130))) (Strict.weak (up308 h308))) (rowBound42 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban92_267 (_rows : Prices q) : hit92 q → hit267 q → False :=
  fun h92 h267 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up267 h267))) (rowBound42 _rows)) rfl

theorem ban91_314 (_rows : Prices q) : hit91 q → hit314 q → False :=
  fun h91 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up314 h314))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban91_273 (_rows : Prices q) : hit91 q → hit273 q → False :=
  fun h91 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up273 h273))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban90_158_308 (_rows : Prices q) : hit90 q → hit158 q → hit308 q → False :=
  fun h90 h158 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up158 h158))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban90_147_308 (_rows : Prices q) : hit90 q → hit147 q → hit308 q → False :=
  fun h90 h147 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up147 h147))) (Strict.weak (up308 h308))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban90_n105 (_rows : Prices q) : hit90 q → ¬ hit105 q → False :=
  fun h90 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down105 h105)) (down105 h105)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (down87 h87)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban89_n105 (_rows : Prices q) : hit89 q → ¬ hit105 q → False :=
  fun h89 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down105 h105)) (down105 h105)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound10 _rows)) rfl

theorem ban88_n105 (_rows : Prices q) : hit88 q → ¬ hit105 q → False :=
  fun h88 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down105 h105)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban87_158_308 (_rows : Prices q) : hit87 q → hit158 q → hit308 q → False :=
  fun h87 h158 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up158 h158))) (Strict.weak (up308 h308))) (rowBound42 _rows)) rfl

theorem ban87_n105 (_rows : Prices q) : hit87 q → ¬ hit105 q → False :=
  fun h87 h105 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down105 h105)) (rowBound2 _rows)) rfl

theorem ban86_n80 (_rows : Prices q) : hit86 q → ¬ hit80 q → False :=
  fun h86 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down80 h80)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban84_n80 (_rows : Prices q) : hit84 q → ¬ hit80 q → False :=
  fun h84 h80 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down80 h80)) (rowBound25 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban79_n74 (_rows : Prices q) : hit79 q → ¬ hit74 q → False :=
  fun h79 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down74 h74)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban78_n74 (_rows : Prices q) : hit78 q → ¬ hit74 q → False :=
  fun h78 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down74 h74)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound25 _rows)) rfl

theorem ban74_266 (_rows : Prices q) : hit74 q → hit266 q → False :=
  fun h74 h266 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up266 h266))) (rowBound42 _rows)) rfl

theorem ban74_147_274_293 (_rows : Prices q) : hit74 q → hit147 q → hit274 q → hit293 q → False :=
  fun h74 h147 h274 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up147 h147))) (Strict.weak (up274 h274))) (Strict.weak (up293 h293))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban74_130_295 (_rows : Prices q) : hit74 q → hit130 q → hit295 q → False :=
  fun h74 h130 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up130 h130))) (Strict.weak (up295 h295))) (rowBound42 _rows)) rfl

theorem ban74_118_293 (_rows : Prices q) : hit74 q → hit118 q → hit293 q → False :=
  fun h74 h118 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up118 h118))) (Strict.weak (up293 h293))) (rowBound42 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound25 _rows)) rfl

theorem ban70_265 (_rows : Prices q) : hit70 q → hit265 q → False :=
  fun h70 h265 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up265 h265))) (rowBound42 _rows)) rfl

theorem ban70_126_293 (_rows : Prices q) : hit70 q → hit126 q → hit293 q → False :=
  fun h70 h126 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up126 h126))) (Strict.weak (up293 h293))) (rowBound42 _rows)) rfl

theorem ban69_n63 (_rows : Prices q) : hit69 q → ¬ hit63 q → False :=
  fun h69 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down63 h63)) (down63 h63)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban68_274 (_rows : Prices q) : hit68 q → hit274 q → False :=
  fun h68 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban68_180_308 (_rows : Prices q) : hit68 q → hit180 q → hit308 q → False :=
  fun h68 h180 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up180 h180))) (Strict.weak (up308 h308))) (rowBound25 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban68_142_310 (_rows : Prices q) : hit68 q → hit142 q → hit310 q → False :=
  fun h68 h142 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up142 h142))) (Strict.weak (up310 h310))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban68_91_118 (_rows : Prices q) : hit68 q → hit91 q → hit118 q → False :=
  fun h68 h91 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up91 h91))) (Strict.weak (up118 h118))) (rowBound39 _rows)) rfl

theorem ban67_274 (_rows : Prices q) : hit67 q → hit274 q → False :=
  fun h67 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban67_180_310 (_rows : Prices q) : hit67 q → hit180 q → hit310 q → False :=
  fun h67 h180 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up180 h180))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound42 _rows)) rfl

theorem ban67_87_118 (_rows : Prices q) : hit67 q → hit87 q → hit118 q → False :=
  fun h67 h87 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up87 h87))) (Strict.weak (up118 h118))) (rowBound39 _rows)) rfl

theorem ban67_70_130 (_rows : Prices q) : hit67 q → hit70 q → hit130 q → False :=
  fun h67 h70 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) (rowBound39 _rows)) rfl

theorem ban66_n46 (_rows : Prices q) : hit66 q → ¬ hit46 q → False :=
  fun h66 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down46 h46)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban63_263 (_rows : Prices q) : hit63 q → hit263 q → False :=
  fun h63 h263 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up263 h263))) (rowBound42 _rows)) rfl

theorem ban63_187_310 (_rows : Prices q) : hit63 q → hit187 q → hit310 q → False :=
  fun h63 h187 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up187 h187))) (Strict.weak (up310 h310))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban63_90_118 (_rows : Prices q) : hit63 q → hit90 q → hit118 q → False :=
  fun h63 h90 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up90 h90))) (Strict.weak (up118 h118))) (rowBound37 _rows)) rfl

theorem ban62_n51 (_rows : Prices q) : hit62 q → ¬ hit51 q → False :=
  fun h62 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down51 h51)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban60_273 (_rows : Prices q) : hit60 q → hit273 q → False :=
  fun h60 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban60_252_274 (_rows : Prices q) : hit60 q → hit252 q → hit274 q → False :=
  fun h60 h252 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up252 h252))) (Strict.weak (up274 h274))) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban60_74_130 (_rows : Prices q) : hit60 q → hit74 q → hit130 q → False :=
  fun h60 h74 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up74 h74))) (Strict.weak (up130 h130))) (rowBound38 _rows)) rfl

theorem ban60_n175 (_rows : Prices q) : hit60 q → ¬ hit175 q → False :=
  fun h60 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down175 h175)) (down175 h175)) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban59_273 (_rows : Prices q) : hit59 q → hit273 q → False :=
  fun h59 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban59_180_309 (_rows : Prices q) : hit59 q → hit180 q → hit309 q → False :=
  fun h59 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound29 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban58_273 (_rows : Prices q) : hit58 q → hit273 q → False :=
  fun h58 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban58_187_309 (_rows : Prices q) : hit58 q → hit187 q → hit309 q → False :=
  fun h58 h187 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up187 h187))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban58_70_130 (_rows : Prices q) : hit58 q → hit70 q → hit130 q → False :=
  fun h58 h70 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) (rowBound38 _rows)) rfl

theorem ban58_n175 (_rows : Prices q) : hit58 q → ¬ hit175 q → False :=
  fun h58 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down175 h175)) (down175 h175)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban57_n51 (_rows : Prices q) : hit57 q → ¬ hit51 q → False :=
  fun h57 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down51 h51)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n235 (_rows : Prices q) : hit57 q → ¬ hit235 q → False :=
  fun h57 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (down235 h235)) (down235 h235)) (rowBound14 _rows)) (rowBound15 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem ban56_n51 (_rows : Prices q) : hit56 q → ¬ hit51 q → False :=
  fun h56 h51 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound19 _rows)) rfl

theorem ban55_n51 (_rows : Prices q) : hit55 q → ¬ hit51 q → False :=
  fun h55 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down51 h51)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban54_n51 (_rows : Prices q) : hit54 q → ¬ hit51 q → False :=
  fun h54 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down51 h51)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban53_n51 (_rows : Prices q) : hit53 q → ¬ hit51 q → False :=
  fun h53 h51 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down51 h51)) (rowBound16 _rows)) rfl

theorem ban52_180_309 (_rows : Prices q) : hit52 q → hit180 q → hit309 q → False :=
  fun h52 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban52_180_287 (_rows : Prices q) : hit52 q → hit180 q → hit287 q → False :=
  fun h52 h180 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up180 h180))) (Strict.weak (up287 h287))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban52_180_273 (_rows : Prices q) : hit52 q → hit180 q → hit273 q → False :=
  fun h52 h180 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up180 h180))) (Strict.weak (up273 h273))) (rowBound34 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban51_320 (_rows : Prices q) : hit51 q → hit320 q → False :=
  fun h51 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up320 h320))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban51_314 (_rows : Prices q) : hit51 q → hit314 q → False :=
  fun h51 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up314 h314))) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban51_287 (_rows : Prices q) : hit51 q → hit287 q → False :=
  fun h51 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban51_273 (_rows : Prices q) : hit51 q → hit273 q → False :=
  fun h51 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up273 h273))) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban51_180_309 (_rows : Prices q) : hit51 q → hit180 q → hit309 q → False :=
  fun h51 h180 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up180 h180))) (Strict.weak (up309 h309))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban50_225 (_rows : Prices q) : hit50 q → hit225 q → False :=
  fun h50 h225 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up225 h225))) (rowBound36 _rows)) rfl

theorem ban49_217 (_rows : Prices q) : hit49 q → hit217 q → False :=
  fun h49 h217 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up217 h217))) (rowBound36 _rows)) rfl

theorem ban49_n51 (_rows : Prices q) : hit49 q → ¬ hit51 q → False :=
  fun h49 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down51 h51)) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban48_207 (_rows : Prices q) : hit48 q → hit207 q → False :=
  fun h48 h207 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up207 h207))) (rowBound36 _rows)) rfl

theorem ban47_199_274 (_rows : Prices q) : hit47 q → hit199 q → hit274 q → False :=
  fun h47 h199 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up199 h199))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban47_74_142_201_267 (_rows : Prices q) : hit47 q → hit74 q → hit142 q → hit201 q → hit267 q → False :=
  fun h47 h74 h142 h201 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up74 h74))) (Strict.weak (up142 h142))) (Strict.weak (up201 h201))) (Strict.weak (up267 h267))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban46_70_157_274 (_rows : Prices q) : hit46 q → hit70 q → hit157 q → hit274 q → False :=
  fun h46 h70 h157 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up157 h157))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban46_70_74_147_274 (_rows : Prices q) : hit46 q → hit70 q → hit74 q → hit147 q → hit274 q → False :=
  fun h46 h70 h74 h147 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (Strict.weak (up147 h147))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban46_70_74_130_155 (_rows : Prices q) : hit46 q → hit70 q → hit74 q → hit130 q → hit155 q → False :=
  fun h46 h70 h74 h130 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up70 h70))) (Strict.weak (up74 h74))) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (rowBound39 _rows)) rfl

theorem ban45_74_238_274 (_rows : Prices q) : hit45 q → hit74 q → hit238 q → hit274 q → False :=
  fun h45 h74 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban45_74_142_201 (_rows : Prices q) : hit45 q → hit74 q → hit142 q → hit201 q → False :=
  fun h45 h74 h142 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up142 h142))) (Strict.weak (up201 h201))) (rowBound39 _rows)) rfl

theorem ban45_74_130_199 (_rows : Prices q) : hit45 q → hit74 q → hit130 q → hit199 q → False :=
  fun h45 h74 h130 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up130 h130))) (Strict.weak (up199 h199))) (rowBound39 _rows)) rfl

theorem ban45_74_96_225_273_274 (_rows : Prices q) : hit45 q → hit74 q → hit96 q → hit225 q → hit273 q → hit274 q → False :=
  fun h45 h74 h96 h225 h273 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up225 h225))) (Strict.weak (up273 h273))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban44_201_274 (_rows : Prices q) : hit44 q → hit201 q → hit274 q → False :=
  fun h44 h201 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up201 h201))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban44_199_274 (_rows : Prices q) : hit44 q → hit199 q → hit274 q → False :=
  fun h44 h199 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up199 h199))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban44_70_194_274 (_rows : Prices q) : hit44 q → hit70 q → hit194 q → hit274 q → False :=
  fun h44 h70 h194 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up70 h70))) (Strict.weak (up194 h194))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban44_70_96_225_273_274 (_rows : Prices q) : hit44 q → hit70 q → hit96 q → hit225 q → hit273 q → hit274 q → False :=
  fun h44 h70 h96 h225 h273 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (Strict.weak (up225 h225))) (Strict.weak (up273 h273))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban43_n33 (_rows : Prices q) : hit43 q → ¬ hit33 q → False :=
  fun h43 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down33 h33)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban42_n33 (_rows : Prices q) : hit42 q → ¬ hit33 q → False :=
  fun h42 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down33 h33)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban41_214 (_rows : Prices q) : hit41 q → hit214 q → False :=
  fun h41 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up214 h214))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban41_213 (_rows : Prices q) : hit41 q → hit213 q → False :=
  fun h41 h213 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up213 h213))) (rowBound17 _rows)) rfl

theorem ban41_211 (_rows : Prices q) : hit41 q → hit211 q → False :=
  fun h41 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up211 h211))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban41_210 (_rows : Prices q) : hit41 q → hit210 q → False :=
  fun h41 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up210 h210))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban40_n33 (_rows : Prices q) : hit40 q → ¬ hit33 q → False :=
  fun h40 h33 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down33 h33)) (rowBound25 _rows)) rfl

theorem ban39_80_118 (_rows : Prices q) : hit39 q → hit80 q → hit118 q → False :=
  fun h39 h80 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up80 h80))) (Strict.weak (up118 h118))) (rowBound35 _rows)) rfl

theorem ban38_80_239_274 (_rows : Prices q) : hit38 q → hit80 q → hit239 q → hit274 q → False :=
  fun h38 h80 h239 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up80 h80))) (Strict.weak (up239 h239))) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban37_180 (_rows : Prices q) : hit37 q → hit180 q → False :=
  fun h37 h180 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up180 h180))) (rowBound35 _rows)) rfl

theorem ban36_210 (_rows : Prices q) : hit36 q → hit210 q → False :=
  fun h36 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban36_180_213 (_rows : Prices q) : hit36 q → hit180 q → hit213 q → False :=
  fun h36 h180 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up180 h180))) (Strict.weak (up213 h213))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban36_80_214_239_274 (_rows : Prices q) : hit36 q → hit80 q → hit214 q → hit239 q → hit274 q → False :=
  fun h36 h80 h214 h239 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up80 h80))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban36_70_211 (_rows : Prices q) : hit36 q → hit70 q → hit211 q → False :=
  fun h36 h70 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up70 h70))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban35_210 (_rows : Prices q) : hit35 q → hit210 q → False :=
  fun h35 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban35_180_213 (_rows : Prices q) : hit35 q → hit180 q → hit213 q → False :=
  fun h35 h180 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up180 h180))) (Strict.weak (up213 h213))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban35_80_214_239_274 (_rows : Prices q) : hit35 q → hit80 q → hit214 q → hit239 q → hit274 q → False :=
  fun h35 h80 h214 h239 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up274 h274))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban35_70_211 (_rows : Prices q) : hit35 q → hit70 q → hit211 q → False :=
  fun h35 h70 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up70 h70))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban34_214_274 (_rows : Prices q) : hit34 q → hit214 q → hit274 q → False :=
  fun h34 h214 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up214 h214))) (Strict.weak (up274 h274))) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban34_210 (_rows : Prices q) : hit34 q → hit210 q → False :=
  fun h34 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up210 h210))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban34_187_213 (_rows : Prices q) : hit34 q → hit187 q → hit213 q → False :=
  fun h34 h187 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up187 h187))) (Strict.weak (up213 h213))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban34_70_211 (_rows : Prices q) : hit34 q → hit70 q → hit211 q → False :=
  fun h34 h70 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up70 h70))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban33_262 (_rows : Prices q) : hit33 q → hit262 q → False :=
  fun h33 h262 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up262 h262))) (rowBound42 _rows)) rfl

theorem ban33_221_320 (_rows : Prices q) : hit33 q → hit221 q → hit320 q → False :=
  fun h33 h221 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up221 h221))) (Strict.weak (up320 h320))) (rowBound42 _rows)) rfl

theorem ban33_203_317 (_rows : Prices q) : hit33 q → hit203 q → hit317 q → False :=
  fun h33 h203 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up203 h203))) (Strict.weak (up317 h317))) (rowBound42 _rows)) rfl

theorem ban33_130_284 (_rows : Prices q) : hit33 q → hit130 q → hit284 q → False :=
  fun h33 h130 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up130 h130))) (Strict.weak (up284 h284))) (rowBound42 _rows)) rfl

theorem ban33_118_282 (_rows : Prices q) : hit33 q → hit118 q → hit282 q → False :=
  fun h33 h118 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up118 h118))) (Strict.weak (up282 h282))) (rowBound42 _rows)) rfl

theorem ban33_47_70_238_274 (_rows : Prices q) : hit33 q → hit47 q → hit70 q → hit238 q → hit274 q → False :=
  fun h33 h47 h70 h238 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up47 h47))) (Strict.weak (up70 h70))) (Strict.weak (up238 h238))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban33_47_70_96_225_273_274 (_rows : Prices q) : hit33 q → hit47 q → hit70 q → hit96 q → hit225 q → hit273 q → hit274 q → False :=
  fun h33 h47 h70 h96 h225 h273 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up47 h47))) (Strict.weak (up70 h70))) (Strict.weak (up96 h96))) (Strict.weak (up225 h225))) (Strict.weak (up273 h273))) (Strict.weak (up274 h274))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban32_n29 (_rows : Prices q) : hit32 q → ¬ hit29 q → False :=
  fun h32 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down29 h29)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban31_n29 (_rows : Prices q) : hit31 q → ¬ hit29 q → False :=
  fun h31 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down29 h29)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban30_n29 (_rows : Prices q) : hit30 q → ¬ hit29 q → False :=
  fun h30 h29 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down29 h29)) (rowBound25 _rows)) rfl

theorem ban29_261 (_rows : Prices q) : hit29 q → hit261 q → False :=
  fun h29 h261 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up261 h261))) (rowBound42 _rows)) rfl

theorem ban29_231_315 (_rows : Prices q) : hit29 q → hit231 q → hit315 q → False :=
  fun h29 h231 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up231 h231))) (Strict.weak (up315 h315))) (rowBound42 _rows)) rfl

theorem ban29_212_274 (_rows : Prices q) : hit29 q → hit212 q → hit274 q → False :=
  fun h29 h212 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up212 h212))) (Strict.weak (up274 h274))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban29_203_313 (_rows : Prices q) : hit29 q → hit203 q → hit313 q → False :=
  fun h29 h203 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up203 h203))) (Strict.weak (up313 h313))) (rowBound42 _rows)) rfl

theorem ban29_126_282 (_rows : Prices q) : hit29 q → hit126 q → hit282 q → False :=
  fun h29 h126 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up126 h126))) (Strict.weak (up282 h282))) (rowBound42 _rows)) rfl

theorem ban29_90_147 (_rows : Prices q) : hit29 q → hit90 q → hit147 q → False :=
  fun h29 h90 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up90 h90))) (Strict.weak (up147 h147))) (rowBound37 _rows)) rfl

theorem ban28_n25 (_rows : Prices q) : hit28 q → ¬ hit25 q → False :=
  fun h28 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down25 h25)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban27_n96 (_rows : Prices q) : hit27 q → ¬ hit96 q → False :=
  fun h27 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down96 h96)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound4 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound25 _rows)) rfl

theorem ban26_n96 (_rows : Prices q) : hit26 q → ¬ hit96 q → False :=
  fun h26 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down96 h96)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban26_n239 (_rows : Prices q) : hit26 q → ¬ hit239 q → False :=
  fun h26 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down239 h239)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban25_231_310 (_rows : Prices q) : hit25 q → hit231 q → hit310 q → False :=
  fun h25 h231 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up231 h231))) (Strict.weak (up310 h310))) (rowBound42 _rows)) rfl

theorem ban25_221_309 (_rows : Prices q) : hit25 q → hit221 q → hit309 q → False :=
  fun h25 h221 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up221 h221))) (Strict.weak (up309 h309))) (rowBound42 _rows)) rfl

theorem ban25_203_308 (_rows : Prices q) : hit25 q → hit203 q → hit308 q → False :=
  fun h25 h203 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up203 h203))) (Strict.weak (up308 h308))) (rowBound42 _rows)) rfl

theorem ban25_n96 (_rows : Prices q) : hit25 q → ¬ hit96 q → False :=
  fun h25 h96 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down96 h96)) (rowBound4 _rows)) rfl

theorem ban25_n158 (_rows : Prices q) : hit25 q → ¬ hit158 q → False :=
  fun h25 h158 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down158 h158)) (rowBound0 _rows)) rfl

theorem ban23_33_221 (_rows : Prices q) : hit23 q → hit33 q → hit221 q → False :=
  fun h23 h33 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up33 h33))) (Strict.weak (up221 h221))) (rowBound39 _rows)) rfl

theorem ban23_n11 (_rows : Prices q) : hit23 q → ¬ hit11 q → False :=
  fun h23 h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down11 h11)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban22_33_203 (_rows : Prices q) : hit22 q → hit33 q → hit203 q → False :=
  fun h22 h33 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up33 h33))) (Strict.weak (up203 h203))) (rowBound39 _rows)) rfl

theorem ban22_n9 (_rows : Prices q) : hit22 q → ¬ hit9 q → False :=
  fun h22 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down9 h9)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban22_n10 (_rows : Prices q) : hit22 q → ¬ hit10 q → False :=
  fun h22 h10 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down10 h10)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban15_147 (_rows : Prices q) : hit15 q → hit147 q → False :=
  fun h15 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up147 h147))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban15_29_231 (_rows : Prices q) : hit15 q → hit29 q → hit231 q → False :=
  fun h15 h29 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up29 h29))) (Strict.weak (up231 h231))) (rowBound35 _rows)) rfl

theorem ban14_308 (_rows : Prices q) : hit14 q → hit308 q → False :=
  fun h14 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up308 h308))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban14_142 (_rows : Prices q) : hit14 q → hit142 q → False :=
  fun h14 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up142 h142))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban14_29_221 (_rows : Prices q) : hit14 q → hit29 q → hit221 q → False :=
  fun h14 h29 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up29 h29))) (Strict.weak (up221 h221))) (rowBound35 _rows)) rfl

theorem ban14_n5 (_rows : Prices q) : hit14 q → ¬ hit5 q → False :=
  fun h14 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down5 h5)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban14_n105 (_rows : Prices q) : hit14 q → ¬ hit105 q → False :=
  fun h14 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down105 h105)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban14_n239 (_rows : Prices q) : hit14 q → ¬ hit239 q → False :=
  fun h14 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban13_130 (_rows : Prices q) : hit13 q → hit130 q → False :=
  fun h13 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up130 h130))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban13_87 (_rows : Prices q) : hit13 q → hit87 q → False :=
  fun h13 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up87 h87))) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban13_29_203 (_rows : Prices q) : hit13 q → hit29 q → hit203 q → False :=
  fun h13 h29 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up29 h29))) (Strict.weak (up203 h203))) (rowBound35 _rows)) rfl

theorem ban13_n5 (_rows : Prices q) : hit13 q → ¬ hit5 q → False :=
  fun h13 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down5 h5)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban13_n235 (_rows : Prices q) : hit13 q → ¬ hit235 q → False :=
  fun h13 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down235 h235)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban13_n239 (_rows : Prices q) : hit13 q → ¬ hit239 q → False :=
  fun h13 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban11_256 (_rows : Prices q) : hit11 q → hit256 q → False :=
  fun h11 h256 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up256 h256))) rfl

theorem ban11_33_225 (_rows : Prices q) : hit11 q → hit33 q → hit225 q → False :=
  fun h11 h33 h225 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up33 h33))) (Strict.weak (up225 h225))) rfl

theorem ban11_n105 (_rows : Prices q) : hit11 q → ¬ hit105 q → False :=
  fun h11 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down105 h105)) (rowBound6 _rows)) (rowBound26 _rows)) rfl

theorem ban10_252 (_rows : Prices q) : hit10 q → hit252 q → False :=
  fun h10 h252 => Strict.close (Strict.combine (up10 h10) (Strict.weak (up252 h252))) rfl

theorem ban10_33_217 (_rows : Prices q) : hit10 q → hit33 q → hit217 q → False :=
  fun h10 h33 h217 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up217 h217))) rfl

theorem ban10_n235 (_rows : Prices q) : hit10 q → ¬ hit235 q → False :=
  fun h10 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down235 h235)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban9_248 (_rows : Prices q) : hit9 q → hit248 q → False :=
  fun h9 h248 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up248 h248))) rfl

theorem ban9_74_169 (_rows : Prices q) : hit9 q → hit74 q → hit169 q → False :=
  fun h9 h74 h169 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up74 h74))) (Strict.weak (up169 h169))) rfl

theorem ban9_33_207 (_rows : Prices q) : hit9 q → hit33 q → hit207 q → False :=
  fun h9 h33 h207 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (Strict.weak (up207 h207))) rfl

theorem ban9_n239 (_rows : Prices q) : hit9 q → ¬ hit239 q → False :=
  fun h9 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down239 h239)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) rfl

theorem ban7_146 (_rows : Prices q) : hit7 q → hit146 q → False :=
  fun h7 h146 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up146 h146))) (rowBound5 _rows)) rfl

theorem ban7_29_225 (_rows : Prices q) : hit7 q → hit29 q → hit225 q → False :=
  fun h7 h29 h225 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up225 h225))) rfl

theorem ban6_273 (_rows : Prices q) : hit6 q → hit273 q → False :=
  fun h6 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up273 h273))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban6_138 (_rows : Prices q) : hit6 q → hit138 q → False :=
  fun h6 h138 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up138 h138))) (rowBound5 _rows)) rfl

theorem ban6_29_217 (_rows : Prices q) : hit6 q → hit29 q → hit217 q → False :=
  fun h6 h29 h217 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (Strict.weak (up217 h217))) rfl

theorem ban5_274 (_rows : Prices q) : hit5 q → hit274 q → False :=
  fun h5 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban5_134 (_rows : Prices q) : hit5 q → hit134 q → False :=
  fun h5 h134 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up134 h134))) (rowBound5 _rows)) rfl

theorem ban5_70_169 (_rows : Prices q) : hit5 q → hit70 q → hit169 q → False :=
  fun h5 h70 h169 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up70 h70))) (Strict.weak (up169 h169))) rfl

theorem ban5_29_207 (_rows : Prices q) : hit5 q → hit29 q → hit207 q → False :=
  fun h5 h29 h207 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up29 h29))) (Strict.weak (up207 h207))) rfl

end Submission.Eleven.First21kl
