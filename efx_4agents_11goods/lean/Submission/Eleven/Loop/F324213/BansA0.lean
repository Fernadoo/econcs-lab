import Submission.Eleven.Loop.F324213.Relations0
import Submission.Eleven.Loop.F324213.Relations1
import Submission.Eleven.Loop.F324213.Relations2
import Submission.Eleven.Loop.F324213.Relations3
import Submission.Eleven.Loop.F324213.Relations4
import Submission.Eleven.Loop.F324213.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324213

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound7 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound12 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound14 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound16 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound17 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound18 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound19 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound30 _rows)) (rowBound11 _rows)) rfl

theorem ban46 (_rows : Prices q) : hit46 q → False :=
  fun h46 => Strict.close (Strict.combine (Strict.combine (up46 h46) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban47 (_rows : Prices q) : hit47 q → False :=
  fun h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban48 (_rows : Prices q) : hit48 q → False :=
  fun h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban49 (_rows : Prices q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (up245 h245) (rowBound32 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound33 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (up271 h271) (rowBound35 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound5 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (up294 h294) (rowBound36 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (up298 h298) (rowBound37 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound41 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (up330 h330) (rowBound42 _rows)) rfl

theorem ban314_n4 (_rows : Prices q) : hit314 q → ¬ hit4 q → False :=
  fun h314 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down4 h4)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban314_n7 (_rows : Prices q) : hit314 q → ¬ hit7 q → False :=
  fun h314 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down7 h7)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban314_n312 (_rows : Prices q) : hit314 q → ¬ hit312 q → False :=
  fun h314 h312 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down312 h312)) (rowBound28 _rows)) rfl

theorem ban313_n9 (_rows : Prices q) : hit313 q → ¬ hit9 q → False :=
  fun h313 h9 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down9 h9)) (rowBound33 _rows)) rfl

theorem ban312_n7 (_rows : Prices q) : hit312 q → ¬ hit7 q → False :=
  fun h312 h7 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down7 h7)) (rowBound33 _rows)) rfl

theorem ban312_n279 (_rows : Prices q) : hit312 q → ¬ hit279 q → False :=
  fun h312 h279 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down279 h279)) (rowBound2 _rows)) rfl

theorem ban310_n7 (_rows : Prices q) : hit310 q → ¬ hit7 q → False :=
  fun h310 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down7 h7)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban310_n278 (_rows : Prices q) : hit310 q → ¬ hit278 q → False :=
  fun h310 h278 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down278 h278)) (rowBound2 _rows)) rfl

theorem ban310_n302 (_rows : Prices q) : hit310 q → ¬ hit302 q → False :=
  fun h310 h302 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down302 h302)) (rowBound26 _rows)) rfl

theorem ban309_n301 (_rows : Prices q) : hit309 q → ¬ hit301 q → False :=
  fun h309 h301 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down301 h301)) (rowBound26 _rows)) rfl

theorem ban307_n6 (_rows : Prices q) : hit307 q → ¬ hit6 q → False :=
  fun h307 h6 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down6 h6)) (rowBound33 _rows)) rfl

theorem ban306_n4 (_rows : Prices q) : hit306 q → ¬ hit4 q → False :=
  fun h306 h4 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down4 h4)) (rowBound33 _rows)) rfl

theorem ban306_n276 (_rows : Prices q) : hit306 q → ¬ hit276 q → False :=
  fun h306 h276 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down276 h276)) (rowBound2 _rows)) rfl

theorem ban304_n3 (_rows : Prices q) : hit304 q → ¬ hit3 q → False :=
  fun h304 h3 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down3 h3)) (rowBound33 _rows)) rfl

theorem ban303_n2 (_rows : Prices q) : hit303 q → ¬ hit2 q → False :=
  fun h303 h2 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down2 h2)) (rowBound33 _rows)) rfl

theorem ban302_n275 (_rows : Prices q) : hit302 q → ¬ hit275 q → False :=
  fun h302 h275 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down275 h275)) (rowBound2 _rows)) rfl

theorem ban300_n4 (_rows : Prices q) : hit300 q → ¬ hit4 q → False :=
  fun h300 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down4 h4)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban300_n274 (_rows : Prices q) : hit300 q → ¬ hit274 q → False :=
  fun h300 h274 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down274 h274)) (rowBound2 _rows)) rfl

theorem ban300_n302 (_rows : Prices q) : hit300 q → ¬ hit302 q → False :=
  fun h300 h302 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down302 h302)) (rowBound28 _rows)) rfl

theorem ban297_n184 (_rows : Prices q) : hit297 q → ¬ hit184 q → False :=
  fun h297 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (down184 h184)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban296_n200 (_rows : Prices q) : hit296 q → ¬ hit200 q → False :=
  fun h296 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down200 h200)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban293_n289 (_rows : Prices q) : hit293 q → ¬ hit289 q → False :=
  fun h293 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down289 h289)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban292_n289 (_rows : Prices q) : hit292 q → ¬ hit289 q → False :=
  fun h292 h289 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down289 h289)) (rowBound28 _rows)) rfl

theorem ban291_n282 (_rows : Prices q) : hit291 q → ¬ hit282 q → False :=
  fun h291 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down282 h282)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban290_n289 (_rows : Prices q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (rowBound29 _rows)) rfl

theorem ban288_n282 (_rows : Prices q) : hit288 q → ¬ hit282 q → False :=
  fun h288 h282 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down282 h282)) (rowBound26 _rows)) rfl

theorem ban287_n282 (_rows : Prices q) : hit287 q → ¬ hit282 q → False :=
  fun h287 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down282 h282)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban284_n282 (_rows : Prices q) : hit284 q → ¬ hit282 q → False :=
  fun h284 h282 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down282 h282)) (rowBound28 _rows)) rfl

theorem ban281_n282 (_rows : Prices q) : hit281 q → ¬ hit282 q → False :=
  fun h281 h282 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down282 h282)) (rowBound29 _rows)) rfl

theorem ban280_n282 (_rows : Prices q) : hit280 q → ¬ hit282 q → False :=
  fun h280 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down282 h282)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban278_n275 (_rows : Prices q) : hit278 q → ¬ hit275 q → False :=
  fun h278 h275 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down275 h275)) (rowBound26 _rows)) rfl

theorem ban278_n279 (_rows : Prices q) : hit278 q → ¬ hit279 q → False :=
  fun h278 h279 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down279 h279)) (rowBound29 _rows)) rfl

theorem ban277_n260 (_rows : Prices q) : hit277 q → ¬ hit260 q → False :=
  fun h277 h260 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down260 h260)) (rowBound3 _rows)) rfl

theorem ban274_n275 (_rows : Prices q) : hit274 q → ¬ hit275 q → False :=
  fun h274 h275 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down275 h275)) (rowBound28 _rows)) rfl

theorem ban273_n274 (_rows : Prices q) : hit273 q → ¬ hit274 q → False :=
  fun h273 h274 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down274 h274)) (rowBound26 _rows)) rfl

theorem ban273_n278 (_rows : Prices q) : hit273 q → ¬ hit278 q → False :=
  fun h273 h278 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down278 h278)) (rowBound28 _rows)) rfl

theorem ban272_n97 (_rows : Prices q) : hit272 q → ¬ hit97 q → False :=
  fun h272 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down97 h97)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban270_n262 (_rows : Prices q) : hit270 q → ¬ hit262 q → False :=
  fun h270 h262 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down262 h262)) (rowBound2 _rows)) rfl

theorem ban269_n249 (_rows : Prices q) : hit269 q → ¬ hit249 q → False :=
  fun h269 h249 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down249 h249)) (rowBound0 _rows)) rfl

theorem ban269_n262 (_rows : Prices q) : hit269 q → ¬ hit262 q → False :=
  fun h269 h262 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down262 h262)) (rowBound23 _rows)) rfl

theorem ban265_n260 (_rows : Prices q) : hit265 q → ¬ hit260 q → False :=
  fun h265 h260 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down260 h260)) (rowBound2 _rows)) rfl

theorem ban264_272 (_rows : Prices q) : hit264 q → hit272 q → False :=
  fun h264 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up272 h272))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban264_n260 (_rows : Prices q) : hit264 q → ¬ hit260 q → False :=
  fun h264 h260 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound23 _rows)) rfl

theorem ban258_n249 (_rows : Prices q) : hit258 q → ¬ hit249 q → False :=
  fun h258 h249 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down249 h249)) (rowBound3 _rows)) rfl

theorem ban257_n249 (_rows : Prices q) : hit257 q → ¬ hit249 q → False :=
  fun h257 h249 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down249 h249)) (rowBound22 _rows)) rfl

theorem ban257_n252 (_rows : Prices q) : hit257 q → ¬ hit252 q → False :=
  fun h257 h252 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down252 h252)) (rowBound23 _rows)) rfl

theorem ban253_263 (_rows : Prices q) : hit253 q → hit263 q → False :=
  fun h253 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up263 h263))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban244_n241 (_rows : Prices q) : hit244 q → ¬ hit241 q → False :=
  fun h244 h241 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down241 h241)) (rowBound5 _rows)) rfl

theorem ban243_n241 (_rows : Prices q) : hit243 q → ¬ hit241 q → False :=
  fun h243 h241 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down241 h241)) (rowBound3 _rows)) rfl

theorem ban242_n241 (_rows : Prices q) : hit242 q → ¬ hit241 q → False :=
  fun h242 h241 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down241 h241)) (rowBound2 _rows)) rfl

theorem ban241_253_269 (_rows : Prices q) : hit241 q → hit253 q → hit269 q → False :=
  fun h241 h253 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up253 h253))) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban241_253_262 (_rows : Prices q) : hit241 q → hit253 q → hit262 q → False :=
  fun h241 h253 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up253 h253))) (Strict.weak (up262 h262))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n237 (_rows : Prices q) : hit240 q → ¬ hit237 q → False :=
  fun h240 h237 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down237 h237)) (rowBound5 _rows)) rfl

theorem ban239_n237 (_rows : Prices q) : hit239 q → ¬ hit237 q → False :=
  fun h239 h237 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down237 h237)) (rowBound3 _rows)) rfl

theorem ban238_n237 (_rows : Prices q) : hit238 q → ¬ hit237 q → False :=
  fun h238 h237 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down237 h237)) (rowBound2 _rows)) rfl

theorem ban236_n226 (_rows : Prices q) : hit236 q → ¬ hit226 q → False :=
  fun h236 h226 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down226 h226)) (rowBound12 _rows)) rfl

theorem ban234_n226 (_rows : Prices q) : hit234 q → ¬ hit226 q → False :=
  fun h234 h226 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down226 h226)) (rowBound7 _rows)) rfl

theorem ban231_n97 (_rows : Prices q) : hit231 q → ¬ hit97 q → False :=
  fun h231 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down97 h97)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban230_n226 (_rows : Prices q) : hit230 q → ¬ hit226 q → False :=
  fun h230 h226 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down226 h226)) (rowBound5 _rows)) rfl

theorem ban229_n145 (_rows : Prices q) : hit229 q → ¬ hit145 q → False :=
  fun h229 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down145 h145)) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound3 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound2 _rows)) rfl

theorem ban226_264_289 (_rows : Prices q) : hit226 q → hit264 q → hit289 q → False :=
  fun h226 h264 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up264 h264))) (Strict.weak (up289 h289))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban226_257_279 (_rows : Prices q) : hit226 q → hit257 q → hit279 q → False :=
  fun h226 h257 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up257 h257))) (Strict.weak (up279 h279))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban226_253_289 (_rows : Prices q) : hit226 q → hit253 q → hit289 q → False :=
  fun h226 h253 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up253 h253))) (Strict.weak (up289 h289))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban226_253_279_297 (_rows : Prices q) : hit226 q → hit253 q → hit279 q → hit297 q → False :=
  fun h226 h253 h279 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up253 h253))) (Strict.weak (up279 h279))) (Strict.weak (up297 h297))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban226_249_279 (_rows : Prices q) : hit226 q → hit249 q → hit279 q → False :=
  fun h226 h249 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up249 h249))) (Strict.weak (up279 h279))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban225_n145 (_rows : Prices q) : hit225 q → ¬ hit145 q → False :=
  fun h225 h145 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down145 h145)) (rowBound28 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound5 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound3 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound2 _rows)) rfl

theorem ban221_311 (_rows : Prices q) : hit221 q → hit311 q → False :=
  fun h221 h311 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up311 h311))) (rowBound33 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound5 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound3 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound2 _rows)) rfl

theorem ban217_253_267 (_rows : Prices q) : hit217 q → hit253 q → hit267 q → False :=
  fun h217 h253 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up253 h253))) (Strict.weak (up267 h267))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound5 _rows)) rfl

theorem ban215_n213 (_rows : Prices q) : hit215 q → ¬ hit213 q → False :=
  fun h215 h213 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down213 h213)) (rowBound3 _rows)) rfl

theorem ban214_n213 (_rows : Prices q) : hit214 q → ¬ hit213 q → False :=
  fun h214 h213 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down213 h213)) (rowBound2 _rows)) rfl

theorem ban213_315 (_rows : Prices q) : hit213 q → hit315 q → False :=
  fun h213 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban210_253_306 (_rows : Prices q) : hit210 q → hit253 q → hit306 q → False :=
  fun h210 h253 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up253 h253))) (Strict.weak (up306 h306))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban209_n97 (_rows : Prices q) : hit209 q → ¬ hit97 q → False :=
  fun h209 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down97 h97)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban209_n145 (_rows : Prices q) : hit209 q → ¬ hit145 q → False :=
  fun h209 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down145 h145)) (rowBound26 _rows)) (rowBound5 _rows)) rfl

theorem ban209_n206 (_rows : Prices q) : hit209 q → ¬ hit206 q → False :=
  fun h209 h206 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down206 h206)) (rowBound5 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban208_n145 (_rows : Prices q) : hit208 q → ¬ hit145 q → False :=
  fun h208 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down145 h145)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban208_n206 (_rows : Prices q) : hit208 q → ¬ hit206 q → False :=
  fun h208 h206 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down206 h206)) (rowBound3 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban207_264_285 (_rows : Prices q) : hit207 q → hit264 q → hit285 q → False :=
  fun h207 h264 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up264 h264))) (Strict.weak (up285 h285))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban207_262_306 (_rows : Prices q) : hit207 q → hit262 q → hit306 q → False :=
  fun h207 h262 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up262 h262))) (Strict.weak (up306 h306))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban207_256_260 (_rows : Prices q) : hit207 q → hit256 q → hit260 q → False :=
  fun h207 h256 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban207_253_285 (_rows : Prices q) : hit207 q → hit253 q → hit285 q → False :=
  fun h207 h253 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up253 h253))) (Strict.weak (up285 h285))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban207_253_276_297 (_rows : Prices q) : hit207 q → hit253 q → hit276 q → hit297 q → False :=
  fun h207 h253 h276 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up253 h253))) (Strict.weak (up276 h276))) (Strict.weak (up297 h297))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban207_249_276 (_rows : Prices q) : hit207 q → hit249 q → hit276 q → False :=
  fun h207 h249 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up249 h249))) (Strict.weak (up276 h276))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban206_276 (_rows : Prices q) : hit206 q → hit276 q → False :=
  fun h206 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban206_n145 (_rows : Prices q) : hit206 q → ¬ hit145 q → False :=
  fun h206 h145 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down145 h145)) (rowBound26 _rows)) rfl

theorem ban206_n207 (_rows : Prices q) : hit206 q → ¬ hit207 q → False :=
  fun h206 h207 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down207 h207)) (rowBound23 _rows)) rfl

theorem ban205_n202 (_rows : Prices q) : hit205 q → ¬ hit202 q → False :=
  fun h205 h202 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down202 h202)) (rowBound5 _rows)) rfl

theorem ban204_n202 (_rows : Prices q) : hit204 q → ¬ hit202 q → False :=
  fun h204 h202 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down202 h202)) (rowBound3 _rows)) rfl

theorem ban203_n202 (_rows : Prices q) : hit203 q → ¬ hit202 q → False :=
  fun h203 h202 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down202 h202)) (rowBound2 _rows)) rfl

theorem ban202_305 (_rows : Prices q) : hit202 q → hit305 q → False :=
  fun h202 h305 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up305 h305))) (rowBound33 _rows)) rfl

theorem ban202_253_268 (_rows : Prices q) : hit202 q → hit253 q → hit268 q → False :=
  fun h202 h253 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up253 h253))) (Strict.weak (up268 h268))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound2 _rows)) rfl

theorem ban197_211_264 (_rows : Prices q) : hit197 q → hit211 q → hit264 q → False :=
  fun h197 h211 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up211 h211))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban196_264 (_rows : Prices q) : hit196 q → hit264 q → False :=
  fun h196 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban196_n97 (_rows : Prices q) : hit196 q → ¬ hit97 q → False :=
  fun h196 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down97 h97)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban194_226_313 (_rows : Prices q) : hit194 q → hit226 q → hit313 q → False :=
  fun h194 h226 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up226 h226))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban193_n97 (_rows : Prices q) : hit193 q → ¬ hit97 q → False :=
  fun h193 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down97 h97)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban193_n186 (_rows : Prices q) : hit193 q → ¬ hit186 q → False :=
  fun h193 h186 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down186 h186)) (rowBound5 _rows)) rfl

theorem ban193_n187 (_rows : Prices q) : hit193 q → ¬ hit187 q → False :=
  fun h193 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down187 h187)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban190_n186 (_rows : Prices q) : hit190 q → ¬ hit186 q → False :=
  fun h190 h186 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down186 h186)) (rowBound3 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban187_264_283 (_rows : Prices q) : hit187 q → hit264 q → hit283 q → False :=
  fun h187 h264 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up264 h264))) (Strict.weak (up283 h283))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban187_257_264 (_rows : Prices q) : hit187 q → hit257 q → hit264 q → False :=
  fun h187 h257 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban187_253_283 (_rows : Prices q) : hit187 q → hit253 q → hit283 q → False :=
  fun h187 h253 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up253 h253))) (Strict.weak (up283 h283))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban187_253_275_297 (_rows : Prices q) : hit187 q → hit253 q → hit275 q → hit297 q → False :=
  fun h187 h253 h275 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up253 h253))) (Strict.weak (up275 h275))) (Strict.weak (up297 h297))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban187_252_302 (_rows : Prices q) : hit187 q → hit252 q → hit302 q → False :=
  fun h187 h252 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up252 h252))) (Strict.weak (up302 h302))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban187_249_275 (_rows : Prices q) : hit187 q → hit249 q → hit275 q → False :=
  fun h187 h249 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up249 h249))) (Strict.weak (up275 h275))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban186_275 (_rows : Prices q) : hit186 q → hit275 q → False :=
  fun h186 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban186_n141 (_rows : Prices q) : hit186 q → ¬ hit141 q → False :=
  fun h186 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down141 h141)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban186_n187 (_rows : Prices q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound23 _rows)) rfl

theorem ban185_n175 (_rows : Prices q) : hit185 q → ¬ hit175 q → False :=
  fun h185 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down175 h175)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban183_n175 (_rows : Prices q) : hit183 q → ¬ hit175 q → False :=
  fun h183 h175 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down175 h175)) (rowBound7 _rows)) rfl

theorem ban181_253_312 (_rows : Prices q) : hit181 q → hit253 q → hit312 q → False :=
  fun h181 h253 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up253 h253))) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban180_n97 (_rows : Prices q) : hit180 q → ¬ hit97 q → False :=
  fun h180 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down97 h97)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban179_n175 (_rows : Prices q) : hit179 q → ¬ hit175 q → False :=
  fun h179 h175 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down175 h175)) (rowBound5 _rows)) rfl

theorem ban178_n174 (_rows : Prices q) : hit178 q → ¬ hit174 q → False :=
  fun h178 h174 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down174 h174)) (rowBound3 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound3 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound2 _rows)) rfl

theorem ban175_264_282 (_rows : Prices q) : hit175 q → hit264 q → hit282 q → False :=
  fun h175 h264 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up264 h264))) (Strict.weak (up282 h282))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban175_256_275 (_rows : Prices q) : hit175 q → hit256 q → hit275 q → False :=
  fun h175 h256 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up256 h256))) (Strict.weak (up275 h275))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban175_253_282 (_rows : Prices q) : hit175 q → hit253 q → hit282 q → False :=
  fun h175 h253 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up253 h253))) (Strict.weak (up282 h282))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban174_312 (_rows : Prices q) : hit174 q → hit312 q → False :=
  fun h174 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up312 h312))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound5 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound3 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound2 _rows)) rfl

theorem ban170_301 (_rows : Prices q) : hit170 q → hit301 q → False :=
  fun h170 h301 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up301 h301))) (rowBound33 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound5 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound3 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound2 _rows)) rfl

theorem ban166_299 (_rows : Prices q) : hit166 q → hit299 q → False :=
  fun h166 h299 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up299 h299))) (rowBound33 _rows)) rfl

theorem ban165_200 (_rows : Prices q) : hit165 q → hit200 q → False :=
  fun h165 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up200 h200))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban165_195_253 (_rows : Prices q) : hit165 q → hit195 q → hit253 q → False :=
  fun h165 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban164_200_253 (_rows : Prices q) : hit164 q → hit200 q → hit253 q → False :=
  fun h164 h200 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up200 h200))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban164_197_253 (_rows : Prices q) : hit164 q → hit197 q → hit253 q → False :=
  fun h164 h197 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up197 h197))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban164_195_253 (_rows : Prices q) : hit164 q → hit195 q → hit253 q → False :=
  fun h164 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban163_200_253 (_rows : Prices q) : hit163 q → hit200 q → hit253 q → False :=
  fun h163 h200 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up200 h200))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban163_197_253 (_rows : Prices q) : hit163 q → hit197 q → hit253 q → False :=
  fun h163 h197 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up197 h197))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban163_195_253 (_rows : Prices q) : hit163 q → hit195 q → hit253 q → False :=
  fun h163 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban162_200_253 (_rows : Prices q) : hit162 q → hit200 q → hit253 q → False :=
  fun h162 h200 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up200 h200))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban162_197_253 (_rows : Prices q) : hit162 q → hit197 q → hit253 q → False :=
  fun h162 h197 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up197 h197))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban162_195_253 (_rows : Prices q) : hit162 q → hit195 q → hit253 q → False :=
  fun h162 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban161_n97 (_rows : Prices q) : hit161 q → ¬ hit97 q → False :=
  fun h161 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down97 h97)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (rowBound3 _rows)) rfl

theorem ban158_n149 (_rows : Prices q) : hit158 q → ¬ hit149 q → False :=
  fun h158 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down149 h149)) (down149 h149)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban157_212 (_rows : Prices q) : hit157 q → hit212 q → False :=
  fun h157 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up212 h212))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban157_211_264 (_rows : Prices q) : hit157 q → hit211 q → hit264 q → False :=
  fun h157 h211 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up211 h211))) (Strict.weak (up264 h264))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban157_211_253 (_rows : Prices q) : hit157 q → hit211 q → hit253 q → False :=
  fun h157 h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up211 h211))) (Strict.weak (up253 h253))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban157_210_264 (_rows : Prices q) : hit157 q → hit210 q → hit264 q → False :=
  fun h157 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban157_210_253 (_rows : Prices q) : hit157 q → hit210 q → hit253 q → False :=
  fun h157 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound29 _rows)) rfl

theorem ban155_212_264 (_rows : Prices q) : hit155 q → hit212 q → hit264 q → False :=
  fun h155 h212 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (Strict.weak (up264 h264))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban155_212_253 (_rows : Prices q) : hit155 q → hit212 q → hit253 q → False :=
  fun h155 h212 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up212 h212))) (Strict.weak (up253 h253))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban155_211_264 (_rows : Prices q) : hit155 q → hit211 q → hit264 q → False :=
  fun h155 h211 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up211 h211))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban155_211_253 (_rows : Prices q) : hit155 q → hit211 q → hit253 q → False :=
  fun h155 h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up211 h211))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban155_210_264 (_rows : Prices q) : hit155 q → hit210 q → hit264 q → False :=
  fun h155 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban155_210_253 (_rows : Prices q) : hit155 q → hit210 q → hit253 q → False :=
  fun h155 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban154_212_264 (_rows : Prices q) : hit154 q → hit212 q → hit264 q → False :=
  fun h154 h212 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up212 h212))) (Strict.weak (up264 h264))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban154_211_264 (_rows : Prices q) : hit154 q → hit211 q → hit264 q → False :=
  fun h154 h211 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up211 h211))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban154_210_264 (_rows : Prices q) : hit154 q → hit210 q → hit264 q → False :=
  fun h154 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban154_210_253 (_rows : Prices q) : hit154 q → hit210 q → hit253 q → False :=
  fun h154 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban154_195_253 (_rows : Prices q) : hit154 q → hit195 q → hit253 q → False :=
  fun h154 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban153_212_264 (_rows : Prices q) : hit153 q → hit212 q → hit264 q → False :=
  fun h153 h212 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up212 h212))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban153_212_253 (_rows : Prices q) : hit153 q → hit212 q → hit253 q → False :=
  fun h153 h212 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up212 h212))) (Strict.weak (up253 h253))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban153_211_264 (_rows : Prices q) : hit153 q → hit211 q → hit264 q → False :=
  fun h153 h211 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up211 h211))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban153_211_253 (_rows : Prices q) : hit153 q → hit211 q → hit253 q → False :=
  fun h153 h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up211 h211))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban153_210_264 (_rows : Prices q) : hit153 q → hit210 q → hit264 q → False :=
  fun h153 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban153_210_253 (_rows : Prices q) : hit153 q → hit210 q → hit253 q → False :=
  fun h153 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban152_n153 (_rows : Prices q) : hit152 q → ¬ hit153 q → False :=
  fun h152 h153 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down153 h153)) (rowBound29 _rows)) rfl

theorem ban151_n97 (_rows : Prices q) : hit151 q → ¬ hit97 q → False :=
  fun h151 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down97 h97)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound5 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound3 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban148_n149 (_rows : Prices q) : hit148 q → ¬ hit149 q → False :=
  fun h148 h149 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down149 h149)) (rowBound23 _rows)) rfl

theorem ban147_n97 (_rows : Prices q) : hit147 q → ¬ hit97 q → False :=
  fun h147 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down97 h97)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban147_n109 (_rows : Prices q) : hit147 q → ¬ hit109 q → False :=
  fun h147 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down109 h109)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban146_n145 (_rows : Prices q) : hit146 q → ¬ hit145 q → False :=
  fun h146 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down145 h145)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban144_n145 (_rows : Prices q) : hit144 q → ¬ hit145 q → False :=
  fun h144 h145 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down145 h145)) (rowBound23 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban141_278 (_rows : Prices q) : hit141 q → hit278 q → False :=
  fun h141 h278 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up278 h278))) (rowBound33 _rows)) rfl

theorem ban141_n123 (_rows : Prices q) : hit141 q → ¬ hit123 q → False :=
  fun h141 h123 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down123 h123)) (rowBound28 _rows)) rfl

theorem ban140_n141 (_rows : Prices q) : hit140 q → ¬ hit141 q → False :=
  fun h140 h141 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down141 h141)) (rowBound23 _rows)) rfl

theorem ban139_n206 (_rows : Prices q) : hit139 q → ¬ hit206 q → False :=
  fun h139 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down206 h206)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban138_n206 (_rows : Prices q) : hit138 q → ¬ hit206 q → False :=
  fun h138 h206 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down206 h206)) (rowBound7 _rows)) rfl

theorem ban137_n97 (_rows : Prices q) : hit137 q → ¬ hit97 q → False :=
  fun h137 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down97 h97)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban136_n135 (_rows : Prices q) : hit136 q → ¬ hit135 q → False :=
  fun h136 h135 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down135 h135)) (rowBound3 _rows)) rfl

theorem ban136_n206 (_rows : Prices q) : hit136 q → ¬ hit206 q → False :=
  fun h136 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down206 h206)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban135_n206 (_rows : Prices q) : hit135 q → ¬ hit206 q → False :=
  fun h135 h206 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down206 h206)) (rowBound23 _rows)) rfl

theorem ban134_n186 (_rows : Prices q) : hit134 q → ¬ hit186 q → False :=
  fun h134 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down186 h186)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban133_n186 (_rows : Prices q) : hit133 q → ¬ hit186 q → False :=
  fun h133 h186 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down186 h186)) (rowBound7 _rows)) rfl

theorem ban133_n195 (_rows : Prices q) : hit133 q → ¬ hit195 q → False :=
  fun h133 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down195 h195)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban132_n97 (_rows : Prices q) : hit132 q → ¬ hit97 q → False :=
  fun h132 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down97 h97)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban132_n186 (_rows : Prices q) : hit132 q → ¬ hit186 q → False :=
  fun h132 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down186 h186)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound3 _rows)) rfl

theorem ban131_n186 (_rows : Prices q) : hit131 q → ¬ hit186 q → False :=
  fun h131 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down186 h186)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban130_275 (_rows : Prices q) : hit130 q → hit275 q → False :=
  fun h130 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban130_n186 (_rows : Prices q) : hit130 q → ¬ hit186 q → False :=
  fun h130 h186 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down186 h186)) (rowBound23 _rows)) rfl

theorem ban129_n127 (_rows : Prices q) : hit129 q → ¬ hit127 q → False :=
  fun h129 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down127 h127)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban128_n127 (_rows : Prices q) : hit128 q → ¬ hit127 q → False :=
  fun h128 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down127 h127)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban127_274 (_rows : Prices q) : hit127 q → hit274 q → False :=
  fun h127 h274 => Strict.close (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up274 h274))) (rowBound33 _rows)) rfl

theorem ban126_n127 (_rows : Prices q) : hit126 q → ¬ hit127 q → False :=
  fun h126 h127 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down127 h127)) (rowBound23 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound11 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound5 _rows)) rfl

theorem ban120_n118 (_rows : Prices q) : hit120 q → ¬ hit118 q → False :=
  fun h120 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down118 h118)) (rowBound3 _rows)) (rowBound23 _rows)) rfl

theorem ban119_207_264_297 (_rows : Prices q) : hit119 q → hit207 q → hit264 q → hit297 q → False :=
  fun h119 h207 h264 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up207 h207))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban119_187_262 (_rows : Prices q) : hit119 q → hit187 q → hit262 q → False :=
  fun h119 h187 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up187 h187))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban118_262 (_rows : Prices q) : hit118 q → hit262 q → False :=
  fun h118 h262 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up262 h262))) (rowBound33 _rows)) rfl

theorem ban118_260_297 (_rows : Prices q) : hit118 q → hit260 q → hit297 q → False :=
  fun h118 h260 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up260 h260))) (Strict.weak (up297 h297))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban117_n113 (_rows : Prices q) : hit117 q → ¬ hit113 q → False :=
  fun h117 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down113 h113)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban113_260 (_rows : Prices q) : hit113 q → hit260 q → False :=
  fun h113 h260 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up260 h260))) (rowBound33 _rows)) rfl

theorem ban113_n123 (_rows : Prices q) : hit113 q → ¬ hit123 q → False :=
  fun h113 h123 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down123 h123)) (rowBound22 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (down109 h109)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (down109 h109)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban109_257 (_rows : Prices q) : hit109 q → hit257 q → False :=
  fun h109 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up257 h257))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban109_256 (_rows : Prices q) : hit109 q → hit256 q → False :=
  fun h109 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up256 h256))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban109_253_297 (_rows : Prices q) : hit109 q → hit253 q → hit297 q → False :=
  fun h109 h253 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up253 h253))) (Strict.weak (up297 h297))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban108_n102 (_rows : Prices q) : hit108 q → ¬ hit102 q → False :=
  fun h108 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down102 h102)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban107_n102 (_rows : Prices q) : hit107 q → ¬ hit102 q → False :=
  fun h107 h102 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down102 h102)) (rowBound11 _rows)) rfl

theorem ban106_n102 (_rows : Prices q) : hit106 q → ¬ hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (rowBound9 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound8 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (down102 h102)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound22 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (down102 h102)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban102_255 (_rows : Prices q) : hit102 q → hit255 q → False :=
  fun h102 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up255 h255))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban102_211_249_253 (_rows : Prices q) : hit102 q → hit211 q → hit249 q → hit253 q → False :=
  fun h102 h211 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up211 h211))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban102_197_249_253 (_rows : Prices q) : hit102 q → hit197 q → hit249 q → hit253 q → False :=
  fun h102 h197 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up197 h197))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban97_253 (_rows : Prices q) : hit97 q → hit253 q → False :=
  fun h97 h253 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up253 h253))) (rowBound33 _rows)) rfl

theorem ban96_n93 (_rows : Prices q) : hit96 q → ¬ hit93 q → False :=
  fun h96 h93 => Strict.close (Strict.combine (Strict.combine (up96 h96) (down93 h93)) (rowBound11 _rows)) rfl

theorem ban95_n93 (_rows : Prices q) : hit95 q → ¬ hit93 q → False :=
  fun h95 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down93 h93)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban94_207_252 (_rows : Prices q) : hit94 q → hit207 q → hit252 q → False :=
  fun h94 h207 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up207 h207))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban93_252 (_rows : Prices q) : hit93 q → hit252 q → False :=
  fun h93 h252 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up252 h252))) (rowBound33 _rows)) rfl

theorem ban91_113 (_rows : Prices q) : hit91 q → hit113 q → False :=
  fun h91 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up113 h113))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban90_n97 (_rows : Prices q) : hit90 q → ¬ hit97 q → False :=
  fun h90 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down97 h97)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban87_195_253 (_rows : Prices q) : hit87 q → hit195 q → hit253 q → False :=
  fun h87 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban87_134_175_253 (_rows : Prices q) : hit87 q → hit134 q → hit175 q → hit253 q → False :=
  fun h87 h134 h175 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up134 h134))) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban85_249 (_rows : Prices q) : hit85 q → hit249 q → False :=
  fun h85 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up249 h249))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban85_175_253 (_rows : Prices q) : hit85 q → hit175 q → hit253 q → False :=
  fun h85 h175 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban84_297 (_rows : Prices q) : hit84 q → hit297 q → False :=
  fun h84 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up297 h297))) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban84_249 (_rows : Prices q) : hit84 q → hit249 q → False :=
  fun h84 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up249 h249))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban84_113 (_rows : Prices q) : hit84 q → hit113 q → False :=
  fun h84 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up113 h113))) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban83_249 (_rows : Prices q) : hit83 q → hit249 q → False :=
  fun h83 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up249 h249))) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban83_n97 (_rows : Prices q) : hit83 q → ¬ hit97 q → False :=
  fun h83 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down97 h97)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban82_257 (_rows : Prices q) : hit82 q → hit257 q → False :=
  fun h82 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up257 h257))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban82_253_297 (_rows : Prices q) : hit82 q → hit253 q → hit297 q → False :=
  fun h82 h253 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up253 h253))) (Strict.weak (up297 h297))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban82_249 (_rows : Prices q) : hit82 q → hit249 q → False :=
  fun h82 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up249 h249))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban82_164_186_253 (_rows : Prices q) : hit82 q → hit164 q → hit186 q → hit253 q → False :=
  fun h82 h164 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban82_159 (_rows : Prices q) : hit82 q → hit159 q → False :=
  fun h82 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban82_148 (_rows : Prices q) : hit82 q → hit148 q → False :=
  fun h82 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up148 h148))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban82_134_154_253 (_rows : Prices q) : hit82 q → hit134 q → hit154 q → hit253 q → False :=
  fun h82 h134 h154 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up134 h134))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban82_126_154 (_rows : Prices q) : hit82 q → hit126 q → hit154 q → False :=
  fun h82 h126 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up126 h126))) (Strict.weak (up154 h154))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban82_92_175_253 (_rows : Prices q) : hit82 q → hit92 q → hit175 q → hit253 q → False :=
  fun h82 h92 h175 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban82_89_226_252_253 (_rows : Prices q) : hit82 q → hit89 q → hit226 q → hit252 q → hit253 q → False :=
  fun h82 h89 h226 h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up89 h89))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_88_206_252_253 (_rows : Prices q) : hit82 q → hit88 q → hit206 q → hit252 q → hit253 q → False :=
  fun h82 h88 h206 h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up82 h82))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_87_130_252 (_rows : Prices q) : hit82 q → hit87 q → hit130 q → hit252 q → False :=
  fun h82 h87 h130 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (Strict.weak (up87 h87))) (Strict.weak (up130 h130))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban82_86_175_252_253 (_rows : Prices q) : hit82 q → hit86 q → hit175 q → hit252 q → hit253 q → False :=
  fun h82 h86 h175 h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up86 h86))) (Strict.weak (up175 h175))) (Strict.weak (up252 h252))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_249 (_rows : Prices q) : hit81 q → hit249 q → False :=
  fun h81 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_184_253 (_rows : Prices q) : hit81 q → hit184 q → hit253 q → False :=
  fun h81 h184 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban81_174_253 (_rows : Prices q) : hit81 q → hit174 q → hit253 q → False :=
  fun h81 h174 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up174 h174))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban81_148_181_253 (_rows : Prices q) : hit81 q → hit148 q → hit181 q → hit253 q → False :=
  fun h81 h148 h181 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban81_145_182_253 (_rows : Prices q) : hit81 q → hit145 q → hit182 q → hit253 q → False :=
  fun h81 h145 h182 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up145 h145))) (Strict.weak (up182 h182))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban81_92_175_253 (_rows : Prices q) : hit81 q → hit92 q → hit175 q → hit253 q → False :=
  fun h81 h92 h175 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up92 h92))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban81_89_175_253 (_rows : Prices q) : hit81 q → hit89 q → hit175 q → hit253 q → False :=
  fun h81 h89 h175 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up89 h89))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_88_175_253 (_rows : Prices q) : hit81 q → hit88 q → hit175 q → hit253 q → False :=
  fun h81 h88 h175 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up88 h88))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_87_130_252 (_rows : Prices q) : hit81 q → hit87 q → hit130 q → hit252 q → False :=
  fun h81 h87 h130 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up87 h87))) (Strict.weak (up130 h130))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban81_86_175_253 (_rows : Prices q) : hit81 q → hit86 q → hit175 q → hit253 q → False :=
  fun h81 h86 h175 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up86 h86))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban80_249 (_rows : Prices q) : hit80 q → hit249 q → False :=
  fun h80 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban80_206_253 (_rows : Prices q) : hit80 q → hit206 q → hit253 q → False :=
  fun h80 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban80_186_211_253 (_rows : Prices q) : hit80 q → hit186 q → hit211 q → hit253 q → False :=
  fun h80 h186 h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_184_253 (_rows : Prices q) : hit80 q → hit184 q → hit253 q → False :=
  fun h80 h184 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_164_186_253 (_rows : Prices q) : hit80 q → hit164 q → hit186 q → hit253 q → False :=
  fun h80 h164 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up164 h164))) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban80_159_195_253 (_rows : Prices q) : hit80 q → hit159 q → hit195 q → hit253 q → False :=
  fun h80 h159 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban80_148_210_253 (_rows : Prices q) : hit80 q → hit148 q → hit210 q → hit253 q → False :=
  fun h80 h148 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban79_249 (_rows : Prices q) : hit79 q → hit249 q → False :=
  fun h79 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban79_186_253 (_rows : Prices q) : hit79 q → hit186 q → hit253 q → False :=
  fun h79 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban79_184_253 (_rows : Prices q) : hit79 q → hit184 q → hit253 q → False :=
  fun h79 h184 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban79_159_195_253 (_rows : Prices q) : hit79 q → hit159 q → hit195 q → hit253 q → False :=
  fun h79 h159 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban78_187_253 (_rows : Prices q) : hit78 q → hit187 q → hit253 q → False :=
  fun h78 h187 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up187 h187))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban77_n78 (_rows : Prices q) : hit77 q → ¬ hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down78 h78)) (rowBound30 _rows)) rfl

theorem ban77_n79 (_rows : Prices q) : hit77 q → ¬ hit79 q → False :=
  fun h77 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down79 h79)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban76_113 (_rows : Prices q) : hit76 q → hit113 q → False :=
  fun h76 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up113 h113))) (rowBound29 _rows)) (rowBound3 _rows)) rfl

theorem ban75_n97 (_rows : Prices q) : hit75 q → ¬ hit97 q → False :=
  fun h75 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down97 h97)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban74_165_187_253 (_rows : Prices q) : hit74 q → hit165 q → hit187 q → hit253 q → False :=
  fun h74 h165 h187 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up165 h165))) (Strict.weak (up187 h187))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban74_163_186_253 (_rows : Prices q) : hit74 q → hit163 q → hit186 q → hit253 q → False :=
  fun h74 h163 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up163 h163))) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban74_162_186_253 (_rows : Prices q) : hit74 q → hit162 q → hit186 q → hit253 q → False :=
  fun h74 h162 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up162 h162))) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban74_159 (_rows : Prices q) : hit74 q → hit159 q → False :=
  fun h74 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban74_81_141_164_253 (_rows : Prices q) : hit74 q → hit81 q → hit141 q → hit164 q → hit253 q → False :=
  fun h74 h81 h141 h164 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up164 h164))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban74_n68 (_rows : Prices q) : hit74 q → ¬ hit68 q → False :=
  fun h74 h68 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down68 h68)) (rowBound8 _rows)) rfl

theorem ban73_200_253 (_rows : Prices q) : hit73 q → hit200 q → hit253 q → False :=
  fun h73 h200 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up200 h200))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban73_186_253 (_rows : Prices q) : hit73 q → hit186 q → hit253 q → False :=
  fun h73 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban73_113_197_253 (_rows : Prices q) : hit73 q → hit113 q → hit197 q → hit253 q → False :=
  fun h73 h113 h197 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up113 h113))) (Strict.weak (up197 h197))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban73_81_141_253 (_rows : Prices q) : hit73 q → hit81 q → hit141 q → hit253 q → False :=
  fun h73 h81 h141 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up81 h81))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban72_n68 (_rows : Prices q) : hit72 q → ¬ hit68 q → False :=
  fun h72 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down68 h68)) (down68 h68)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban71_206_253 (_rows : Prices q) : hit71 q → hit206 q → hit253 q → False :=
  fun h71 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban71_200_253 (_rows : Prices q) : hit71 q → hit200 q → hit253 q → False :=
  fun h71 h200 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up200 h200))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban71_186_253 (_rows : Prices q) : hit71 q → hit186 q → hit253 q → False :=
  fun h71 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban71_127_197_253 (_rows : Prices q) : hit71 q → hit127 q → hit197 q → hit253 q → False :=
  fun h71 h127 h197 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up127 h127))) (Strict.weak (up197 h197))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban71_123_197_253 (_rows : Prices q) : hit71 q → hit123 q → hit197 q → hit253 q → False :=
  fun h71 h123 h197 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up123 h123))) (Strict.weak (up197 h197))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban71_81_127_141_253 (_rows : Prices q) : hit71 q → hit81 q → hit127 q → hit141 q → hit253 q → False :=
  fun h71 h81 h127 h141 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up81 h81))) (Strict.weak (up127 h127))) (Strict.weak (up141 h141))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban70_200_253 (_rows : Prices q) : hit70 q → hit200 q → hit253 q → False :=
  fun h70 h200 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up200 h200))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban70_186_253 (_rows : Prices q) : hit70 q → hit186 q → hit253 q → False :=
  fun h70 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban70_159_181_253 (_rows : Prices q) : hit70 q → hit159 q → hit181 q → hit253 q → False :=
  fun h70 h159 h181 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up159 h159))) (Strict.weak (up181 h181))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban70_113_197_253 (_rows : Prices q) : hit70 q → hit113 q → hit197 q → hit253 q → False :=
  fun h70 h113 h197 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up113 h113))) (Strict.weak (up197 h197))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban69_n68 (_rows : Prices q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (down68 h68)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban68_268 (_rows : Prices q) : hit68 q → hit268 q → False :=
  fun h68 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up268 h268))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban68_264_296 (_rows : Prices q) : hit68 q → hit264 q → hit296 q → False :=
  fun h68 h264 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up264 h264))) (Strict.weak (up296 h296))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban68_256 (_rows : Prices q) : hit68 q → hit256 q → False :=
  fun h68 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up256 h256))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban68_253_296 (_rows : Prices q) : hit68 q → hit253 q → hit296 q → False :=
  fun h68 h253 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up253 h253))) (Strict.weak (up296 h296))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban68_154_200_253 (_rows : Prices q) : hit68 q → hit154 q → hit200 q → hit253 q → False :=
  fun h68 h154 h200 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up154 h154))) (Strict.weak (up200 h200))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_134 (_rows : Prices q) : hit68 q → hit134 q → False :=
  fun h68 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up134 h134))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban67_207_253 (_rows : Prices q) : hit67 q → hit207 q → hit253 q → False :=
  fun h67 h207 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban67_119_207_249_260 (_rows : Prices q) : hit67 q → hit119 q → hit207 q → hit249 q → hit260 q → False :=
  fun h67 h119 h207 h249 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up119 h119))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up249 h249))) (Strict.weak (up260 h260))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban67_118_207_249_260 (_rows : Prices q) : hit67 q → hit118 q → hit207 q → hit249 q → hit260 q → False :=
  fun h67 h118 h207 h249 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up118 h118))) (Strict.weak (up207 h207))) (Strict.weak (up249 h249))) (Strict.weak (up260 h260))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_211_249 (_rows : Prices q) : hit66 q → hit211 q → hit249 q → False :=
  fun h66 h211 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up211 h211))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_186_249 (_rows : Prices q) : hit66 q → hit186 q → hit249 q → False :=
  fun h66 h186 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up186 h186))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban66_148_212 (_rows : Prices q) : hit66 q → hit148 q → hit212 q → False :=
  fun h66 h148 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up148 h148))) (Strict.weak (up212 h212))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban66_148_210_249 (_rows : Prices q) : hit66 q → hit148 q → hit210 q → hit249 q → False :=
  fun h66 h148 h210 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban66_148_200_249 (_rows : Prices q) : hit66 q → hit148 q → hit200 q → hit249 q → False :=
  fun h66 h148 h200 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up148 h148))) (Strict.weak (up200 h200))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound16 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban66_145_249 (_rows : Prices q) : hit66 q → hit145 q → hit249 q → False :=
  fun h66 h145 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up145 h145))) (Strict.weak (up249 h249))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban66_113 (_rows : Prices q) : hit66 q → hit113 q → False :=
  fun h66 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up113 h113))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban65_264 (_rows : Prices q) : hit65 q → hit264 q → False :=
  fun h65 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban65_n97 (_rows : Prices q) : hit65 q → ¬ hit97 q → False :=
  fun h65 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down97 h97)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) rfl

theorem ban64_255 (_rows : Prices q) : hit64 q → hit255 q → False :=
  fun h64 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up255 h255))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban64_157_207_253 (_rows : Prices q) : hit64 q → hit157 q → hit207 q → hit253 q → False :=
  fun h64 h157 h207 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up157 h157))) (Strict.weak (up207 h207))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban64_157_206 (_rows : Prices q) : hit64 q → hit157 q → hit206 q → False :=
  fun h64 h157 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up157 h157))) (Strict.weak (up206 h206))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_155_206_253 (_rows : Prices q) : hit64 q → hit155 q → hit206 q → hit253 q → False :=
  fun h64 h155 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up155 h155))) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban64_154_206_264 (_rows : Prices q) : hit64 q → hit154 q → hit206 q → hit264 q → False :=
  fun h64 h154 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban64_154_186_253 (_rows : Prices q) : hit64 q → hit154 q → hit186 q → hit253 q → False :=
  fun h64 h154 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up154 h154))) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban64_153_206_253 (_rows : Prices q) : hit64 q → hit153 q → hit206 q → hit253 q → False :=
  fun h64 h153 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up153 h153))) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban64_153_206_249 (_rows : Prices q) : hit64 q → hit153 q → hit206 q → hit249 q → False :=
  fun h64 h153 h206 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up153 h153))) (Strict.weak (up206 h206))) (Strict.weak (up249 h249))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban64_148 (_rows : Prices q) : hit64 q → hit148 q → False :=
  fun h64 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up148 h148))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban64_145_155_264 (_rows : Prices q) : hit64 q → hit145 q → hit155 q → hit264 q → False :=
  fun h64 h145 h155 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up145 h145))) (Strict.weak (up155 h155))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban64_139 (_rows : Prices q) : hit64 q → hit139 q → False :=
  fun h64 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up139 h139))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban64_92_206_253 (_rows : Prices q) : hit64 q → hit92 q → hit206 q → hit253 q → False :=
  fun h64 h92 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up92 h92))) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban64_86_207_252_253 (_rows : Prices q) : hit64 q → hit86 q → hit207 q → hit252 q → hit253 q → False :=
  fun h64 h86 h207 h252 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up86 h86))) (Strict.weak (up207 h207))) (Strict.weak (up252 h252))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban63_255 (_rows : Prices q) : hit63 q → hit255 q → False :=
  fun h63 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban63_212_264 (_rows : Prices q) : hit63 q → hit212 q → hit264 q → False :=
  fun h63 h212 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up212 h212))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_212_253 (_rows : Prices q) : hit63 q → hit212 q → hit253 q → False :=
  fun h63 h212 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up212 h212))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban63_211_249_264 (_rows : Prices q) : hit63 q → hit211 q → hit249 q → hit264 q → False :=
  fun h63 h211 h249 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_148_210_264 (_rows : Prices q) : hit63 q → hit148 q → hit210 q → hit264 q → False :=
  fun h63 h148 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban63_148_210_253 (_rows : Prices q) : hit63 q → hit148 q → hit210 q → hit253 q → False :=
  fun h63 h148 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban63_145_264 (_rows : Prices q) : hit63 q → hit145 q → hit264 q → False :=
  fun h63 h145 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban63_145_253 (_rows : Prices q) : hit63 q → hit145 q → hit253 q → False :=
  fun h63 h145 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up145 h145))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban62_212_264 (_rows : Prices q) : hit62 q → hit212 q → hit264 q → False :=
  fun h62 h212 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up212 h212))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban62_206_264 (_rows : Prices q) : hit62 q → hit206 q → hit264 q → False :=
  fun h62 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban62_206_253 (_rows : Prices q) : hit62 q → hit206 q → hit253 q → False :=
  fun h62 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban62_186_264 (_rows : Prices q) : hit62 q → hit186 q → hit264 q → False :=
  fun h62 h186 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban62_186_253 (_rows : Prices q) : hit62 q → hit186 q → hit253 q → False :=
  fun h62 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban62_148_210_264 (_rows : Prices q) : hit62 q → hit148 q → hit210 q → hit264 q → False :=
  fun h62 h148 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban62_148_200_207_264 (_rows : Prices q) : hit62 q → hit148 q → hit200 q → hit207 q → hit264 q → False :=
  fun h62 h148 h200 h207 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up148 h148))) (Strict.weak (up200 h200))) (Strict.weak (up207 h207))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban62_148_195_264 (_rows : Prices q) : hit62 q → hit148 q → hit195 q → hit264 q → False :=
  fun h62 h148 h195 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up148 h148))) (Strict.weak (up195 h195))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban62_94_187_249_253 (_rows : Prices q) : hit62 q → hit94 q → hit187 q → hit249 q → hit253 q → False :=
  fun h62 h94 h187 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up94 h94))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban62_93_187_249_253 (_rows : Prices q) : hit62 q → hit93 q → hit187 q → hit249 q → hit253 q → False :=
  fun h62 h93 h187 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up93 h93))) (Strict.weak (up187 h187))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61_255 (_rows : Prices q) : hit61 q → hit255 q → False :=
  fun h61 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_212_253 (_rows : Prices q) : hit61 q → hit212 q → hit253 q → False :=
  fun h61 h212 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up212 h212))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_210_249_253 (_rows : Prices q) : hit61 q → hit210 q → hit249 q → hit253 q → False :=
  fun h61 h210 h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up210 h210))) (Strict.weak (up249 h249))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_206_253 (_rows : Prices q) : hit61 q → hit206 q → hit253 q → False :=
  fun h61 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban61_186_211_253 (_rows : Prices q) : hit61 q → hit186 q → hit211 q → hit253 q → False :=
  fun h61 h186 h211 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up186 h186))) (Strict.weak (up211 h211))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_148_181_253 (_rows : Prices q) : hit61 q → hit148 q → hit181 q → hit253 q → False :=
  fun h61 h148 h181 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up148 h148))) (Strict.weak (up181 h181))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban61_119_123_175_249_264 (_rows : Prices q) : hit61 q → hit119 q → hit123 q → hit175 q → hit249 q → hit264 q → False :=
  fun h61 h119 h123 h175 h249 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up119 h119))) (Strict.weak (up123 h123))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban61_118_175_249_264 (_rows : Prices q) : hit61 q → hit118 q → hit175 q → hit249 q → hit264 q → False :=
  fun h61 h118 h175 h249 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up118 h118))) (Strict.weak (up175 h175))) (Strict.weak (up249 h249))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban60_74_186_253 (_rows : Prices q) : hit60 q → hit74 q → hit186 q → hit253 q → False :=
  fun h60 h74 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up74 h74))) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban60_64_138_253 (_rows : Prices q) : hit60 q → hit64 q → hit138 q → hit253 q → False :=
  fun h60 h64 h138 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up64 h64))) (Strict.weak (up138 h138))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban60_64_135 (_rows : Prices q) : hit60 q → hit64 q → hit135 q → False :=
  fun h60 h64 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban59_123 (_rows : Prices q) : hit59 q → hit123 q → False :=
  fun h59 h123 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up123 h123))) (rowBound27 _rows)) rfl

theorem ban58_n97 (_rows : Prices q) : hit58 q → ¬ hit97 q → False :=
  fun h58 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down97 h97)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) rfl

theorem ban57_109_130_253 (_rows : Prices q) : hit57 q → hit109 q → hit130 q → hit253 q → False :=
  fun h57 h109 h130 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up109 h109))) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban57_74_133_253 (_rows : Prices q) : hit57 q → hit74 q → hit133 q → hit253 q → False :=
  fun h57 h74 h133 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up74 h74))) (Strict.weak (up133 h133))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban57_64_138_253 (_rows : Prices q) : hit57 q → hit64 q → hit138 q → hit253 q → False :=
  fun h57 h64 h138 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up64 h64))) (Strict.weak (up138 h138))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban57_64_135_253 (_rows : Prices q) : hit57 q → hit64 q → hit135 q → hit253 q → False :=
  fun h57 h64 h135 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban56_206_253 (_rows : Prices q) : hit56 q → hit206 q → hit253 q → False :=
  fun h56 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban55_186_253 (_rows : Prices q) : hit55 q → hit186 q → hit253 q → False :=
  fun h55 h186 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up186 h186))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban55_130 (_rows : Prices q) : hit55 q → hit130 q → False :=
  fun h55 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up130 h130))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban54_109_133_253 (_rows : Prices q) : hit54 q → hit109 q → hit133 q → hit253 q → False :=
  fun h54 h109 h133 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up109 h109))) (Strict.weak (up133 h133))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban54_109_130_253 (_rows : Prices q) : hit54 q → hit109 q → hit130 q → hit253 q → False :=
  fun h54 h109 h130 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up109 h109))) (Strict.weak (up130 h130))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban54_64_138_253 (_rows : Prices q) : hit54 q → hit64 q → hit138 q → hit253 q → False :=
  fun h54 h64 h138 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up64 h64))) (Strict.weak (up138 h138))) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban54_64_135_253 (_rows : Prices q) : hit54 q → hit64 q → hit135 q → hit253 q → False :=
  fun h54 h64 h135 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up64 h64))) (Strict.weak (up135 h135))) (Strict.weak (up253 h253))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban45_n4 (_rows : Prices q) : hit45 q → ¬ hit4 q → False :=
  fun h45 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down4 h4)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n7 (_rows : Prices q) : hit45 q → ¬ hit7 q → False :=
  fun h45 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down7 h7)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban44_n2 (_rows : Prices q) : hit44 q → ¬ hit2 q → False :=
  fun h44 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down2 h2)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban43_141 (_rows : Prices q) : hit43 q → hit141 q → False :=
  fun h43 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up141 h141))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban43_n7 (_rows : Prices q) : hit43 q → ¬ hit7 q → False :=
  fun h43 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down7 h7)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban41_202 (_rows : Prices q) : hit41 q → hit202 q → False :=
  fun h41 h202 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up202 h202))) (rowBound30 _rows)) rfl

theorem ban40_170 (_rows : Prices q) : hit40 q → hit170 q → False :=
  fun h40 h170 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up170 h170))) (rowBound30 _rows)) rfl

theorem ban39_n4 (_rows : Prices q) : hit39 q → ¬ hit4 q → False :=
  fun h39 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down4 h4)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban38_n41 (_rows : Prices q) : hit38 q → ¬ hit41 q → False :=
  fun h38 h41 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down41 h41)) (rowBound29 _rows)) rfl

theorem ban37_109_253 (_rows : Prices q) : hit37 q → hit109 q → hit253 q → False :=
  fun h37 h109 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up109 h109))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban37_74_253 (_rows : Prices q) : hit37 q → hit74 q → hit253 q → False :=
  fun h37 h74 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up74 h74))) (Strict.weak (up253 h253))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban37_68_249 (_rows : Prices q) : hit37 q → hit68 q → hit249 q → False :=
  fun h37 h68 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up68 h68))) (Strict.weak (up249 h249))) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban37_n200 (_rows : Prices q) : hit37 q → ¬ hit200 q → False :=
  fun h37 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down200 h200)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem ban36_149 (_rows : Prices q) : hit36 q → hit149 q → False :=
  fun h36 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up149 h149))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban36_148 (_rows : Prices q) : hit36 q → hit148 q → False :=
  fun h36 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up148 h148))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban36_102_253 (_rows : Prices q) : hit36 q → hit102 q → hit253 q → False :=
  fun h36 h102 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up102 h102))) (Strict.weak (up253 h253))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban36_n212 (_rows : Prices q) : hit36 q → ¬ hit212 q → False :=
  fun h36 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down212 h212)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound13 _rows)) rfl

theorem ban26_241 (_rows : Prices q) : hit26 q → hit241 q → False :=
  fun h26 h241 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up241 h241))) (rowBound27 _rows)) rfl

theorem ban26_n8 (_rows : Prices q) : hit26 q → ¬ hit8 q → False :=
  fun h26 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down8 h8)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban25_n20 (_rows : Prices q) : hit25 q → ¬ hit20 q → False :=
  fun h25 h20 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down20 h20)) (rowBound26 _rows)) rfl

theorem ban25_n23 (_rows : Prices q) : hit25 q → ¬ hit23 q → False :=
  fun h25 h23 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down23 h23)) (rowBound28 _rows)) rfl

theorem ban25_n26 (_rows : Prices q) : hit25 q → ¬ hit26 q → False :=
  fun h25 h26 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down26 h26)) (rowBound30 _rows)) rfl

theorem ban24_237 (_rows : Prices q) : hit24 q → hit237 q → False :=
  fun h24 h237 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up237 h237))) (rowBound27 _rows)) rfl

theorem ban24_n8 (_rows : Prices q) : hit24 q → ¬ hit8 q → False :=
  fun h24 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down8 h8)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban23_221 (_rows : Prices q) : hit23 q → hit221 q → False :=
  fun h23 h221 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up221 h221))) (rowBound27 _rows)) rfl

theorem ban22_217 (_rows : Prices q) : hit22 q → hit217 q → False :=
  fun h22 h217 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up217 h217))) (rowBound27 _rows)) rfl

theorem ban21_213 (_rows : Prices q) : hit21 q → hit213 q → False :=
  fun h21 h213 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up213 h213))) (rowBound27 _rows)) rfl

theorem ban20_202 (_rows : Prices q) : hit20 q → hit202 q → False :=
  fun h20 h202 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up202 h202))) (rowBound27 _rows)) rfl

theorem ban19_170 (_rows : Prices q) : hit19 q → hit170 q → False :=
  fun h19 h170 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up170 h170))) (rowBound27 _rows)) rfl

theorem ban18_166 (_rows : Prices q) : hit18 q → hit166 q → False :=
  fun h18 h166 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up166 h166))) (rowBound27 _rows)) rfl

theorem ban10_232_253 (_rows : Prices q) : hit10 q → hit232 q → hit253 q → False :=
  fun h10 h232 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up232 h232))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban10_226_255 (_rows : Prices q) : hit10 q → hit226 q → hit255 q → False :=
  fun h10 h226 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban10_212_226_253 (_rows : Prices q) : hit10 q → hit212 q → hit226 q → hit253 q → False :=
  fun h10 h212 h226 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up212 h212))) (Strict.weak (up226 h226))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban10_211_226 (_rows : Prices q) : hit10 q → hit211 q → hit226 q → False :=
  fun h10 h211 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up211 h211))) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban10_210_264 (_rows : Prices q) : hit10 q → hit210 q → hit264 q → False :=
  fun h10 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban10_210_253 (_rows : Prices q) : hit10 q → hit210 q → hit253 q → False :=
  fun h10 h210 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up210 h210))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban10_207_235_253 (_rows : Prices q) : hit10 q → hit207 q → hit235 q → hit253 q → False :=
  fun h10 h207 h235 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up207 h207))) (Strict.weak (up235 h235))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban10_207_233 (_rows : Prices q) : hit10 q → hit207 q → hit233 q → False :=
  fun h10 h207 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up207 h207))) (Strict.weak (up233 h233))) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban10_149_212_260 (_rows : Prices q) : hit10 q → hit149 q → hit212 q → hit260 q → False :=
  fun h10 h149 h212 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up149 h149))) (Strict.weak (up212 h212))) (Strict.weak (up260 h260))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban10_145 (_rows : Prices q) : hit10 q → hit145 q → False :=
  fun h10 h145 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up145 h145))) (rowBound2 _rows)) rfl

theorem ban9_200_226_264 (_rows : Prices q) : hit9 q → hit200 q → hit226 q → hit264 q → False :=
  fun h9 h200 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up200 h200))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban9_200_226_253 (_rows : Prices q) : hit9 q → hit200 q → hit226 q → hit253 q → False :=
  fun h9 h200 h226 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up200 h200))) (Strict.weak (up226 h226))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban9_197_226 (_rows : Prices q) : hit9 q → hit197 q → hit226 q → False :=
  fun h9 h197 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up197 h197))) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban9_195_264 (_rows : Prices q) : hit9 q → hit195 q → hit264 q → False :=
  fun h9 h195 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up195 h195))) (Strict.weak (up264 h264))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban9_195_253 (_rows : Prices q) : hit9 q → hit195 q → hit253 q → False :=
  fun h9 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban9_194_257 (_rows : Prices q) : hit9 q → hit194 q → hit257 q → False :=
  fun h9 h194 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up194 h194))) (Strict.weak (up257 h257))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban9_191_226 (_rows : Prices q) : hit9 q → hit191 q → hit226 q → False :=
  fun h9 h191 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up191 h191))) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban9_186 (_rows : Prices q) : hit9 q → hit186 q → False :=
  fun h9 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up186 h186))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban8_226 (_rows : Prices q) : hit8 q → hit226 q → False :=
  fun h8 h226 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up226 h226))) rfl

theorem ban7_226_252 (_rows : Prices q) : hit7 q → hit226 q → hit252 q → False :=
  fun h7 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban7_226_249 (_rows : Prices q) : hit7 q → hit226 q → hit249 q → False :=
  fun h7 h226 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up226 h226))) (Strict.weak (up249 h249))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban7_184_226_253 (_rows : Prices q) : hit7 q → hit184 q → hit226 q → hit253 q → False :=
  fun h7 h184 h226 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up253 h253))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban7_182_226 (_rows : Prices q) : hit7 q → hit182 q → hit226 q → False :=
  fun h7 h182 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban6_195_264 (_rows : Prices q) : hit6 q → hit195 q → hit264 q → False :=
  fun h6 h195 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up195 h195))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound5 _rows)) rfl

theorem ban6_195_253 (_rows : Prices q) : hit6 q → hit195 q → hit253 q → False :=
  fun h6 h195 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up195 h195))) (Strict.weak (up253 h253))) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban6_194_207 (_rows : Prices q) : hit6 q → hit194 q → hit207 q → False :=
  fun h6 h194 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up194 h194))) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) rfl

theorem ban6_191_207 (_rows : Prices q) : hit6 q → hit191 q → hit207 q → False :=
  fun h6 h191 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up191 h191))) (Strict.weak (up207 h207))) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban6_187_211 (_rows : Prices q) : hit6 q → hit187 q → hit211 q → False :=
  fun h6 h187 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up187 h187))) (Strict.weak (up211 h211))) (rowBound29 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) rfl

theorem ban6_186 (_rows : Prices q) : hit6 q → hit186 q → False :=
  fun h6 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up186 h186))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_207 (_rows : Prices q) : hit5 q → hit207 q → False :=
  fun h5 h207 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up207 h207))) rfl

theorem ban4_207_252 (_rows : Prices q) : hit4 q → hit207 q → hit252 q → False :=
  fun h4 h207 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up207 h207))) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound33 _rows)) rfl

theorem ban4_207_249 (_rows : Prices q) : hit4 q → hit207 q → hit249 q → False :=
  fun h4 h207 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up207 h207))) (Strict.weak (up249 h249))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban3_187 (_rows : Prices q) : hit3 q → hit187 q → False :=
  fun h3 h187 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up187 h187))) rfl

theorem ban2_175 (_rows : Prices q) : hit2 q → hit175 q → False :=
  fun h2 h175 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up175 h175))) rfl

end Submission.Eleven.Loop.F324213
