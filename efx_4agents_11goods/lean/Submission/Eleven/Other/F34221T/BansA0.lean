import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound30 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (up6 h6) (rowBound31 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound33 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound38 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (up235 h235) (rowBound45 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound45 _rows)) (rowBound9 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound45 _rows)) (rowBound11 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound45 _rows)) (rowBound12 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound45 _rows)) (rowBound14 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (up283 h283) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound3 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound45 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (up306 h306) (rowBound53 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (up307 h307) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (up308 h308) (rowBound54 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound33 _rows)) (rowBound45 _rows)) rfl

theorem ban305_n186 (_rows : Prices q) : hit305 q → ¬ hit186 q → False :=
  fun h305 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down186 h186)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban305_n295 (_rows : Prices q) : hit305 q → ¬ hit295 q → False :=
  fun h305 h295 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down295 h295)) (rowBound37 _rows)) rfl

theorem ban305_n300 (_rows : Prices q) : hit305 q → ¬ hit300 q → False :=
  fun h305 h300 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down300 h300)) (rowBound38 _rows)) rfl

theorem ban304_n183 (_rows : Prices q) : hit304 q → ¬ hit183 q → False :=
  fun h304 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down183 h183)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban304_n195 (_rows : Prices q) : hit304 q → ¬ hit195 q → False :=
  fun h304 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down195 h195)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban304_n208 (_rows : Prices q) : hit304 q → ¬ hit208 q → False :=
  fun h304 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down208 h208)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban302_304 (_rows : Prices q) : hit302 q → hit304 q → False :=
  fun h302 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up304 h304))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban302_n176 (_rows : Prices q) : hit302 q → ¬ hit176 q → False :=
  fun h302 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down176 h176)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban302_n292 (_rows : Prices q) : hit302 q → ¬ hit292 q → False :=
  fun h302 h292 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down292 h292)) (rowBound37 _rows)) rfl

theorem ban302_n300 (_rows : Prices q) : hit302 q → ¬ hit300 q → False :=
  fun h302 h300 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down300 h300)) (rowBound40 _rows)) rfl

theorem ban301_n184 (_rows : Prices q) : hit301 q → ¬ hit184 q → False :=
  fun h301 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down184 h184)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban301_n195 (_rows : Prices q) : hit301 q → ¬ hit195 q → False :=
  fun h301 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down195 h195)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban301_n228 (_rows : Prices q) : hit301 q → ¬ hit228 q → False :=
  fun h301 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down228 h228)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban300_n186 (_rows : Prices q) : hit300 q → ¬ hit186 q → False :=
  fun h300 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down186 h186)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban297_304 (_rows : Prices q) : hit297 q → hit304 q → False :=
  fun h297 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up304 h304))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban297_n176 (_rows : Prices q) : hit297 q → ¬ hit176 q → False :=
  fun h297 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down176 h176)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban297_n292 (_rows : Prices q) : hit297 q → ¬ hit292 q → False :=
  fun h297 h292 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down292 h292)) (rowBound38 _rows)) rfl

theorem ban297_n295 (_rows : Prices q) : hit297 q → ¬ hit295 q → False :=
  fun h297 h295 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down295 h295)) (rowBound40 _rows)) rfl

theorem ban296_302 (_rows : Prices q) : hit296 q → hit302 q → False :=
  fun h296 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up302 h302))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban296_n208 (_rows : Prices q) : hit296 q → ¬ hit208 q → False :=
  fun h296 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down208 h208)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban296_n228 (_rows : Prices q) : hit296 q → ¬ hit228 q → False :=
  fun h296 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down228 h228)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban295_301 (_rows : Prices q) : hit295 q → hit301 q → False :=
  fun h295 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (Strict.weak (up301 h301))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban292_304 (_rows : Prices q) : hit292 q → hit304 q → False :=
  fun h292 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up304 h304))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban292_n218 (_rows : Prices q) : hit292 q → ¬ hit218 q → False :=
  fun h292 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down218 h218)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban289_301 (_rows : Prices q) : hit289 q → hit301 q → False :=
  fun h289 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up301 h301))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban289_n186 (_rows : Prices q) : hit289 q → ¬ hit186 q → False :=
  fun h289 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down186 h186)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban280_n47 (_rows : Prices q) : hit280 q → ¬ hit47 q → False :=
  fun h280 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down47 h47)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban280_n86 (_rows : Prices q) : hit280 q → ¬ hit86 q → False :=
  fun h280 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down86 h86)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban280_n147 (_rows : Prices q) : hit280 q → ¬ hit147 q → False :=
  fun h280 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down147 h147)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban280_n186 (_rows : Prices q) : hit280 q → ¬ hit186 q → False :=
  fun h280 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down186 h186)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban280_n218 (_rows : Prices q) : hit280 q → ¬ hit218 q → False :=
  fun h280 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down218 h218)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban279_n161 (_rows : Prices q) : hit279 q → ¬ hit161 q → False :=
  fun h279 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down161 h161)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban276_n31 (_rows : Prices q) : hit276 q → ¬ hit31 q → False :=
  fun h276 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down31 h31)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban276_n270 (_rows : Prices q) : hit276 q → ¬ hit270 q → False :=
  fun h276 h270 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down270 h270)) (rowBound36 _rows)) rfl

theorem ban274_n37 (_rows : Prices q) : hit274 q → ¬ hit37 q → False :=
  fun h274 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down37 h37)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban274_n77 (_rows : Prices q) : hit274 q → ¬ hit77 q → False :=
  fun h274 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down77 h77)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban274_n130 (_rows : Prices q) : hit274 q → ¬ hit130 q → False :=
  fun h274 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down130 h130)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban272_n41 (_rows : Prices q) : hit272 q → ¬ hit41 q → False :=
  fun h272 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down41 h41)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban272_n82 (_rows : Prices q) : hit272 q → ¬ hit82 q → False :=
  fun h272 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down82 h82)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban272_n267 (_rows : Prices q) : hit272 q → ¬ hit267 q → False :=
  fun h272 h267 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down267 h267)) (rowBound36 _rows)) rfl

theorem ban272_n273 (_rows : Prices q) : hit272 q → ¬ hit273 q → False :=
  fun h272 h273 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down273 h273)) (rowBound40 _rows)) rfl

theorem ban270_n31 (_rows : Prices q) : hit270 q → ¬ hit31 q → False :=
  fun h270 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down31 h31)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban269_n31 (_rows : Prices q) : hit269 q → ¬ hit31 q → False :=
  fun h269 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down31 h31)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban268_n130 (_rows : Prices q) : hit268 q → ¬ hit130 q → False :=
  fun h268 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down130 h130)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban266_n130 (_rows : Prices q) : hit266 q → ¬ hit130 q → False :=
  fun h266 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down130 h130)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban264_279 (_rows : Prices q) : hit264 q → hit279 q → False :=
  fun h264 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up279 h279))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban264_n86 (_rows : Prices q) : hit264 q → ¬ hit86 q → False :=
  fun h264 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down86 h86)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban264_n176 (_rows : Prices q) : hit264 q → ¬ hit176 q → False :=
  fun h264 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down176 h176)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban263_n55 (_rows : Prices q) : hit263 q → ¬ hit55 q → False :=
  fun h263 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down55 h55)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban263_n77 (_rows : Prices q) : hit263 q → ¬ hit77 q → False :=
  fun h263 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down77 h77)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban263_n238 (_rows : Prices q) : hit263 q → ¬ hit238 q → False :=
  fun h263 h238 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down238 h238)) (rowBound0 _rows)) rfl

theorem ban263_n256 (_rows : Prices q) : hit263 q → ¬ hit256 q → False :=
  fun h263 h256 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down256 h256)) (rowBound2 _rows)) rfl

theorem ban260_n52 (_rows : Prices q) : hit260 q → ¬ hit52 q → False :=
  fun h260 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down52 h52)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban260_n54 (_rows : Prices q) : hit260 q → ¬ hit54 q → False :=
  fun h260 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down54 h54)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban260_n65 (_rows : Prices q) : hit260 q → ¬ hit65 q → False :=
  fun h260 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down65 h65)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban260_n82 (_rows : Prices q) : hit260 q → ¬ hit82 q → False :=
  fun h260 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down82 h82)) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban260_n237 (_rows : Prices q) : hit260 q → ¬ hit237 q → False :=
  fun h260 h237 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down237 h237)) (rowBound0 _rows)) rfl

theorem ban260_n255 (_rows : Prices q) : hit260 q → ¬ hit255 q → False :=
  fun h260 h255 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down255 h255)) (rowBound2 _rows)) rfl

theorem ban257_n55 (_rows : Prices q) : hit257 q → ¬ hit55 q → False :=
  fun h257 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down55 h55)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban257_n236 (_rows : Prices q) : hit257 q → ¬ hit236 q → False :=
  fun h257 h236 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down236 h236)) (rowBound0 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound38 _rows)) rfl

theorem ban256_n77 (_rows : Prices q) : hit256 q → ¬ hit77 q → False :=
  fun h256 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down77 h77)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban252_n124 (_rows : Prices q) : hit252 q → ¬ hit124 q → False :=
  fun h252 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down124 h124)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban252_n147 (_rows : Prices q) : hit252 q → ¬ hit147 q → False :=
  fun h252 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down147 h147)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban252_n176 (_rows : Prices q) : hit252 q → ¬ hit176 q → False :=
  fun h252 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down176 h176)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban251_n161 (_rows : Prices q) : hit251 q → ¬ hit161 q → False :=
  fun h251 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down161 h161)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban250_n102 (_rows : Prices q) : hit250 q → ¬ hit102 q → False :=
  fun h250 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down102 h102)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban250_n106 (_rows : Prices q) : hit250 q → ¬ hit106 q → False :=
  fun h250 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down106 h106)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban250_n238 (_rows : Prices q) : hit250 q → ¬ hit238 q → False :=
  fun h250 h238 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down238 h238)) (rowBound34 _rows)) rfl

theorem ban250_n242 (_rows : Prices q) : hit250 q → ¬ hit242 q → False :=
  fun h250 h242 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down242 h242)) (rowBound2 _rows)) rfl

theorem ban250_n246 (_rows : Prices q) : hit250 q → ¬ hit246 q → False :=
  fun h250 h246 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down246 h246)) (rowBound37 _rows)) rfl

theorem ban247_263 (_rows : Prices q) : hit247 q → hit263 q → False :=
  fun h247 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up263 h263))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban247_n102 (_rows : Prices q) : hit247 q → ¬ hit102 q → False :=
  fun h247 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down102 h102)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban247_n237 (_rows : Prices q) : hit247 q → ¬ hit237 q → False :=
  fun h247 h237 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down237 h237)) (rowBound34 _rows)) rfl

theorem ban247_n241 (_rows : Prices q) : hit247 q → ¬ hit241 q → False :=
  fun h247 h241 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down241 h241)) (rowBound2 _rows)) rfl

theorem ban247_n245 (_rows : Prices q) : hit247 q → ¬ hit245 q → False :=
  fun h247 h245 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down245 h245)) (rowBound37 _rows)) rfl

theorem ban244_260 (_rows : Prices q) : hit244 q → hit260 q → False :=
  fun h244 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban244_n106 (_rows : Prices q) : hit244 q → ¬ hit106 q → False :=
  fun h244 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down106 h106)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban244_n120 (_rows : Prices q) : hit244 q → ¬ hit120 q → False :=
  fun h244 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down120 h120)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban244_n236 (_rows : Prices q) : hit244 q → ¬ hit236 q → False :=
  fun h244 h236 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down236 h236)) (rowBound34 _rows)) rfl

theorem ban244_n245 (_rows : Prices q) : hit244 q → ¬ hit245 q → False :=
  fun h244 h245 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down245 h245)) (rowBound38 _rows)) rfl

theorem ban243_n106 (_rows : Prices q) : hit243 q → ¬ hit106 q → False :=
  fun h243 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down106 h106)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban242_n129 (_rows : Prices q) : hit242 q → ¬ hit129 q → False :=
  fun h242 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down129 h129)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban233_n228 (_rows : Prices q) : hit233 q → ¬ hit228 q → False :=
  fun h233 h228 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down228 h228)) (rowBound10 _rows)) rfl

theorem ban231_n95 (_rows : Prices q) : hit231 q → ¬ hit95 q → False :=
  fun h231 h95 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down95 h95)) (rowBound40 _rows)) rfl

theorem ban231_n228 (_rows : Prices q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound0 _rows)) rfl

theorem ban229_n228 (_rows : Prices q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound34 _rows)) rfl

theorem ban228_305 (_rows : Prices q) : hit228 q → hit305 q → False :=
  fun h228 h305 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up305 h305))) (rowBound45 _rows)) rfl

theorem ban228_263_280 (_rows : Prices q) : hit228 q → hit263 q → hit280 q → False :=
  fun h228 h263 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up263 h263))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban228_252_263 (_rows : Prices q) : hit228 q → hit252 q → hit263 q → False :=
  fun h228 h252 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up252 h252))) (Strict.weak (up263 h263))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban228_250_280 (_rows : Prices q) : hit228 q → hit250 q → hit280 q → False :=
  fun h228 h250 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up250 h250))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban228_238_280 (_rows : Prices q) : hit228 q → hit238 q → hit280 q → False :=
  fun h228 h238 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up238 h238))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban227_n174 (_rows : Prices q) : hit227 q → ¬ hit174 q → False :=
  fun h227 h174 => Strict.close (Strict.combine (up227 h227) (down174 h174)) rfl

theorem ban227_n228 (_rows : Prices q) : hit227 q → ¬ hit228 q → False :=
  fun h227 h228 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down228 h228)) (rowBound2 _rows)) rfl

theorem ban226_n218 (_rows : Prices q) : hit226 q → ¬ hit218 q → False :=
  fun h226 h218 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down218 h218)) (rowBound10 _rows)) rfl

theorem ban225_n218 (_rows : Prices q) : hit225 q → ¬ hit218 q → False :=
  fun h225 h218 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down218 h218)) (rowBound9 _rows)) rfl

theorem ban222_n86 (_rows : Prices q) : hit222 q → ¬ hit86 q → False :=
  fun h222 h86 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down86 h86)) (rowBound40 _rows)) rfl

theorem ban222_n218 (_rows : Prices q) : hit222 q → ¬ hit218 q → False :=
  fun h222 h218 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down218 h218)) (rowBound0 _rows)) rfl

theorem ban219_n218 (_rows : Prices q) : hit219 q → ¬ hit218 q → False :=
  fun h219 h218 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down218 h218)) (rowBound34 _rows)) rfl

theorem ban218_304 (_rows : Prices q) : hit218 q → hit304 q → False :=
  fun h218 h304 => Strict.close (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up304 h304))) (rowBound45 _rows)) rfl

theorem ban217_n176 (_rows : Prices q) : hit217 q → ¬ hit176 q → False :=
  fun h217 h176 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down176 h176)) (rowBound40 _rows)) rfl

theorem ban217_n218 (_rows : Prices q) : hit217 q → ¬ hit218 q → False :=
  fun h217 h218 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down218 h218)) (rowBound2 _rows)) rfl

theorem ban216_n208 (_rows : Prices q) : hit216 q → ¬ hit208 q → False :=
  fun h216 h208 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down208 h208)) (rowBound12 _rows)) rfl

theorem ban215_n208 (_rows : Prices q) : hit215 q → ¬ hit208 q → False :=
  fun h215 h208 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down208 h208)) (rowBound9 _rows)) rfl

theorem ban214_232_280 (_rows : Prices q) : hit214 q → hit232 q → hit280 q → False :=
  fun h214 h232 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban214_232_252 (_rows : Prices q) : hit214 q → hit232 q → hit252 q → False :=
  fun h214 h232 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up232 h232))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban212_n95 (_rows : Prices q) : hit212 q → ¬ hit95 q → False :=
  fun h212 h95 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down95 h95)) (rowBound38 _rows)) rfl

theorem ban212_n208 (_rows : Prices q) : hit212 q → ¬ hit208 q → False :=
  fun h212 h208 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down208 h208)) (rowBound0 _rows)) rfl

theorem ban211_230_280 (_rows : Prices q) : hit211 q → hit230 q → hit280 q → False :=
  fun h211 h230 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up230 h230))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban210_247_270_297 (_rows : Prices q) : hit210 q → hit247 q → hit270 q → hit297 q → False :=
  fun h210 h247 h270 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up247 h247))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up297 h297))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound34 _rows)) rfl

theorem ban208_302 (_rows : Prices q) : hit208 q → hit302 q → False :=
  fun h208 h302 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up302 h302))) (rowBound45 _rows)) rfl

theorem ban208_260_280 (_rows : Prices q) : hit208 q → hit260 q → hit280 q → False :=
  fun h208 h260 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up260 h260))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban208_252_260 (_rows : Prices q) : hit208 q → hit252 q → hit260 q → False :=
  fun h208 h252 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up252 h252))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban208_247_276_297 (_rows : Prices q) : hit208 q → hit247 q → hit276 q → hit297 q → False :=
  fun h208 h247 h276 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up247 h247))) (Strict.weak (up276 h276))) (Strict.weak (up297 h297))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound15 _rows)) rfl

theorem ban208_247_264 (_rows : Prices q) : hit208 q → hit247 q → hit264 q → False :=
  fun h208 h247 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up247 h247))) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban208_237_280 (_rows : Prices q) : hit208 q → hit237 q → hit280 q → False :=
  fun h208 h237 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up237 h237))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban207_n173 (_rows : Prices q) : hit207 q → ¬ hit173 q → False :=
  fun h207 h173 => Strict.close (Strict.combine (up207 h207) (down173 h173)) rfl

theorem ban207_n208 (_rows : Prices q) : hit207 q → ¬ hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (rowBound2 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound2 _rows)) rfl

theorem ban204_n205 (_rows : Prices q) : hit204 q → ¬ hit205 q → False :=
  fun h204 h205 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down205 h205)) (rowBound40 _rows)) rfl

theorem ban204_n213 (_rows : Prices q) : hit204 q → ¬ hit213 q → False :=
  fun h204 h213 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down213 h213)) (rowBound41 _rows)) rfl

theorem ban202_221_304 (_rows : Prices q) : hit202 q → hit221 q → hit304 q → False :=
  fun h202 h221 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up221 h221))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban200_301 (_rows : Prices q) : hit200 q → hit301 q → False :=
  fun h200 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban200_n208 (_rows : Prices q) : hit200 q → ¬ hit208 q → False :=
  fun h200 h208 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down208 h208)) (rowBound41 _rows)) rfl

theorem ban199_n173 (_rows : Prices q) : hit199 q → ¬ hit173 q → False :=
  fun h199 h173 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down173 h173)) (rowBound41 _rows)) rfl

theorem ban199_n200 (_rows : Prices q) : hit199 q → ¬ hit200 q → False :=
  fun h199 h200 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound2 _rows)) rfl

theorem ban198_300 (_rows : Prices q) : hit198 q → hit300 q → False :=
  fun h198 h300 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban198_264_276 (_rows : Prices q) : hit198 q → hit264 q → hit276 q → False :=
  fun h198 h264 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up264 h264))) (Strict.weak (up276 h276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban198_252_276 (_rows : Prices q) : hit198 q → hit252 q → hit276 q → False :=
  fun h198 h252 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up252 h252))) (Strict.weak (up276 h276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban198_n208 (_rows : Prices q) : hit198 q → ¬ hit208 q → False :=
  fun h198 h208 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down208 h208)) (rowBound40 _rows)) rfl

theorem ban198_n228 (_rows : Prices q) : hit198 q → ¬ hit228 q → False :=
  fun h198 h228 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down228 h228)) (rowBound38 _rows)) rfl

theorem ban195_297 (_rows : Prices q) : hit195 q → hit297 q → False :=
  fun h195 h297 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up297 h297))) (rowBound45 _rows)) rfl

theorem ban194_n195 (_rows : Prices q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound2 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound42 _rows)) rfl

theorem ban186_296 (_rows : Prices q) : hit186 q → hit296 q → False :=
  fun h186 h296 => Strict.close (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban185_n186 (_rows : Prices q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound2 _rows)) rfl

theorem ban184_295 (_rows : Prices q) : hit184 q → hit295 q → False :=
  fun h184 h295 => Strict.close (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban184_252_274 (_rows : Prices q) : hit184 q → hit252 q → hit274 q → False :=
  fun h184 h252 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up252 h252))) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban184_252_263 (_rows : Prices q) : hit184 q → hit252 q → hit263 q → False :=
  fun h184 h252 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up252 h252))) (Strict.weak (up263 h263))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban184_250_280 (_rows : Prices q) : hit184 q → hit250 q → hit280 q → False :=
  fun h184 h250 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up250 h250))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban184_236_280 (_rows : Prices q) : hit184 q → hit236 q → hit280 q → False :=
  fun h184 h236 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up236 h236))) (Strict.weak (up280 h280))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban184_n228 (_rows : Prices q) : hit184 q → ¬ hit228 q → False :=
  fun h184 h228 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down228 h228)) (rowBound37 _rows)) rfl

theorem ban183_292 (_rows : Prices q) : hit183 q → hit292 q → False :=
  fun h183 h292 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban183_264_272 (_rows : Prices q) : hit183 q → hit264 q → hit272 q → False :=
  fun h183 h264 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up264 h264))) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban183_252_260 (_rows : Prices q) : hit183 q → hit252 q → hit260 q → False :=
  fun h183 h252 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up252 h252))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban183_245_280 (_rows : Prices q) : hit183 q → hit245 q → hit280 q → False :=
  fun h183 h245 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up245 h245))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban183_n208 (_rows : Prices q) : hit183 q → ¬ hit208 q → False :=
  fun h183 h208 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down208 h208)) (rowBound37 _rows)) rfl

theorem ban182_n176 (_rows : Prices q) : hit182 q → ¬ hit176 q → False :=
  fun h182 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down176 h176)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban176_279 (_rows : Prices q) : hit176 q → hit279 q → False :=
  fun h176 h279 => Strict.close (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up279 h279))) (rowBound45 _rows)) rfl

theorem ban175_n176 (_rows : Prices q) : hit175 q → ¬ hit176 q → False :=
  fun h175 h176 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down176 h176)) (rowBound2 _rows)) rfl

theorem ban174_280 (_rows : Prices q) : hit174 q → hit280 q → False :=
  fun h174 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up280 h280))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban174_n228 (_rows : Prices q) : hit174 q → ¬ hit228 q → False :=
  fun h174 h228 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down228 h228)) (rowBound2 _rows)) rfl

theorem ban173_280 (_rows : Prices q) : hit173 q → hit280 q → False :=
  fun h173 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban173_n208 (_rows : Prices q) : hit173 q → ¬ hit208 q → False :=
  fun h173 h208 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down208 h208)) (rowBound2 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban170_267 (_rows : Prices q) : hit170 q → hit267 q → False :=
  fun h170 h267 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up267 h267))) (rowBound45 _rows)) rfl

theorem ban169_n170 (_rows : Prices q) : hit169 q → ¬ hit170 q → False :=
  fun h169 h170 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down170 h170)) (rowBound2 _rows)) rfl

theorem ban168_n161 (_rows : Prices q) : hit168 q → ¬ hit161 q → False :=
  fun h168 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down161 h161)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban167_n161 (_rows : Prices q) : hit167 q → ¬ hit161 q → False :=
  fun h167 h161 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down161 h161)) (rowBound10 _rows)) rfl

theorem ban166_n161 (_rows : Prices q) : hit166 q → ¬ hit161 q → False :=
  fun h166 h161 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down161 h161)) (rowBound9 _rows)) rfl

theorem ban165_n161 (_rows : Prices q) : hit165 q → ¬ hit161 q → False :=
  fun h165 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down161 h161)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban164_173_264 (_rows : Prices q) : hit164 q → hit173 q → hit264 q → False :=
  fun h164 h173 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban163_183_264 (_rows : Prices q) : hit163 q → hit183 q → hit264 q → False :=
  fun h163 h183 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up183 h183))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban162_n161 (_rows : Prices q) : hit162 q → ¬ hit161 q → False :=
  fun h162 h161 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down161 h161)) (rowBound34 _rows)) rfl

theorem ban161_264 (_rows : Prices q) : hit161 q → hit264 q → False :=
  fun h161 h264 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up264 h264))) (rowBound45 _rows)) rfl

theorem ban160_n156 (_rows : Prices q) : hit160 q → ¬ hit156 q → False :=
  fun h160 h156 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound37 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound38 _rows)) rfl

theorem ban159_n154 (_rows : Prices q) : hit159 q → ¬ hit154 q → False :=
  fun h159 h154 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down154 h154)) (rowBound37 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound40 _rows)) rfl

theorem ban157_n147 (_rows : Prices q) : hit157 q → ¬ hit147 q → False :=
  fun h157 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down147 h147)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban154_183_264_301 (_rows : Prices q) : hit154 q → hit183 q → hit264 q → hit301 q → False :=
  fun h154 h183 h264 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up264 h264))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban153_n147 (_rows : Prices q) : hit153 q → ¬ hit147 q → False :=
  fun h153 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down147 h147)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban151_n147 (_rows : Prices q) : hit151 q → ¬ hit147 q → False :=
  fun h151 h147 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down147 h147)) (rowBound12 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound10 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound34 _rows)) rfl

theorem ban146_n139 (_rows : Prices q) : hit146 q → ¬ hit139 q → False :=
  fun h146 h139 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down139 h139)) (rowBound42 _rows)) rfl

theorem ban146_n161 (_rows : Prices q) : hit146 q → ¬ hit161 q → False :=
  fun h146 h161 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down161 h161)) (rowBound40 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (rowBound31 _rows)) rfl

theorem ban144_228_263 (_rows : Prices q) : hit144 q → hit228 q → hit263 q → False :=
  fun h144 h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban144_214_260 (_rows : Prices q) : hit144 q → hit214 q → hit260 q → False :=
  fun h144 h214 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up214 h214))) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban144_198_263 (_rows : Prices q) : hit144 q → hit198 q → hit263 q → False :=
  fun h144 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban143_179 (_rows : Prices q) : hit143 q → hit179 q → False :=
  fun h143 h179 => Strict.close (Strict.combine (up143 h143) (Strict.weak (up179 h179))) rfl

theorem ban143_176_263 (_rows : Prices q) : hit143 q → hit176 q → hit263 q → False :=
  fun h143 h176 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up176 h176))) (Strict.weak (up263 h263))) (rowBound45 _rows)) rfl

theorem ban143_176_188_296 (_rows : Prices q) : hit143 q → hit176 q → hit188 q → hit296 q → False :=
  fun h143 h176 h188 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up176 h176))) (Strict.weak (up188 h188))) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound11 _rows)) rfl

theorem ban141_n139 (_rows : Prices q) : hit141 q → ¬ hit139 q → False :=
  fun h141 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down139 h139)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (down139 h139)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban139_263 (_rows : Prices q) : hit139 q → hit263 q → False :=
  fun h139 h263 => Strict.close (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up263 h263))) (rowBound45 _rows)) rfl

theorem ban139_197_297 (_rows : Prices q) : hit139 q → hit197 q → hit297 q → False :=
  fun h139 h197 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up197 h197))) (Strict.weak (up297 h297))) (rowBound45 _rows)) rfl

theorem ban139_188_296 (_rows : Prices q) : hit139 q → hit188 q → hit296 q → False :=
  fun h139 h188 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up188 h188))) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban138_n135 (_rows : Prices q) : hit138 q → ¬ hit135 q → False :=
  fun h138 h135 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down135 h135)) (rowBound12 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound34 _rows)) rfl

theorem ban135_301 (_rows : Prices q) : hit135 q → hit301 q → False :=
  fun h135 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban134_260 (_rows : Prices q) : hit134 q → hit260 q → False :=
  fun h134 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up260 h260))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban134_197_292 (_rows : Prices q) : hit134 q → hit197 q → hit292 q → False :=
  fun h134 h197 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up197 h197))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban134_179_301 (_rows : Prices q) : hit134 q → hit179 q → hit301 q → False :=
  fun h134 h179 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up179 h179))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban134_n130 (_rows : Prices q) : hit134 q → ¬ hit130 q → False :=
  fun h134 h130 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound40 _rows)) rfl

theorem ban134_n139 (_rows : Prices q) : hit134 q → ¬ hit139 q → False :=
  fun h134 h139 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down139 h139)) (rowBound38 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound31 _rows)) rfl

theorem ban132_161_260 (_rows : Prices q) : hit132 q → hit161 q → hit260 q → False :=
  fun h132 h161 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up161 h161))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban131_224 (_rows : Prices q) : hit131 q → hit224 q → False :=
  fun h131 h224 => Strict.close (Strict.combine (up131 h131) (Strict.weak (up224 h224))) rfl

theorem ban131_218_260 (_rows : Prices q) : hit131 q → hit218 q → hit260 q → False :=
  fun h131 h218 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up218 h218))) (Strict.weak (up260 h260))) (rowBound45 _rows)) rfl

theorem ban130_260 (_rows : Prices q) : hit130 q → hit260 q → False :=
  fun h130 h260 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up260 h260))) (rowBound45 _rows)) rfl

theorem ban129_260 (_rows : Prices q) : hit129 q → hit260 q → False :=
  fun h129 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up260 h260))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban129_258 (_rows : Prices q) : hit129 q → hit258 q → False :=
  fun h129 h258 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up258 h258))) (rowBound45 _rows)) rfl

theorem ban129_232_297 (_rows : Prices q) : hit129 q → hit232 q → hit297 q → False :=
  fun h129 h232 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up232 h232))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban129_232_295 (_rows : Prices q) : hit129 q → hit232 q → hit295 q → False :=
  fun h129 h232 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up232 h232))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban129_n130 (_rows : Prices q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound37 _rows)) rfl

theorem ban128_280 (_rows : Prices q) : hit128 q → hit280 q → False :=
  fun h128 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban128_132_260 (_rows : Prices q) : hit128 q → hit132 q → hit260 q → False :=
  fun h128 h132 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up132 h132))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban128_n161 (_rows : Prices q) : hit128 q → ¬ hit161 q → False :=
  fun h128 h161 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down161 h161)) (rowBound2 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban127_n221 (_rows : Prices q) : hit127 q → ¬ hit221 q → False :=
  fun h127 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down221 h221)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound31 _rows)) rfl

theorem ban123_n139 (_rows : Prices q) : hit123 q → ¬ hit139 q → False :=
  fun h123 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down139 h139)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban122_214 (_rows : Prices q) : hit122 q → hit214 q → False :=
  fun h122 h214 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up214 h214))) (rowBound2 _rows)) rfl

theorem ban122_208_256 (_rows : Prices q) : hit122 q → hit208 q → hit256 q → False :=
  fun h122 h208 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up208 h208))) (Strict.weak (up256 h256))) (rowBound45 _rows)) rfl

theorem ban122_n221 (_rows : Prices q) : hit122 q → ¬ hit221 q → False :=
  fun h122 h221 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down221 h221)) (rowBound31 _rows)) rfl

theorem ban121_203 (_rows : Prices q) : hit121 q → hit203 q → False :=
  fun h121 h203 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up203 h203))) (rowBound42 _rows)) rfl

theorem ban121_200_256 (_rows : Prices q) : hit121 q → hit200 q → hit256 q → False :=
  fun h121 h200 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up200 h200))) (Strict.weak (up256 h256))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban121_n230 (_rows : Prices q) : hit121 q → ¬ hit230 q → False :=
  fun h121 h230 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down230 h230)) (rowBound31 _rows)) rfl

theorem ban120_263 (_rows : Prices q) : hit120 q → hit263 q → False :=
  fun h120 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up263 h263))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban120_256 (_rows : Prices q) : hit120 q → hit256 q → False :=
  fun h120 h256 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up256 h256))) (rowBound45 _rows)) rfl

theorem ban120_214_280 (_rows : Prices q) : hit120 q → hit214 q → hit280 q → False :=
  fun h120 h214 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up214 h214))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban120_203_301 (_rows : Prices q) : hit120 q → hit203 q → hit301 q → False :=
  fun h120 h203 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up203 h203))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban120_n139 (_rows : Prices q) : hit120 q → ¬ hit139 q → False :=
  fun h120 h139 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down139 h139)) (rowBound2 _rows)) rfl

theorem ban114_n106 (_rows : Prices q) : hit114 q → ¬ hit106 q → False :=
  fun h114 h106 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down106 h106)) (rowBound31 _rows)) rfl

theorem ban113_232 (_rows : Prices q) : hit113 q → hit232 q → False :=
  fun h113 h232 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up232 h232))) (rowBound2 _rows)) rfl

theorem ban113_228_255 (_rows : Prices q) : hit113 q → hit228 q → hit255 q → False :=
  fun h113 h228 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up228 h228))) (Strict.weak (up255 h255))) (rowBound45 _rows)) rfl

theorem ban113_n132 (_rows : Prices q) : hit113 q → ¬ hit132 q → False :=
  fun h113 h132 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down132 h132)) (rowBound2 _rows)) rfl

theorem ban112_224 (_rows : Prices q) : hit112 q → hit224 q → False :=
  fun h112 h224 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up224 h224))) (rowBound2 _rows)) rfl

theorem ban112_218_255 (_rows : Prices q) : hit112 q → hit218 q → hit255 q → False :=
  fun h112 h218 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up218 h218))) (Strict.weak (up255 h255))) (rowBound45 _rows)) rfl

theorem ban112_n131 (_rows : Prices q) : hit112 q → ¬ hit131 q → False :=
  fun h112 h131 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down131 h131)) (rowBound2 _rows)) rfl

theorem ban112_n211 (_rows : Prices q) : hit112 q → ¬ hit211 q → False :=
  fun h112 h211 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down211 h211)) (rowBound31 _rows)) rfl

theorem ban110_190 (_rows : Prices q) : hit110 q → hit190 q → False :=
  fun h110 h190 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up190 h190))) (rowBound42 _rows)) rfl

theorem ban110_n210 (_rows : Prices q) : hit110 q → ¬ hit210 q → False :=
  fun h110 h210 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down210 h210)) (rowBound31 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound34 _rows)) (rowBound3 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (down106 h106)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban106_260 (_rows : Prices q) : hit106 q → hit260 q → False :=
  fun h106 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban106_255 (_rows : Prices q) : hit106 q → hit255 q → False :=
  fun h106 h255 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up255 h255))) (rowBound45 _rows)) rfl

theorem ban106_232_305 (_rows : Prices q) : hit106 q → hit232 q → hit305 q → False :=
  fun h106 h232 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up232 h232))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban106_224_304 (_rows : Prices q) : hit106 q → hit224 q → hit304 q → False :=
  fun h106 h224 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up224 h224))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban106_n130 (_rows : Prices q) : hit106 q → ¬ hit130 q → False :=
  fun h106 h130 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down130 h130)) (rowBound2 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound31 _rows)) rfl

theorem ban104_202 (_rows : Prices q) : hit104 q → hit202 q → False :=
  fun h104 h202 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up202 h202))) (rowBound41 _rows)) rfl

theorem ban104_183_254 (_rows : Prices q) : hit104 q → hit183 q → hit254 q → False :=
  fun h104 h183 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up183 h183))) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban103_202 (_rows : Prices q) : hit103 q → hit202 q → False :=
  fun h103 h202 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up202 h202))) (rowBound42 _rows)) rfl

theorem ban103_200_254 (_rows : Prices q) : hit103 q → hit200 q → hit254 q → False :=
  fun h103 h200 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up200 h200))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban102_254 (_rows : Prices q) : hit102 q → hit254 q → False :=
  fun h102 h254 => Strict.close (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up254 h254))) (rowBound45 _rows)) rfl

theorem ban102_223_304 (_rows : Prices q) : hit102 q → hit223 q → hit304 q → False :=
  fun h102 h223 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up223 h223))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban102_204_301 (_rows : Prices q) : hit102 q → hit204 q → hit301 q → False :=
  fun h102 h204 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up204 h204))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban102_202_301 (_rows : Prices q) : hit102 q → hit202 q → hit301 q → False :=
  fun h102 h202 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up202 h202))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban102_197_228_297 (_rows : Prices q) : hit102 q → hit197 q → hit228 q → hit297 q → False :=
  fun h102 h197 h228 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up197 h197))) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (rowBound10 _rows)) rfl

theorem ban97_208_252 (_rows : Prices q) : hit97 q → hit208 q → hit252 q → False :=
  fun h97 h208 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up208 h208))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban97_130_252 (_rows : Prices q) : hit97 q → hit130 q → hit252 q → False :=
  fun h97 h130 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up130 h130))) (Strict.weak (up252 h252))) (rowBound45 _rows)) rfl

theorem ban97_129_297 (_rows : Prices q) : hit97 q → hit129 q → hit297 q → False :=
  fun h97 h129 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up129 h129))) (Strict.weak (up297 h297))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban97_106_252 (_rows : Prices q) : hit97 q → hit106 q → hit252 q → False :=
  fun h97 h106 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up106 h106))) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban97_106_134_300 (_rows : Prices q) : hit97 q → hit106 q → hit134 q → hit300 q → False :=
  fun h97 h106 h134 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up106 h106))) (Strict.weak (up134 h134))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban97_102_208_297 (_rows : Prices q) : hit97 q → hit102 q → hit208 q → hit297 q → False :=
  fun h97 h102 h208 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up208 h208))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound0 _rows)) rfl

theorem ban95_252 (_rows : Prices q) : hit95 q → hit252 q → False :=
  fun h95 h252 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up252 h252))) (rowBound45 _rows)) rfl

theorem ban95_120_305 (_rows : Prices q) : hit95 q → hit120 q → hit305 q → False :=
  fun h95 h120 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up120 h120))) (Strict.weak (up305 h305))) (rowBound45 _rows)) rfl

theorem ban95_106_302 (_rows : Prices q) : hit95 q → hit106 q → hit302 q → False :=
  fun h95 h106 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up106 h106))) (Strict.weak (up302 h302))) (rowBound45 _rows)) rfl

theorem ban95_102_297 (_rows : Prices q) : hit95 q → hit102 q → hit297 q → False :=
  fun h95 h102 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up102 h102))) (Strict.weak (up297 h297))) (rowBound45 _rows)) rfl

theorem ban91_n86 (_rows : Prices q) : hit91 q → ¬ hit86 q → False :=
  fun h91 h86 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down86 h86)) (rowBound12 _rows)) rfl

theorem ban90_n86 (_rows : Prices q) : hit90 q → ¬ hit86 q → False :=
  fun h90 h86 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down86 h86)) (rowBound10 _rows)) rfl

theorem ban89_120_304 (_rows : Prices q) : hit89 q → hit120 q → hit304 q → False :=
  fun h89 h120 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban89_120_130_301 (_rows : Prices q) : hit89 q → hit120 q → hit130 q → hit301 q → False :=
  fun h89 h120 h130 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up120 h120))) (Strict.weak (up130 h130))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban89_110_121_144 (_rows : Prices q) : hit89 q → hit110 q → hit121 q → hit144 q → False :=
  fun h89 h110 h121 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up144 h144))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban89_106_224_301 (_rows : Prices q) : hit89 q → hit106 q → hit224 q → hit301 q → False :=
  fun h89 h106 h224 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up224 h224))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban89_106_121 (_rows : Prices q) : hit89 q → hit106 q → hit121 q → False :=
  fun h89 h106 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up106 h106))) (Strict.weak (up121 h121))) (rowBound2 _rows)) rfl

theorem ban89_102_218_296 (_rows : Prices q) : hit89 q → hit102 q → hit218 q → hit296 q → False :=
  fun h89 h102 h218 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up218 h218))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_130_251 (_rows : Prices q) : hit88 q → hit130 q → hit251 q → False :=
  fun h88 h130 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up130 h130))) (Strict.weak (up251 h251))) (rowBound45 _rows)) rfl

theorem ban88_129_296 (_rows : Prices q) : hit88 q → hit129 q → hit296 q → False :=
  fun h88 h129 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up129 h129))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban88_120_131 (_rows : Prices q) : hit88 q → hit120 q → hit131 q → False :=
  fun h88 h120 h131 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) rfl

theorem ban88_106_301 (_rows : Prices q) : hit88 q → hit106 q → hit301 q → False :=
  fun h88 h106 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound0 _rows)) rfl

theorem ban86_251 (_rows : Prices q) : hit86 q → hit251 q → False :=
  fun h86 h251 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up251 h251))) (rowBound45 _rows)) rfl

theorem ban86_120_304 (_rows : Prices q) : hit86 q → hit120 q → hit304 q → False :=
  fun h86 h120 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up120 h120))) (Strict.weak (up304 h304))) (rowBound45 _rows)) rfl

theorem ban86_120_131_260 (_rows : Prices q) : hit86 q → hit120 q → hit131 q → hit260 q → False :=
  fun h86 h120 h131 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (Strict.weak (up260 h260))) (rowBound45 _rows)) rfl

theorem ban86_112_121 (_rows : Prices q) : hit86 q → hit112 q → hit121 q → False :=
  fun h86 h112 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (Strict.weak (up121 h121))) rfl

theorem ban86_110_121_188 (_rows : Prices q) : hit86 q → hit110 q → hit121 q → hit188 q → False :=
  fun h86 h110 h121 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up110 h110))) (Strict.weak (up121 h121))) (Strict.weak (up188 h188))) (rowBound2 _rows)) rfl

theorem ban86_106_301 (_rows : Prices q) : hit86 q → hit106 q → hit301 q → False :=
  fun h86 h106 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up106 h106))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban86_106_121_256 (_rows : Prices q) : hit86 q → hit106 q → hit121 q → hit256 q → False :=
  fun h86 h106 h121 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up106 h106))) (Strict.weak (up121 h121))) (Strict.weak (up256 h256))) (rowBound45 _rows)) rfl

theorem ban86_103_110 (_rows : Prices q) : hit86 q → hit103 q → hit110 q → False :=
  fun h86 h103 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up103 h103))) (Strict.weak (up110 h110))) rfl

theorem ban86_102_296 (_rows : Prices q) : hit86 q → hit102 q → hit296 q → False :=
  fun h86 h102 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up102 h102))) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban85_n82 (_rows : Prices q) : hit85 q → ¬ hit82 q → False :=
  fun h85 h82 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down82 h82)) (rowBound31 _rows)) rfl

theorem ban84_211_237 (_rows : Prices q) : hit84 q → hit211 q → hit237 q → False :=
  fun h84 h211 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up211 h211))) (Strict.weak (up237 h237))) (rowBound45 _rows)) rfl

theorem ban84_208_238_247 (_rows : Prices q) : hit84 q → hit208 q → hit238 q → hit247 q → False :=
  fun h84 h208 h238 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban84_198_250 (_rows : Prices q) : hit84 q → hit198 q → hit250 q → False :=
  fun h84 h198 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up198 h198))) (Strict.weak (up250 h250))) (Strict.weak (up250 h250))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban84_187_296 (_rows : Prices q) : hit84 q → hit187 q → hit296 q → False :=
  fun h84 h187 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up187 h187))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban83_196_297 (_rows : Prices q) : hit83 q → hit196 q → hit297 q → False :=
  fun h83 h196 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban83_179_244_250 (_rows : Prices q) : hit83 q → hit179 q → hit244 q → hit250 q → False :=
  fun h83 h179 h244 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up179 h179))) (Strict.weak (up244 h244))) (Strict.weak (up250 h250))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound15 _rows)) rfl

theorem ban83_178 (_rows : Prices q) : hit83 q → hit178 q → False :=
  fun h83 h178 => Strict.close (Strict.combine (up83 h83) (Strict.weak (up178 h178))) rfl

theorem ban83_176_250 (_rows : Prices q) : hit83 q → hit176 q → hit250 q → False :=
  fun h83 h176 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up176 h176))) (Strict.weak (up250 h250))) (rowBound45 _rows)) rfl

theorem ban83_176_187_296 (_rows : Prices q) : hit83 q → hit176 q → hit187 q → hit296 q → False :=
  fun h83 h176 h187 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up176 h176))) (Strict.weak (up187 h187))) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban82_252_304 (_rows : Prices q) : hit82 q → hit252 q → hit304 q → False :=
  fun h82 h252 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up252 h252))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban82_250 (_rows : Prices q) : hit82 q → hit250 q → False :=
  fun h82 h250 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up250 h250))) (rowBound45 _rows)) rfl

theorem ban82_196_297 (_rows : Prices q) : hit82 q → hit196 q → hit297 q → False :=
  fun h82 h196 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up196 h196))) (Strict.weak (up297 h297))) (rowBound45 _rows)) rfl

theorem ban82_187_296 (_rows : Prices q) : hit82 q → hit187 q → hit296 q → False :=
  fun h82 h187 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up187 h187))) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban82_137_301 (_rows : Prices q) : hit82 q → hit137 q → hit301 q → False :=
  fun h82 h137 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban81_248 (_rows : Prices q) : hit81 q → hit248 q → False :=
  fun h81 h248 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up248 h248))) (rowBound45 _rows)) rfl

theorem ban81_247 (_rows : Prices q) : hit81 q → hit247 q → False :=
  fun h81 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up247 h247))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban81_187_301 (_rows : Prices q) : hit81 q → hit187 q → hit301 q → False :=
  fun h81 h187 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up187 h187))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban81_128_300 (_rows : Prices q) : hit81 q → hit128 q → hit300 q → False :=
  fun h81 h128 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up128 h128))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban81_n77 (_rows : Prices q) : hit81 q → ¬ hit77 q → False :=
  fun h81 h77 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down77 h77)) (rowBound40 _rows)) rfl

theorem ban81_n82 (_rows : Prices q) : hit81 q → ¬ hit82 q → False :=
  fun h81 h82 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down82 h82)) (rowBound38 _rows)) rfl

theorem ban80_n77 (_rows : Prices q) : hit80 q → ¬ hit77 q → False :=
  fun h80 h77 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down77 h77)) (rowBound31 _rows)) rfl

theorem ban79_230 (_rows : Prices q) : hit79 q → hit230 q → False :=
  fun h79 h230 => Strict.close (Strict.combine (up79 h79) (Strict.weak (up230 h230))) rfl

theorem ban79_228_247 (_rows : Prices q) : hit79 q → hit228 q → hit247 q → False :=
  fun h79 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound45 _rows)) rfl

theorem ban79_184_244 (_rows : Prices q) : hit79 q → hit184 q → hit244 q → False :=
  fun h79 h184 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban79_120_301 (_rows : Prices q) : hit79 q → hit120 q → hit301 q → False :=
  fun h79 h120 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up120 h120))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban78_221 (_rows : Prices q) : hit78 q → hit221 q → False :=
  fun h78 h221 => Strict.close (Strict.combine (up78 h78) (Strict.weak (up221 h221))) rfl

theorem ban78_218_247 (_rows : Prices q) : hit78 q → hit218 q → hit247 q → False :=
  fun h78 h218 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up218 h218))) (Strict.weak (up247 h247))) (rowBound45 _rows)) rfl

theorem ban77_247 (_rows : Prices q) : hit77 q → hit247 q → False :=
  fun h77 h247 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up247 h247))) (rowBound45 _rows)) rfl

theorem ban77_221_304 (_rows : Prices q) : hit77 q → hit221 q → hit304 q → False :=
  fun h77 h221 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up221 h221))) (Strict.weak (up304 h304))) (rowBound45 _rows)) rfl

theorem ban77_124_301 (_rows : Prices q) : hit77 q → hit124 q → hit301 q → False :=
  fun h77 h124 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up124 h124))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban77_104_296 (_rows : Prices q) : hit77 q → hit104 q → hit296 q → False :=
  fun h77 h104 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban76_246 (_rows : Prices q) : hit76 q → hit246 q → False :=
  fun h76 h246 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up246 h246))) (rowBound45 _rows)) rfl

theorem ban76_244 (_rows : Prices q) : hit76 q → hit244 q → False :=
  fun h76 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up244 h244))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban76_211_292 (_rows : Prices q) : hit76 q → hit211 q → hit292 q → False :=
  fun h76 h211 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up211 h211))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban76_178_296 (_rows : Prices q) : hit76 q → hit178 q → hit296 q → False :=
  fun h76 h178 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up178 h178))) (Strict.weak (up296 h296))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban76_137_301 (_rows : Prices q) : hit76 q → hit137 q → hit301 q → False :=
  fun h76 h137 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban76_128_295 (_rows : Prices q) : hit76 q → hit128 q → hit295 q → False :=
  fun h76 h128 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up128 h128))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban76_n82 (_rows : Prices q) : hit76 q → ¬ hit82 q → False :=
  fun h76 h82 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down82 h82)) (rowBound37 _rows)) rfl

theorem ban75_245 (_rows : Prices q) : hit75 q → hit245 q → False :=
  fun h75 h245 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up245 h245))) (rowBound45 _rows)) rfl

theorem ban75_244 (_rows : Prices q) : hit75 q → hit244 q → False :=
  fun h75 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up244 h244))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban75_230_297 (_rows : Prices q) : hit75 q → hit230 q → hit297 q → False :=
  fun h75 h230 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up230 h230))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban75_221_304 (_rows : Prices q) : hit75 q → hit221 q → hit304 q → False :=
  fun h75 h221 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up221 h221))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban75_221_296 (_rows : Prices q) : hit75 q → hit221 q → hit296 q → False :=
  fun h75 h221 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up221 h221))) (Strict.weak (up296 h296))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban75_163_260 (_rows : Prices q) : hit75 q → hit163 q → hit260 q → False :=
  fun h75 h163 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up163 h163))) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban75_128_292 (_rows : Prices q) : hit75 q → hit128 q → hit292 q → False :=
  fun h75 h128 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up128 h128))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban75_111_301 (_rows : Prices q) : hit75 q → hit111 q → hit301 q → False :=
  fun h75 h111 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up111 h111))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban75_n77 (_rows : Prices q) : hit75 q → ¬ hit77 q → False :=
  fun h75 h77 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down77 h77)) (rowBound37 _rows)) rfl

theorem ban74_280 (_rows : Prices q) : hit74 q → hit280 q → False :=
  fun h74 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban74_252 (_rows : Prices q) : hit74 q → hit252 q → False :=
  fun h74 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up252 h252))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban74_156_301 (_rows : Prices q) : hit74 q → hit156 q → hit301 q → False :=
  fun h74 h156 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (Strict.weak (up301 h301))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound15 _rows)) rfl

theorem ban74_144_238 (_rows : Prices q) : hit74 q → hit144 q → hit238 q → False :=
  fun h74 h144 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up144 h144))) (Strict.weak (up238 h238))) (rowBound45 _rows)) rfl

theorem ban74_129_292 (_rows : Prices q) : hit74 q → hit129 q → hit292 q → False :=
  fun h74 h129 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up129 h129))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban74_n95 (_rows : Prices q) : hit74 q → ¬ hit95 q → False :=
  fun h74 h95 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down95 h95)) (rowBound2 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound36 _rows)) (rowBound15 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound31 _rows)) rfl

theorem ban68_n82 (_rows : Prices q) : hit68 q → ¬ hit82 q → False :=
  fun h68 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down82 h82)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban67_208_242 (_rows : Prices q) : hit67 q → hit208 q → hit242 q → False :=
  fun h67 h208 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up208 h208))) (Strict.weak (up242 h242))) (rowBound45 _rows)) rfl

theorem ban67_n224 (_rows : Prices q) : hit67 q → ¬ hit224 q → False :=
  fun h67 h224 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down224 h224)) (rowBound31 _rows)) rfl

theorem ban66_200_242 (_rows : Prices q) : hit66 q → hit200 q → hit242 q → False :=
  fun h66 h200 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up200 h200))) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban66_137 (_rows : Prices q) : hit66 q → hit137 q → False :=
  fun h66 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up137 h137))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban66_135 (_rows : Prices q) : hit66 q → hit135 q → False :=
  fun h66 h135 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up135 h135))) (rowBound40 _rows)) rfl

theorem ban66_102_202_242 (_rows : Prices q) : hit66 q → hit102 q → hit202 q → hit242 q → False :=
  fun h66 h102 h202 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up102 h102))) (Strict.weak (up202 h202))) (Strict.weak (up242 h242))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban66_78_124 (_rows : Prices q) : hit66 q → hit78 q → hit124 q → False :=
  fun h66 h78 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up78 h78))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (rowBound2 _rows)) rfl

theorem ban65_242 (_rows : Prices q) : hit65 q → hit242 q → False :=
  fun h65 h242 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up242 h242))) (rowBound45 _rows)) rfl

theorem ban65_211_302 (_rows : Prices q) : hit65 q → hit211 q → hit302 q → False :=
  fun h65 h211 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up211 h211))) (Strict.weak (up302 h302))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban65_211_280 (_rows : Prices q) : hit65 q → hit211 q → hit280 q → False :=
  fun h65 h211 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up211 h211))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban65_187_296 (_rows : Prices q) : hit65 q → hit187 q → hit296 q → False :=
  fun h65 h187 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up187 h187))) (Strict.weak (up296 h296))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban65_183_252_273 (_rows : Prices q) : hit65 q → hit183 q → hit252 q → hit273 q → False :=
  fun h65 h183 h252 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up183 h183))) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban65_149_304 (_rows : Prices q) : hit65 q → hit149 q → hit304 q → False :=
  fun h65 h149 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up149 h149))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban65_147_304 (_rows : Prices q) : hit65 q → hit147 q → hit304 q → False :=
  fun h65 h147 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up147 h147))) (Strict.weak (up304 h304))) (rowBound45 _rows)) rfl

theorem ban65_137_301 (_rows : Prices q) : hit65 q → hit137 q → hit301 q → False :=
  fun h65 h137 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban65_110_193 (_rows : Prices q) : hit65 q → hit110 q → hit193 q → False :=
  fun h65 h110 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up110 h110))) (Strict.weak (up193 h193))) (rowBound42 _rows)) rfl

theorem ban65_106_276 (_rows : Prices q) : hit65 q → hit106 q → hit276 q → False :=
  fun h65 h106 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up106 h106))) (Strict.weak (up276 h276))) (rowBound45 _rows)) rfl

theorem ban65_102_274 (_rows : Prices q) : hit65 q → hit102 q → hit274 q → False :=
  fun h65 h102 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up102 h102))) (Strict.weak (up274 h274))) (rowBound45 _rows)) rfl

theorem ban65_102_206_301 (_rows : Prices q) : hit65 q → hit102 q → hit206 q → hit301 q → False :=
  fun h65 h102 h206 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up102 h102))) (Strict.weak (up206 h206))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban65_78_126 (_rows : Prices q) : hit65 q → hit78 q → hit126 q → False :=
  fun h65 h78 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up78 h78))) (Strict.weak (up126 h126))) (rowBound2 _rows)) rfl

theorem ban65_75_149_296 (_rows : Prices q) : hit65 q → hit75 q → hit149 q → hit296 q → False :=
  fun h65 h75 h149 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up75 h75))) (Strict.weak (up149 h149))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban65_n82 (_rows : Prices q) : hit65 q → ¬ hit82 q → False :=
  fun h65 h82 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down82 h82)) (rowBound2 _rows)) rfl

theorem ban59_178_301 (_rows : Prices q) : hit59 q → hit178 q → hit301 q → False :=
  fun h59 h178 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up178 h178))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban59_161_300 (_rows : Prices q) : hit59 q → hit161 q → hit300 q → False :=
  fun h59 h161 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up161 h161))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban59_132_301 (_rows : Prices q) : hit59 q → hit132 q → hit301 q → False :=
  fun h59 h132 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up132 h132))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (rowBound31 _rows)) rfl

theorem ban57_228_241 (_rows : Prices q) : hit57 q → hit228 q → hit241 q → False :=
  fun h57 h228 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up228 h228))) (Strict.weak (up241 h241))) (rowBound45 _rows)) rfl

theorem ban57_n79 (_rows : Prices q) : hit57 q → ¬ hit79 q → False :=
  fun h57 h79 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down79 h79)) (rowBound2 _rows)) rfl

theorem ban56_218_241 (_rows : Prices q) : hit56 q → hit218 q → hit241 q → False :=
  fun h56 h218 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up218 h218))) (Strict.weak (up241 h241))) (rowBound45 _rows)) rfl

theorem ban56_147_218_301 (_rows : Prices q) : hit56 q → hit147 q → hit218 q → hit301 q → False :=
  fun h56 h147 h218 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up147 h147))) (Strict.weak (up218 h218))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban56_65_149_301 (_rows : Prices q) : hit56 q → hit65 q → hit149 q → hit301 q → False :=
  fun h56 h65 h149 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban56_65_147_301 (_rows : Prices q) : hit56 q → hit65 q → hit147 q → hit301 q → False :=
  fun h56 h65 h147 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban56_n78 (_rows : Prices q) : hit56 q → ¬ hit78 q → False :=
  fun h56 h78 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down78 h78)) (rowBound2 _rows)) rfl

theorem ban56_n214 (_rows : Prices q) : hit56 q → ¬ hit214 q → False :=
  fun h56 h214 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down214 h214)) (rowBound31 _rows)) rfl

theorem ban55_247 (_rows : Prices q) : hit55 q → hit247 q → False :=
  fun h55 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up247 h247))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban55_241 (_rows : Prices q) : hit55 q → hit241 q → False :=
  fun h55 h241 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up241 h241))) (rowBound45 _rows)) rfl

theorem ban55_230_280 (_rows : Prices q) : hit55 q → hit230 q → hit280 q → False :=
  fun h55 h230 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up230 h230))) (Strict.weak (up280 h280))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban55_221_304 (_rows : Prices q) : hit55 q → hit221 q → hit304 q → False :=
  fun h55 h221 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up221 h221))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban55_164_264 (_rows : Prices q) : hit55 q → hit164 q → hit264 q → False :=
  fun h55 h164 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up164 h164))) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban55_161_302 (_rows : Prices q) : hit55 q → hit161 q → hit302 q → False :=
  fun h55 h161 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up161 h161))) (Strict.weak (up302 h302))) (rowBound45 _rows)) rfl

theorem ban55_158_198_301 (_rows : Prices q) : hit55 q → hit158 q → hit198 q → hit301 q → False :=
  fun h55 h158 h198 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up158 h158))) (Strict.weak (up198 h198))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban55_149_218_301 (_rows : Prices q) : hit55 q → hit149 q → hit218 q → hit301 q → False :=
  fun h55 h149 h218 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up149 h149))) (Strict.weak (up218 h218))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban55_147_301 (_rows : Prices q) : hit55 q → hit147 q → hit301 q → False :=
  fun h55 h147 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up147 h147))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban55_146_300 (_rows : Prices q) : hit55 q → hit146 q → hit300 q → False :=
  fun h55 h146 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up146 h146))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban55_134_158_301 (_rows : Prices q) : hit55 q → hit134 q → hit158 q → hit301 q → False :=
  fun h55 h134 h158 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up134 h134))) (Strict.weak (up158 h158))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban55_120_276 (_rows : Prices q) : hit55 q → hit120 q → hit276 q → False :=
  fun h55 h120 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up120 h120))) (Strict.weak (up276 h276))) (rowBound45 _rows)) rfl

theorem ban55_102_272 (_rows : Prices q) : hit55 q → hit102 q → hit272 q → False :=
  fun h55 h102 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up102 h102))) (Strict.weak (up272 h272))) (rowBound45 _rows)) rfl

theorem ban55_75_128_154_301 (_rows : Prices q) : hit55 q → hit75 q → hit128 q → hit154 q → hit301 q → False :=
  fun h55 h75 h128 h154 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up75 h75))) (Strict.weak (up128 h128))) (Strict.weak (up154 h154))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban55_66_149 (_rows : Prices q) : hit55 q → hit66 q → hit149 q → False :=
  fun h55 h66 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up66 h66))) (Strict.weak (up149 h149))) (rowBound2 _rows)) rfl

theorem ban55_n77 (_rows : Prices q) : hit55 q → ¬ hit77 q → False :=
  fun h55 h77 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down77 h77)) (rowBound2 _rows)) rfl

theorem ban54_274 (_rows : Prices q) : hit54 q → hit274 q → False :=
  fun h54 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up274 h274))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban54_132_296 (_rows : Prices q) : hit54 q → hit132 q → hit296 q → False :=
  fun h54 h132 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up132 h132))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban53_272 (_rows : Prices q) : hit53 q → hit272 q → False :=
  fun h53 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up272 h272))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban53_146_292 (_rows : Prices q) : hit53 q → hit146 q → hit292 q → False :=
  fun h53 h146 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up146 h146))) (Strict.weak (up292 h292))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban53_121_206 (_rows : Prices q) : hit53 q → hit121 q → hit206 q → False :=
  fun h53 h121 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up121 h121))) (Strict.weak (up206 h206))) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban53_120_273 (_rows : Prices q) : hit53 q → hit120 q → hit273 q → False :=
  fun h53 h120 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up120 h120))) (Strict.weak (up273 h273))) (rowBound45 _rows)) rfl

theorem ban52_244 (_rows : Prices q) : hit52 q → hit244 q → False :=
  fun h52 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban52_240 (_rows : Prices q) : hit52 q → hit240 q → False :=
  fun h52 h240 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up240 h240))) (rowBound45 _rows)) rfl

theorem ban52_220_304 (_rows : Prices q) : hit52 q → hit220 q → hit304 q → False :=
  fun h52 h220 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up220 h220))) (Strict.weak (up304 h304))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban52_208_245_280 (_rows : Prices q) : hit52 q → hit208 q → hit245 q → hit280 q → False :=
  fun h52 h208 h245 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban52_201_301 (_rows : Prices q) : hit52 q → hit201 q → hit301 q → False :=
  fun h52 h201 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up201 h201))) (Strict.weak (up301 h301))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban52_163_297 (_rows : Prices q) : hit52 q → hit163 q → hit297 q → False :=
  fun h52 h163 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up163 h163))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban52_163_264 (_rows : Prices q) : hit52 q → hit163 q → hit264 q → False :=
  fun h52 h163 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up163 h163))) (Strict.weak (up264 h264))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban52_161_297 (_rows : Prices q) : hit52 q → hit161 q → hit297 q → False :=
  fun h52 h161 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up161 h161))) (Strict.weak (up297 h297))) (rowBound45 _rows)) rfl

theorem ban52_158_296 (_rows : Prices q) : hit52 q → hit158 q → hit296 q → False :=
  fun h52 h158 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up158 h158))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban52_147_296 (_rows : Prices q) : hit52 q → hit147 q → hit296 q → False :=
  fun h52 h147 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up147 h147))) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban52_146_295 (_rows : Prices q) : hit52 q → hit146 q → hit295 q → False :=
  fun h52 h146 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up146 h146))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban52_143_178_257 (_rows : Prices q) : hit52 q → hit143 q → hit178 q → hit257 q → False :=
  fun h52 h143 h178 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up143 h143))) (Strict.weak (up178 h178))) (Strict.weak (up257 h257))) (rowBound2 _rows)) (rowBound45 _rows)) rfl

theorem ban52_120_274 (_rows : Prices q) : hit52 q → hit120 q → hit274 q → False :=
  fun h52 h120 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up120 h120))) (Strict.weak (up274 h274))) (rowBound45 _rows)) rfl

theorem ban52_106_272 (_rows : Prices q) : hit52 q → hit106 q → hit272 q → False :=
  fun h52 h106 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up106 h106))) (Strict.weak (up272 h272))) (rowBound45 _rows)) rfl

theorem ban52_75_163_292 (_rows : Prices q) : hit52 q → hit75 q → hit163 q → hit292 q → False :=
  fun h52 h75 h163 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up75 h75))) (Strict.weak (up163 h163))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban51_289 (_rows : Prices q) : hit51 q → hit289 q → False :=
  fun h51 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up289 h289))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban51_252 (_rows : Prices q) : hit51 q → hit252 q → False :=
  fun h51 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban51_65_106_300 (_rows : Prices q) : hit51 q → hit65 q → hit106 q → hit300 q → False :=
  fun h51 h65 h106 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban51_55_120_158_301 (_rows : Prices q) : hit51 q → hit55 q → hit120 q → hit158 q → hit301 q → False :=
  fun h51 h55 h120 h158 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up120 h120))) (Strict.weak (up158 h158))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban51_55_102_292 (_rows : Prices q) : hit51 q → hit55 q → hit102 q → hit292 q → False :=
  fun h51 h55 h102 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up55 h55))) (Strict.weak (up102 h102))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban51_n95 (_rows : Prices q) : hit51 q → ¬ hit95 q → False :=
  fun h51 h95 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down95 h95)) (rowBound34 _rows)) rfl

theorem ban51_n161 (_rows : Prices q) : hit51 q → ¬ hit161 q → False :=
  fun h51 h161 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down161 h161)) (rowBound0 _rows)) rfl

theorem ban51_n195 (_rows : Prices q) : hit51 q → ¬ hit195 q → False :=
  fun h51 h195 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down195 h195)) (rowBound9 _rows)) rfl

theorem ban51_n208 (_rows : Prices q) : hit51 q → ¬ hit208 q → False :=
  fun h51 h208 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down208 h208)) (rowBound10 _rows)) rfl

theorem ban51_n228 (_rows : Prices q) : hit51 q → ¬ hit228 q → False :=
  fun h51 h228 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down228 h228)) (rowBound12 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound15 _rows)) rfl

theorem ban50_n186 (_rows : Prices q) : hit50 q → ¬ hit186 q → False :=
  fun h50 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down186 h186)) (rowBound36 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound15 _rows)) rfl

theorem ban49_n47 (_rows : Prices q) : hit49 q → ¬ hit47 q → False :=
  fun h49 h47 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down47 h47)) (rowBound12 _rows)) rfl

theorem ban49_n186 (_rows : Prices q) : hit49 q → ¬ hit186 q → False :=
  fun h49 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down186 h186)) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban48_n47 (_rows : Prices q) : hit48 q → ¬ hit47 q → False :=
  fun h48 h47 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down47 h47)) (rowBound10 _rows)) rfl

theorem ban48_n186 (_rows : Prices q) : hit48 q → ¬ hit186 q → False :=
  fun h48 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down186 h186)) (rowBound10 _rows)) (rowBound9 _rows)) rfl

theorem ban47_301 (_rows : Prices q) : hit47 q → hit301 q → False :=
  fun h47 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up301 h301))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban47_121_256 (_rows : Prices q) : hit47 q → hit121 q → hit256 q → False :=
  fun h47 h121 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up121 h121))) (Strict.weak (up256 h256))) (rowBound10 _rows)) (rowBound45 _rows)) rfl

theorem ban47_n186 (_rows : Prices q) : hit47 q → ¬ hit186 q → False :=
  fun h47 h186 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down186 h186)) (rowBound9 _rows)) rfl

theorem ban46_n41 (_rows : Prices q) : hit46 q → ¬ hit41 q → False :=
  fun h46 h41 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down41 h41)) (rowBound31 _rows)) rfl

theorem ban46_n82 (_rows : Prices q) : hit46 q → ¬ hit82 q → False :=
  fun h46 h82 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down82 h82)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban46_n139 (_rows : Prices q) : hit46 q → ¬ hit139 q → False :=
  fun h46 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down139 h139)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban45_211 (_rows : Prices q) : hit45 q → hit211 q → False :=
  fun h45 h211 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up211 h211))) (rowBound34 _rows)) rfl

theorem ban45_208_238 (_rows : Prices q) : hit45 q → hit208 q → hit238 q → False :=
  fun h45 h208 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up208 h208))) (Strict.weak (up238 h238))) (rowBound45 _rows)) rfl

theorem ban45_173 (_rows : Prices q) : hit45 q → hit173 q → False :=
  fun h45 h173 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up173 h173))) (rowBound40 _rows)) rfl

theorem ban45_106_263 (_rows : Prices q) : hit45 q → hit106 q → hit263 q → False :=
  fun h45 h106 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up106 h106))) (Strict.weak (up263 h263))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban45_102_204 (_rows : Prices q) : hit45 q → hit102 q → hit204 q → False :=
  fun h45 h102 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up102 h102))) (Strict.weak (up204 h204))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban45_74_106 (_rows : Prices q) : hit45 q → hit74 q → hit106 q → False :=
  fun h45 h74 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up74 h74))) (Strict.weak (up106 h106))) (rowBound40 _rows)) rfl

theorem ban45_52_201 (_rows : Prices q) : hit45 q → hit52 q → hit201 q → False :=
  fun h45 h52 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up52 h52))) (Strict.weak (up201 h201))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban45_n218 (_rows : Prices q) : hit45 q → ¬ hit218 q → False :=
  fun h45 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down218 h218)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban44_238_297 (_rows : Prices q) : hit44 q → hit238 q → hit297 q → False :=
  fun h44 h238 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban44_200_238 (_rows : Prices q) : hit44 q → hit200 q → hit238 q → False :=
  fun h44 h200 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up200 h200))) (Strict.weak (up238 h238))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban44_196_297 (_rows : Prices q) : hit44 q → hit196 q → hit297 q → False :=
  fun h44 h196 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban44_137 (_rows : Prices q) : hit44 q → hit137 q → False :=
  fun h44 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up137 h137))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban44_135_238 (_rows : Prices q) : hit44 q → hit135 q → hit238 q → False :=
  fun h44 h135 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up135 h135))) (Strict.weak (up238 h238))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban44_134_179 (_rows : Prices q) : hit44 q → hit134 q → hit179 q → False :=
  fun h44 h134 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up134 h134))) (Strict.weak (up179 h179))) (rowBound40 _rows)) rfl

theorem ban44_132_263 (_rows : Prices q) : hit44 q → hit132 q → hit263 q → False :=
  fun h44 h132 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up132 h132))) (Strict.weak (up263 h263))) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban44_132_204 (_rows : Prices q) : hit44 q → hit132 q → hit204 q → False :=
  fun h44 h132 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up132 h132))) (Strict.weak (up204 h204))) (rowBound38 _rows)) (rowBound9 _rows)) rfl

theorem ban44_131_188_204 (_rows : Prices q) : hit44 q → hit131 q → hit188 q → hit204 q → False :=
  fun h44 h131 h188 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban44_130_179 (_rows : Prices q) : hit44 q → hit130 q → hit179 q → False :=
  fun h44 h130 h179 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up130 h130))) (Strict.weak (up179 h179))) rfl

theorem ban44_113 (_rows : Prices q) : hit44 q → hit113 q → False :=
  fun h44 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up113 h113))) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban44_106_263 (_rows : Prices q) : hit44 q → hit106 q → hit263 q → False :=
  fun h44 h106 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up106 h106))) (Strict.weak (up263 h263))) (rowBound45 _rows)) (rowBound29 _rows)) rfl

theorem ban44_102_204 (_rows : Prices q) : hit44 q → hit102 q → hit204 q → False :=
  fun h44 h102 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up102 h102))) (Strict.weak (up204 h204))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban44_89_106 (_rows : Prices q) : hit44 q → hit89 q → hit106 q → False :=
  fun h44 h89 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up89 h89))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound38 _rows)) rfl

theorem ban44_88_106 (_rows : Prices q) : hit44 q → hit88 q → hit106 q → False :=
  fun h44 h88 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up88 h88))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound40 _rows)) rfl

theorem ban44_86_106_238 (_rows : Prices q) : hit44 q → hit86 q → hit106 q → hit238 q → False :=
  fun h44 h86 h106 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (Strict.weak (up238 h238))) (rowBound45 _rows)) rfl

theorem ban44_57 (_rows : Prices q) : hit44 q → hit57 q → False :=
  fun h44 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up57 h57))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban44_55_187 (_rows : Prices q) : hit44 q → hit55 q → hit187 q → False :=
  fun h44 h55 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up55 h55))) (Strict.weak (up187 h187))) (rowBound37 _rows)) rfl

theorem ban44_55_178 (_rows : Prices q) : hit44 q → hit55 q → hit178 q → False :=
  fun h44 h55 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up55 h55))) (Strict.weak (up178 h178))) (rowBound2 _rows)) rfl

theorem ban44_55_124 (_rows : Prices q) : hit44 q → hit55 q → hit124 q → False :=
  fun h44 h55 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up55 h55))) (Strict.weak (up124 h124))) (rowBound40 _rows)) rfl

theorem ban44_54_201 (_rows : Prices q) : hit44 q → hit54 q → hit201 q → False :=
  fun h44 h54 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up54 h54))) (Strict.weak (up201 h201))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban44_53_111 (_rows : Prices q) : hit44 q → hit53 q → hit111 q → False :=
  fun h44 h53 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up53 h53))) (Strict.weak (up111 h111))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban44_52_201 (_rows : Prices q) : hit44 q → hit52 q → hit201 q → False :=
  fun h44 h52 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up52 h52))) (Strict.weak (up201 h201))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban43_196 (_rows : Prices q) : hit43 q → hit196 q → False :=
  fun h43 h196 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up196 h196))) (rowBound34 _rows)) rfl

theorem ban43_183_250 (_rows : Prices q) : hit43 q → hit183 q → hit250 q → False :=
  fun h43 h183 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up183 h183))) (Strict.weak (up250 h250))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban43_183_237 (_rows : Prices q) : hit43 q → hit183 q → hit237 q → False :=
  fun h43 h183 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up183 h183))) (Strict.weak (up237 h237))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban42_188 (_rows : Prices q) : hit42 q → hit188 q → False :=
  fun h42 h188 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up188 h188))) (rowBound0 _rows)) rfl

theorem ban42_187 (_rows : Prices q) : hit42 q → hit187 q → False :=
  fun h42 h187 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up187 h187))) (rowBound34 _rows)) rfl

theorem ban42_186_238 (_rows : Prices q) : hit42 q → hit186 q → hit238 q → False :=
  fun h42 h186 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up186 h186))) (Strict.weak (up238 h238))) (rowBound45 _rows)) rfl

theorem ban41_238 (_rows : Prices q) : hit41 q → hit238 q → False :=
  fun h41 h238 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up238 h238))) (rowBound45 _rows)) rfl

theorem ban41_214_252 (_rows : Prices q) : hit41 q → hit214 q → hit252 q → False :=
  fun h41 h214 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up214 h214))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban41_211_302 (_rows : Prices q) : hit41 q → hit211 q → hit302 q → False :=
  fun h41 h211 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up211 h211))) (Strict.weak (up302 h302))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban41_211_260 (_rows : Prices q) : hit41 q → hit211 q → hit260 q → False :=
  fun h41 h211 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up211 h211))) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban41_208_232_305 (_rows : Prices q) : hit41 q → hit208 q → hit232 q → hit305 q → False :=
  fun h41 h208 h232 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up208 h208))) (Strict.weak (up232 h232))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban41_196_297 (_rows : Prices q) : hit41 q → hit196 q → hit297 q → False :=
  fun h41 h196 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up196 h196))) (Strict.weak (up297 h297))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban41_188_296 (_rows : Prices q) : hit41 q → hit188 q → hit296 q → False :=
  fun h41 h188 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up188 h188))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban41_187_296 (_rows : Prices q) : hit41 q → hit187 q → hit296 q → False :=
  fun h41 h187 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up187 h187))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban41_179_304 (_rows : Prices q) : hit41 q → hit179 q → hit304 q → False :=
  fun h41 h179 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up179 h179))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban41_178_304 (_rows : Prices q) : hit41 q → hit178 q → hit304 q → False :=
  fun h41 h178 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up178 h178))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban41_176_304 (_rows : Prices q) : hit41 q → hit176 q → hit304 q → False :=
  fun h41 h176 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up176 h176))) (Strict.weak (up304 h304))) (rowBound45 _rows)) rfl

theorem ban41_173_300 (_rows : Prices q) : hit41 q → hit173 q → hit300 q → False :=
  fun h41 h173 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up173 h173))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban41_173_252_276 (_rows : Prices q) : hit41 q → hit173 q → hit252 q → hit276 q → False :=
  fun h41 h173 h252 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up173 h173))) (Strict.weak (up252 h252))) (Strict.weak (up276 h276))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban41_137_301 (_rows : Prices q) : hit41 q → hit137 q → hit301 q → False :=
  fun h41 h137 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up137 h137))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban41_120_214_300 (_rows : Prices q) : hit41 q → hit120 q → hit214 q → hit300 q → False :=
  fun h41 h120 h214 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up120 h120))) (Strict.weak (up214 h214))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban41_110_192 (_rows : Prices q) : hit41 q → hit110 q → hit192 q → False :=
  fun h41 h110 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up110 h110))) (Strict.weak (up192 h192))) (rowBound42 _rows)) rfl

theorem ban41_106_261 (_rows : Prices q) : hit41 q → hit106 q → hit261 q → False :=
  fun h41 h106 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up106 h106))) (Strict.weak (up261 h261))) (rowBound45 _rows)) rfl

theorem ban41_103_205 (_rows : Prices q) : hit41 q → hit103 q → hit205 q → False :=
  fun h41 h103 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up103 h103))) (Strict.weak (up205 h205))) (rowBound42 _rows)) rfl

theorem ban41_102_213_300 (_rows : Prices q) : hit41 q → hit102 q → hit213 q → hit300 q → False :=
  fun h41 h102 h213 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up102 h102))) (Strict.weak (up213 h213))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban41_102_208_260_295 (_rows : Prices q) : hit41 q → hit102 q → hit208 q → hit260 q → hit295 q → False :=
  fun h41 h102 h208 h260 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up102 h102))) (Strict.weak (up208 h208))) (Strict.weak (up260 h260))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban41_102_205_301 (_rows : Prices q) : hit41 q → hit102 q → hit205 q → hit301 q → False :=
  fun h41 h102 h205 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up102 h102))) (Strict.weak (up205 h205))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban41_89_106_301 (_rows : Prices q) : hit41 q → hit89 q → hit106 q → hit301 q → False :=
  fun h41 h89 h106 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (Strict.weak (up106 h106))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban41_89_102_296 (_rows : Prices q) : hit41 q → hit89 q → hit102 q → hit296 q → False :=
  fun h41 h89 h102 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban41_88_112 (_rows : Prices q) : hit41 q → hit88 q → hit112 q → False :=
  fun h41 h88 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up88 h88))) (Strict.weak (up112 h112))) (rowBound0 _rows)) rfl

theorem ban41_78_124_301 (_rows : Prices q) : hit41 q → hit78 q → hit124 q → hit301 q → False :=
  fun h41 h78 h124 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up78 h78))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban41_74_132_237 (_rows : Prices q) : hit41 q → hit74 q → hit132 q → hit237 q → False :=
  fun h41 h74 h132 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up132 h132))) (Strict.weak (up237 h237))) (rowBound45 _rows)) rfl

theorem ban41_74_106_300 (_rows : Prices q) : hit41 q → hit74 q → hit106 q → hit300 q → False :=
  fun h41 h74 h106 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban41_74_102_295 (_rows : Prices q) : hit41 q → hit74 q → hit102 q → hit295 q → False :=
  fun h41 h74 h102 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up74 h74))) (Strict.weak (up102 h102))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban41_57_301 (_rows : Prices q) : hit41 q → hit57 q → hit301 q → False :=
  fun h41 h57 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up57 h57))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban41_56_178 (_rows : Prices q) : hit41 q → hit56 q → hit178 q → False :=
  fun h41 h56 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up56 h56))) (Strict.weak (up178 h178))) (rowBound38 _rows)) rfl

theorem ban41_55_248 (_rows : Prices q) : hit41 q → hit55 q → hit248 q → False :=
  fun h41 h55 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up55 h55))) (Strict.weak (up248 h248))) (rowBound45 _rows)) rfl

theorem ban41_55_178_301 (_rows : Prices q) : hit41 q → hit55 q → hit178 q → hit301 q → False :=
  fun h41 h55 h178 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up55 h55))) (Strict.weak (up178 h178))) (Strict.weak (up301 h301))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban41_55_149_301 (_rows : Prices q) : hit41 q → hit55 q → hit149 q → hit301 q → False :=
  fun h41 h55 h149 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up149 h149))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban41_52_246 (_rows : Prices q) : hit41 q → hit52 q → hit246 q → False :=
  fun h41 h52 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (Strict.weak (up246 h246))) (rowBound45 _rows)) rfl

theorem ban41_52_149_296 (_rows : Prices q) : hit41 q → hit52 q → hit149 q → hit296 q → False :=
  fun h41 h52 h149 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up149 h149))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban41_52_128_295 (_rows : Prices q) : hit41 q → hit52 q → hit128 q → hit295 q → False :=
  fun h41 h52 h128 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up52 h52))) (Strict.weak (up128 h128))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban41_n82 (_rows : Prices q) : hit41 q → ¬ hit82 q → False :=
  fun h41 h82 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down82 h82)) (rowBound34 _rows)) rfl

theorem ban41_n139 (_rows : Prices q) : hit41 q → ¬ hit139 q → False :=
  fun h41 h139 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down139 h139)) (rowBound0 _rows)) rfl

theorem ban40_n37 (_rows : Prices q) : hit40 q → ¬ hit37 q → False :=
  fun h40 h37 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down37 h37)) (rowBound31 _rows)) rfl

theorem ban40_n77 (_rows : Prices q) : hit40 q → ¬ hit77 q → False :=
  fun h40 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down77 h77)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban40_n130 (_rows : Prices q) : hit40 q → ¬ hit130 q → False :=
  fun h40 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down130 h130)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban39_301 (_rows : Prices q) : hit39 q → hit301 q → False :=
  fun h39 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban39_232 (_rows : Prices q) : hit39 q → hit232 q → False :=
  fun h39 h232 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up232 h232))) (rowBound0 _rows)) rfl

theorem ban39_228_237 (_rows : Prices q) : hit39 q → hit228 q → hit237 q → False :=
  fun h39 h228 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up228 h228))) (Strict.weak (up237 h237))) (rowBound45 _rows)) rfl

theorem ban39_198_237 (_rows : Prices q) : hit39 q → hit198 q → hit237 q → False :=
  fun h39 h198 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up198 h198))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban39_184_237 (_rows : Prices q) : hit39 q → hit184 q → hit237 q → False :=
  fun h39 h184 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban39_174 (_rows : Prices q) : hit39 q → hit174 q → False :=
  fun h39 h174 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up174 h174))) (rowBound38 _rows)) rfl

theorem ban39_65_103 (_rows : Prices q) : hit39 q → hit65 q → hit103 q → False :=
  fun h39 h65 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up103 h103))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban39_n79 (_rows : Prices q) : hit39 q → ¬ hit79 q → False :=
  fun h39 h79 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down79 h79)) (rowBound34 _rows)) rfl

theorem ban39_n132 (_rows : Prices q) : hit39 q → ¬ hit132 q → False :=
  fun h39 h132 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down132 h132)) (rowBound0 _rows)) rfl

theorem ban38_224 (_rows : Prices q) : hit38 q → hit224 q → False :=
  fun h38 h224 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up224 h224))) (rowBound0 _rows)) rfl

theorem ban38_218_237 (_rows : Prices q) : hit38 q → hit218 q → hit237 q → False :=
  fun h38 h218 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up218 h218))) (Strict.weak (up237 h237))) (rowBound45 _rows)) rfl

theorem ban38_217 (_rows : Prices q) : hit38 q → hit217 q → False :=
  fun h38 h217 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up217 h217))) (rowBound38 _rows)) rfl

theorem ban38_82_177 (_rows : Prices q) : hit38 q → hit82 q → hit177 q → False :=
  fun h38 h82 h177 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up82 h82))) (Strict.weak (up177 h177))) rfl

theorem ban38_65_252 (_rows : Prices q) : hit38 q → hit65 q → hit252 q → False :=
  fun h38 h65 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up65 h65))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban38_54_201 (_rows : Prices q) : hit38 q → hit54 q → hit201 q → False :=
  fun h38 h54 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up54 h54))) (Strict.weak (up201 h201))) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban38_n78 (_rows : Prices q) : hit38 q → ¬ hit78 q → False :=
  fun h38 h78 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down78 h78)) (rowBound34 _rows)) rfl

theorem ban37_237 (_rows : Prices q) : hit37 q → hit237 q → False :=
  fun h37 h237 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up237 h237))) (rowBound45 _rows)) rfl

theorem ban37_232_305 (_rows : Prices q) : hit37 q → hit232 q → hit305 q → False :=
  fun h37 h232 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up232 h232))) (Strict.weak (up305 h305))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban37_232_252 (_rows : Prices q) : hit37 q → hit232 q → hit252 q → False :=
  fun h37 h232 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up232 h232))) (Strict.weak (up252 h252))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban37_230_264 (_rows : Prices q) : hit37 q → hit230 q → hit264 q → False :=
  fun h37 h230 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban37_230_238_280 (_rows : Prices q) : hit37 q → hit230 q → hit238 q → hit280 q → False :=
  fun h37 h230 h238 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) (Strict.weak (up280 h280))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban37_224_304 (_rows : Prices q) : hit37 q → hit224 q → hit304 q → False :=
  fun h37 h224 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up224 h224))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban37_224_250 (_rows : Prices q) : hit37 q → hit224 q → hit250 q → False :=
  fun h37 h224 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up224 h224))) (Strict.weak (up250 h250))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban37_221_304 (_rows : Prices q) : hit37 q → hit221 q → hit304 q → False :=
  fun h37 h221 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up221 h221))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban37_179_218_301 (_rows : Prices q) : hit37 q → hit179 q → hit218 q → hit301 q → False :=
  fun h37 h179 h218 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up179 h179))) (Strict.weak (up218 h218))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban37_177_301 (_rows : Prices q) : hit37 q → hit177 q → hit301 q → False :=
  fun h37 h177 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up177 h177))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban37_176_301 (_rows : Prices q) : hit37 q → hit176 q → hit301 q → False :=
  fun h37 h176 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up176 h176))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban37_174_300 (_rows : Prices q) : hit37 q → hit174 q → hit300 q → False :=
  fun h37 h174 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up174 h174))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban37_164_264 (_rows : Prices q) : hit37 q → hit164 q → hit264 q → False :=
  fun h37 h164 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up164 h164))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban37_144_232_263 (_rows : Prices q) : hit37 q → hit144 q → hit232 q → hit263 q → False :=
  fun h37 h144 h232 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up144 h144))) (Strict.weak (up232 h232))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban37_120_197_292 (_rows : Prices q) : hit37 q → hit120 q → hit197 q → hit292 q → False :=
  fun h37 h120 h197 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up120 h120))) (Strict.weak (up197 h197))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban37_120_179_301 (_rows : Prices q) : hit37 q → hit120 q → hit179 q → hit301 q → False :=
  fun h37 h120 h179 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up120 h120))) (Strict.weak (up179 h179))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban37_104_296 (_rows : Prices q) : hit37 q → hit104 q → hit296 q → False :=
  fun h37 h104 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up104 h104))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban37_102_224_296 (_rows : Prices q) : hit37 q → hit102 q → hit224 q → hit296 q → False :=
  fun h37 h102 h224 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up102 h102))) (Strict.weak (up224 h224))) (Strict.weak (up296 h296))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban37_82_178_301 (_rows : Prices q) : hit37 q → hit82 q → hit178 q → hit301 q → False :=
  fun h37 h82 h178 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up82 h82))) (Strict.weak (up178 h178))) (Strict.weak (up301 h301))) (rowBound45 _rows)) rfl

theorem ban37_74_120_300 (_rows : Prices q) : hit37 q → hit74 q → hit120 q → hit300 q → False :=
  fun h37 h74 h120 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up120 h120))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban37_74_102_292 (_rows : Prices q) : hit37 q → hit74 q → hit102 q → hit292 q → False :=
  fun h37 h74 h102 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up102 h102))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban37_66_178 (_rows : Prices q) : hit37 q → hit66 q → hit178 q → False :=
  fun h37 h66 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (Strict.weak (up178 h178))) (rowBound2 _rows)) rfl

theorem ban37_66_177 (_rows : Prices q) : hit37 q → hit66 q → hit177 q → False :=
  fun h37 h66 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up66 h66))) (Strict.weak (up177 h177))) (rowBound40 _rows)) rfl

theorem ban37_66_176_242 (_rows : Prices q) : hit37 q → hit66 q → hit176 q → hit242 q → False :=
  fun h37 h66 h176 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (Strict.weak (up176 h176))) (Strict.weak (up242 h242))) (rowBound45 _rows)) rfl

theorem ban37_65_248 (_rows : Prices q) : hit37 q → hit65 q → hit248 q → False :=
  fun h37 h65 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up248 h248))) (rowBound45 _rows)) rfl

theorem ban37_65_196_292 (_rows : Prices q) : hit37 q → hit65 q → hit196 q → hit292 q → False :=
  fun h37 h65 h196 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up196 h196))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban37_55_230_300 (_rows : Prices q) : hit37 q → hit55 q → hit230 q → hit300 q → False :=
  fun h37 h55 h230 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up230 h230))) (Strict.weak (up300 h300))) (rowBound45 _rows)) rfl

theorem ban37_55_221_301 (_rows : Prices q) : hit37 q → hit55 q → hit221 q → hit301 q → False :=
  fun h37 h55 h221 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up221 h221))) (Strict.weak (up301 h301))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban37_52_245 (_rows : Prices q) : hit37 q → hit52 q → hit245 q → False :=
  fun h37 h52 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (Strict.weak (up245 h245))) (rowBound45 _rows)) rfl

theorem ban37_52_230_297 (_rows : Prices q) : hit37 q → hit52 q → hit230 q → hit297 q → False :=
  fun h37 h52 h230 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (Strict.weak (up230 h230))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban37_52_221_296 (_rows : Prices q) : hit37 q → hit52 q → hit221 q → hit296 q → False :=
  fun h37 h52 h221 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (Strict.weak (up221 h221))) (Strict.weak (up296 h296))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban37_52_128_292 (_rows : Prices q) : hit37 q → hit52 q → hit128 q → hit292 q → False :=
  fun h37 h52 h128 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (Strict.weak (up128 h128))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban37_52_55_164_292 (_rows : Prices q) : hit37 q → hit52 q → hit55 q → hit164 q → hit292 q → False :=
  fun h37 h52 h55 h164 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up164 h164))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban37_44_178 (_rows : Prices q) : hit37 q → hit44 q → hit178 q → False :=
  fun h37 h44 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up178 h178))) (rowBound34 _rows)) rfl

theorem ban37_44_176_238 (_rows : Prices q) : hit37 q → hit44 q → hit176 q → hit238 q → False :=
  fun h37 h44 h176 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up44 h44))) (Strict.weak (up176 h176))) (Strict.weak (up238 h238))) (rowBound45 _rows)) rfl

theorem ban37_41_178_301 (_rows : Prices q) : hit37 q → hit41 q → hit178 q → hit301 q → False :=
  fun h37 h41 h178 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up41 h41))) (Strict.weak (up178 h178))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

end Submission.Eleven.Other.F34221T
