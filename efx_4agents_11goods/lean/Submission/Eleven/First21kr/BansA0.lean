import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (Strict.combine (up1 h1) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound19 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound26 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound42 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound4 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound42 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound16 _rows)) (rowBound42 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound45 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (rowBound19 _rows)) (rowBound42 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound14 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (up333 h333) (rowBound48 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban340_n306 (_rows : Prices q) : hit340 q → ¬ hit306 q → False :=
  fun h340 h306 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down306 h306)) (rowBound3 _rows)) rfl

theorem ban338_n304 (_rows : Prices q) : hit338 q → ¬ hit304 q → False :=
  fun h338 h304 => Strict.close (Strict.combine (Strict.combine (up338 h338) (down304 h304)) (rowBound3 _rows)) rfl

theorem ban332_n238 (_rows : Prices q) : hit332 q → ¬ hit238 q → False :=
  fun h332 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down238 h238)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban332_n261 (_rows : Prices q) : hit332 q → ¬ hit261 q → False :=
  fun h332 h261 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down261 h261)) (rowBound15 _rows)) rfl

theorem ban332_n278 (_rows : Prices q) : hit332 q → ¬ hit278 q → False :=
  fun h332 h278 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down278 h278)) (rowBound6 _rows)) rfl

theorem ban330_n243 (_rows : Prices q) : hit330 q → ¬ hit243 q → False :=
  fun h330 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban328_n243 (_rows : Prices q) : hit328 q → ¬ hit243 q → False :=
  fun h328 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban327_n238 (_rows : Prices q) : hit327 q → ¬ hit238 q → False :=
  fun h327 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down238 h238)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban327_n243 (_rows : Prices q) : hit327 q → ¬ hit243 q → False :=
  fun h327 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban325_n238 (_rows : Prices q) : hit325 q → ¬ hit238 q → False :=
  fun h325 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down238 h238)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban325_n261 (_rows : Prices q) : hit325 q → ¬ hit261 q → False :=
  fun h325 h261 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down261 h261)) (rowBound14 _rows)) rfl

theorem ban325_n278 (_rows : Prices q) : hit325 q → ¬ hit278 q → False :=
  fun h325 h278 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down278 h278)) (rowBound5 _rows)) rfl

theorem ban325_n284 (_rows : Prices q) : hit325 q → ¬ hit284 q → False :=
  fun h325 h284 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down284 h284)) (rowBound4 _rows)) rfl

theorem ban325_n318 (_rows : Prices q) : hit325 q → ¬ hit318 q → False :=
  fun h325 h318 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down318 h318)) (rowBound35 _rows)) rfl

theorem ban324_n5 (_rows : Prices q) : hit324 q → ¬ hit5 q → False :=
  fun h324 h5 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down5 h5)) (rowBound42 _rows)) rfl

theorem ban323_n3 (_rows : Prices q) : hit323 q → ¬ hit3 q → False :=
  fun h323 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down3 h3)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n5 (_rows : Prices q) : hit323 q → ¬ hit5 q → False :=
  fun h323 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down5 h5)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n95 (_rows : Prices q) : hit323 q → ¬ hit95 q → False :=
  fun h323 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down95 h95)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n173 (_rows : Prices q) : hit323 q → ¬ hit173 q → False :=
  fun h323 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down173 h173)) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n222 (_rows : Prices q) : hit323 q → ¬ hit222 q → False :=
  fun h323 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down222 h222)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n243 (_rows : Prices q) : hit323 q → ¬ hit243 q → False :=
  fun h323 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban323_n321 (_rows : Prices q) : hit323 q → ¬ hit321 q → False :=
  fun h323 h321 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down321 h321)) (rowBound37 _rows)) rfl

theorem ban322_n4 (_rows : Prices q) : hit322 q → ¬ hit4 q → False :=
  fun h322 h4 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down4 h4)) (rowBound42 _rows)) rfl

theorem ban321_332 (_rows : Prices q) : hit321 q → hit332 q → False :=
  fun h321 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up332 h332))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban321_n3 (_rows : Prices q) : hit321 q → ¬ hit3 q → False :=
  fun h321 h3 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down3 h3)) (rowBound42 _rows)) rfl

theorem ban320_332 (_rows : Prices q) : hit320 q → hit332 q → False :=
  fun h320 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up332 h332))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban320_n3 (_rows : Prices q) : hit320 q → ¬ hit3 q → False :=
  fun h320 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down3 h3)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban320_n181 (_rows : Prices q) : hit320 q → ¬ hit181 q → False :=
  fun h320 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down181 h181)) (rowBound10 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban320_n230 (_rows : Prices q) : hit320 q → ¬ hit230 q → False :=
  fun h320 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down230 h230)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban320_n243 (_rows : Prices q) : hit320 q → ¬ hit243 q → False :=
  fun h320 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban313_320 (_rows : Prices q) : hit313 q → hit320 q → False :=
  fun h313 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up320 h320))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban302_325 (_rows : Prices q) : hit302 q → hit325 q → False :=
  fun h302 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up325 h325))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban302_n54 (_rows : Prices q) : hit302 q → ¬ hit54 q → False :=
  fun h302 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down54 h54)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban301_n46 (_rows : Prices q) : hit301 q → ¬ hit46 q → False :=
  fun h301 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down46 h46)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban301_n54 (_rows : Prices q) : hit301 q → ¬ hit54 q → False :=
  fun h301 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down54 h54)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban301_n302 (_rows : Prices q) : hit301 q → ¬ hit302 q → False :=
  fun h301 h302 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down302 h302)) (rowBound38 _rows)) rfl

theorem ban301_n303 (_rows : Prices q) : hit301 q → ¬ hit303 q → False :=
  fun h301 h303 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down303 h303)) (rowBound39 _rows)) rfl

theorem ban293_n261 (_rows : Prices q) : hit293 q → ¬ hit261 q → False :=
  fun h293 h261 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down261 h261)) (rowBound0 _rows)) rfl

theorem ban293_n278 (_rows : Prices q) : hit293 q → ¬ hit278 q → False :=
  fun h293 h278 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down278 h278)) (rowBound2 _rows)) rfl

theorem ban293_n286 (_rows : Prices q) : hit293 q → ¬ hit286 q → False :=
  fun h293 h286 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down286 h286)) (rowBound35 _rows)) rfl

theorem ban293_n290 (_rows : Prices q) : hit293 q → ¬ hit290 q → False :=
  fun h293 h290 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down290 h290)) (rowBound37 _rows)) rfl

theorem ban293_n292 (_rows : Prices q) : hit293 q → ¬ hit292 q → False :=
  fun h293 h292 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down292 h292)) (rowBound38 _rows)) rfl

theorem ban289_n80 (_rows : Prices q) : hit289 q → ¬ hit80 q → False :=
  fun h289 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down80 h80)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban283_n86 (_rows : Prices q) : hit283 q → ¬ hit86 q → False :=
  fun h283 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down86 h86)) (rowBound18 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban281_n65 (_rows : Prices q) : hit281 q → ¬ hit65 q → False :=
  fun h281 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down65 h65)) (rowBound18 _rows)) (rowBound42 _rows)) rfl

theorem ban275_n86 (_rows : Prices q) : hit275 q → ¬ hit86 q → False :=
  fun h275 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down86 h86)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban273_328 (_rows : Prices q) : hit273 q → hit328 q → False :=
  fun h273 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up328 h328))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban273_321 (_rows : Prices q) : hit273 q → hit321 q → False :=
  fun h273 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up321 h321))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban273_n114 (_rows : Prices q) : hit273 q → ¬ hit114 q → False :=
  fun h273 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down114 h114)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban273_n121 (_rows : Prices q) : hit273 q → ¬ hit121 q → False :=
  fun h273 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down121 h121)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban273_n129 (_rows : Prices q) : hit273 q → ¬ hit129 q → False :=
  fun h273 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down129 h129)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban273_n212 (_rows : Prices q) : hit273 q → ¬ hit212 q → False :=
  fun h273 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down212 h212)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban273_n261 (_rows : Prices q) : hit273 q → ¬ hit261 q → False :=
  fun h273 h261 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down261 h261)) (rowBound4 _rows)) rfl

theorem ban272_n114 (_rows : Prices q) : hit272 q → ¬ hit114 q → False :=
  fun h272 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down114 h114)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban272_n137 (_rows : Prices q) : hit272 q → ¬ hit137 q → False :=
  fun h272 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down137 h137)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban272_n173 (_rows : Prices q) : hit272 q → ¬ hit173 q → False :=
  fun h272 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down173 h173)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban272_n222 (_rows : Prices q) : hit272 q → ¬ hit222 q → False :=
  fun h272 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down222 h222)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban271_n129 (_rows : Prices q) : hit271 q → ¬ hit129 q → False :=
  fun h271 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down129 h129)) (rowBound25 _rows)) (rowBound42 _rows)) rfl

theorem ban271_n137 (_rows : Prices q) : hit271 q → ¬ hit137 q → False :=
  fun h271 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down137 h137)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban255_n243 (_rows : Prices q) : hit255 q → ¬ hit243 q → False :=
  fun h255 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down243 h243)) (down243 h243)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban254_n243 (_rows : Prices q) : hit254 q → ¬ hit243 q → False :=
  fun h254 h243 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down243 h243)) (rowBound25 _rows)) rfl

theorem ban253_n243 (_rows : Prices q) : hit253 q → ¬ hit243 q → False :=
  fun h253 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down243 h243)) (down243 h243)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban252_n243 (_rows : Prices q) : hit252 q → ¬ hit243 q → False :=
  fun h252 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down243 h243)) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban251_n243 (_rows : Prices q) : hit251 q → ¬ hit243 q → False :=
  fun h251 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down243 h243)) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban250_n243 (_rows : Prices q) : hit250 q → ¬ hit243 q → False :=
  fun h250 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down243 h243)) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban249_n243 (_rows : Prices q) : hit249 q → ¬ hit243 q → False :=
  fun h249 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down243 h243)) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban248_n243 (_rows : Prices q) : hit248 q → ¬ hit243 q → False :=
  fun h248 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down243 h243)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban247_n86 (_rows : Prices q) : hit247 q → ¬ hit86 q → False :=
  fun h247 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down86 h86)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban247_n243 (_rows : Prices q) : hit247 q → ¬ hit243 q → False :=
  fun h247 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down243 h243)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban246_n243 (_rows : Prices q) : hit246 q → ¬ hit243 q → False :=
  fun h246 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down243 h243)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban245_n243 (_rows : Prices q) : hit245 q → ¬ hit243 q → False :=
  fun h245 h243 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down243 h243)) (rowBound6 _rows)) rfl

theorem ban244_n243 (_rows : Prices q) : hit244 q → ¬ hit243 q → False :=
  fun h244 h243 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down243 h243)) (rowBound5 _rows)) rfl

theorem ban243_314 (_rows : Prices q) : hit243 q → hit314 q → False :=
  fun h243 h314 => Strict.close (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up314 h314))) (rowBound42 _rows)) rfl

theorem ban242_n243 (_rows : Prices q) : hit242 q → ¬ hit243 q → False :=
  fun h242 h243 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down243 h243)) (rowBound2 _rows)) rfl

theorem ban241_n238 (_rows : Prices q) : hit241 q → ¬ hit238 q → False :=
  fun h241 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down238 h238)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound6 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound5 _rows)) rfl

theorem ban238_313 (_rows : Prices q) : hit238 q → hit313 q → False :=
  fun h238 h313 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up313 h313))) (rowBound42 _rows)) rfl

theorem ban237_n234 (_rows : Prices q) : hit237 q → ¬ hit234 q → False :=
  fun h237 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down234 h234)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban236_n234 (_rows : Prices q) : hit236 q → ¬ hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down234 h234)) (rowBound6 _rows)) rfl

theorem ban235_n234 (_rows : Prices q) : hit235 q → ¬ hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (rowBound5 _rows)) rfl

theorem ban234_306 (_rows : Prices q) : hit234 q → hit306 q → False :=
  fun h234 h306 => Strict.close (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up306 h306))) (rowBound42 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound6 _rows)) rfl

theorem ban231_n230 (_rows : Prices q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound5 _rows)) rfl

theorem ban230_305 (_rows : Prices q) : hit230 q → hit305 q → False :=
  fun h230 h305 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up305 h305))) (rowBound42 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound6 _rows)) rfl

theorem ban227_n226 (_rows : Prices q) : hit227 q → ¬ hit226 q → False :=
  fun h227 h226 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down226 h226)) (rowBound5 _rows)) rfl

theorem ban226_304 (_rows : Prices q) : hit226 q → hit304 q → False :=
  fun h226 h304 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up304 h304))) (rowBound42 _rows)) rfl

theorem ban225_n222 (_rows : Prices q) : hit225 q → ¬ hit222 q → False :=
  fun h225 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down222 h222)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban224_n222 (_rows : Prices q) : hit224 q → ¬ hit222 q → False :=
  fun h224 h222 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down222 h222)) (rowBound6 _rows)) rfl

theorem ban223_n222 (_rows : Prices q) : hit223 q → ¬ hit222 q → False :=
  fun h223 h222 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down222 h222)) (rowBound5 _rows)) rfl

theorem ban222_303 (_rows : Prices q) : hit222 q → hit303 q → False :=
  fun h222 h303 => Strict.close (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up303 h303))) (rowBound42 _rows)) rfl

theorem ban221_273 (_rows : Prices q) : hit221 q → hit273 q → False :=
  fun h221 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up273 h273))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban221_n243 (_rows : Prices q) : hit221 q → ¬ hit243 q → False :=
  fun h221 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down243 h243)) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound6 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound5 _rows)) rfl

theorem ban212_302 (_rows : Prices q) : hit212 q → hit302 q → False :=
  fun h212 h302 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up302 h302))) (rowBound42 _rows)) rfl

theorem ban210_n205 (_rows : Prices q) : hit210 q → ¬ hit205 q → False :=
  fun h210 h205 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down205 h205)) (rowBound25 _rows)) rfl

theorem ban208_n205 (_rows : Prices q) : hit208 q → ¬ hit205 q → False :=
  fun h208 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down205 h205)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban207_n205 (_rows : Prices q) : hit207 q → ¬ hit205 q → False :=
  fun h207 h205 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down205 h205)) (rowBound6 _rows)) rfl

theorem ban206_n205 (_rows : Prices q) : hit206 q → ¬ hit205 q → False :=
  fun h206 h205 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down205 h205)) (rowBound5 _rows)) rfl

theorem ban204_n199 (_rows : Prices q) : hit204 q → ¬ hit199 q → False :=
  fun h204 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down199 h199)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban203_n199 (_rows : Prices q) : hit203 q → ¬ hit199 q → False :=
  fun h203 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down199 h199)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (rowBound25 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban198_n199 (_rows : Prices q) : hit198 q → ¬ hit199 q → False :=
  fun h198 h199 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down199 h199)) (rowBound2 _rows)) rfl

theorem ban192_n185 (_rows : Prices q) : hit192 q → ¬ hit185 q → False :=
  fun h192 h185 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down185 h185)) (rowBound35 _rows)) rfl

theorem ban192_n198 (_rows : Prices q) : hit192 q → ¬ hit198 q → False :=
  fun h192 h198 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down198 h198)) (rowBound34 _rows)) rfl

theorem ban191_n186 (_rows : Prices q) : hit191 q → ¬ hit186 q → False :=
  fun h191 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down186 h186)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban190_n186 (_rows : Prices q) : hit190 q → ¬ hit186 q → False :=
  fun h190 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down186 h186)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban189_n186 (_rows : Prices q) : hit189 q → ¬ hit186 q → False :=
  fun h189 h186 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down186 h186)) (rowBound25 _rows)) rfl

theorem ban188_n186 (_rows : Prices q) : hit188 q → ¬ hit186 q → False :=
  fun h188 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down186 h186)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban187_n186 (_rows : Prices q) : hit187 q → ¬ hit186 q → False :=
  fun h187 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down186 h186)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban186_301_314 (_rows : Prices q) : hit186 q → hit301 q → hit314 q → False :=
  fun h186 h301 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up301 h301))) (Strict.weak (up314 h314))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban186_294 (_rows : Prices q) : hit186 q → hit294 q → False :=
  fun h186 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up294 h294))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban185_n186 (_rows : Prices q) : hit185 q → ¬ hit186 q → False :=
  fun h185 h186 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down186 h186)) (rowBound2 _rows)) rfl

theorem ban184_n181 (_rows : Prices q) : hit184 q → ¬ hit181 q → False :=
  fun h184 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down181 h181)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban183_n181 (_rows : Prices q) : hit183 q → ¬ hit181 q → False :=
  fun h183 h181 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down181 h181)) (rowBound6 _rows)) rfl

theorem ban182_n181 (_rows : Prices q) : hit182 q → ¬ hit181 q → False :=
  fun h182 h181 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down181 h181)) (rowBound5 _rows)) rfl

theorem ban181_292 (_rows : Prices q) : hit181 q → hit292 q → False :=
  fun h181 h292 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up292 h292))) (rowBound42 _rows)) rfl

theorem ban181_272_284 (_rows : Prices q) : hit181 q → hit272 q → hit284 q → False :=
  fun h181 h272 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up272 h272))) (Strict.weak (up284 h284))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban180_n177 (_rows : Prices q) : hit180 q → ¬ hit177 q → False :=
  fun h180 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down177 h177)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban179_n177 (_rows : Prices q) : hit179 q → ¬ hit177 q → False :=
  fun h179 h177 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound6 _rows)) rfl

theorem ban178_n177 (_rows : Prices q) : hit178 q → ¬ hit177 q → False :=
  fun h178 h177 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down177 h177)) (rowBound5 _rows)) rfl

theorem ban177_291 (_rows : Prices q) : hit177 q → hit291 q → False :=
  fun h177 h291 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up291 h291))) (rowBound42 _rows)) rfl

theorem ban176_n173 (_rows : Prices q) : hit176 q → ¬ hit173 q → False :=
  fun h176 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down173 h173)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound6 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound5 _rows)) rfl

theorem ban173_290 (_rows : Prices q) : hit173 q → hit290 q → False :=
  fun h173 h290 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up290 h290))) (rowBound42 _rows)) rfl

theorem ban173_261_320 (_rows : Prices q) : hit173 q → hit261 q → hit320 q → False :=
  fun h173 h261 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban172_n169 (_rows : Prices q) : hit172 q → ¬ hit169 q → False :=
  fun h172 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down169 h169)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban171_n169 (_rows : Prices q) : hit171 q → ¬ hit169 q → False :=
  fun h171 h169 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down169 h169)) (rowBound6 _rows)) rfl

theorem ban170_n169 (_rows : Prices q) : hit170 q → ¬ hit169 q → False :=
  fun h170 h169 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down169 h169)) (rowBound5 _rows)) rfl

theorem ban169_288 (_rows : Prices q) : hit169 q → hit288 q → False :=
  fun h169 h288 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up288 h288))) (rowBound42 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (rowBound14 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (rowBound5 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound4 _rows)) rfl

theorem ban165_327 (_rows : Prices q) : hit165 q → hit327 q → False :=
  fun h165 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up327 h327))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban164_n161 (_rows : Prices q) : hit164 q → ¬ hit161 q → False :=
  fun h164 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down161 h161)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban163_320 (_rows : Prices q) : hit163 q → hit320 q → False :=
  fun h163 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban162_320 (_rows : Prices q) : hit162 q → hit320 q → False :=
  fun h162 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban161_320 (_rows : Prices q) : hit161 q → hit320 q → False :=
  fun h161 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up320 h320))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban160_283 (_rows : Prices q) : hit160 q → hit283 q → False :=
  fun h160 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban160_281 (_rows : Prices q) : hit160 q → hit281 q → False :=
  fun h160 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up281 h281))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban160_218 (_rows : Prices q) : hit160 q → hit218 q → False :=
  fun h160 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up218 h218))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban159_283 (_rows : Prices q) : hit159 q → hit283 q → False :=
  fun h159 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up283 h283))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban159_281 (_rows : Prices q) : hit159 q → hit281 q → False :=
  fun h159 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up281 h281))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban158_284 (_rows : Prices q) : hit158 q → hit284 q → False :=
  fun h158 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up284 h284))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban158_283 (_rows : Prices q) : hit158 q → hit283 q → False :=
  fun h158 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up283 h283))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban158_281 (_rows : Prices q) : hit158 q → hit281 q → False :=
  fun h158 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up281 h281))) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban157_283 (_rows : Prices q) : hit157 q → hit283 q → False :=
  fun h157 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up283 h283))) (rowBound16 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban157_281 (_rows : Prices q) : hit157 q → hit281 q → False :=
  fun h157 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up281 h281))) (rowBound16 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound3 _rows)) rfl

theorem ban155_283 (_rows : Prices q) : hit155 q → hit283 q → False :=
  fun h155 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up283 h283))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound42 _rows)) rfl

theorem ban155_281 (_rows : Prices q) : hit155 q → hit281 q → False :=
  fun h155 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up281 h281))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban154_n148 (_rows : Prices q) : hit154 q → ¬ hit148 q → False :=
  fun h154 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down148 h148)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban153_n148 (_rows : Prices q) : hit153 q → ¬ hit148 q → False :=
  fun h153 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down148 h148)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban152_n148 (_rows : Prices q) : hit152 q → ¬ hit148 q → False :=
  fun h152 h148 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down148 h148)) (rowBound25 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound16 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound7 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound4 _rows)) rfl

theorem ban148_280 (_rows : Prices q) : hit148 q → hit280 q → False :=
  fun h148 h280 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up280 h280))) (rowBound42 _rows)) rfl

theorem ban147_n141 (_rows : Prices q) : hit147 q → ¬ hit141 q → False :=
  fun h147 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down141 h141)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban146_n141 (_rows : Prices q) : hit146 q → ¬ hit141 q → False :=
  fun h146 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down141 h141)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban145_n141 (_rows : Prices q) : hit145 q → ¬ hit141 q → False :=
  fun h145 h141 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down141 h141)) (rowBound25 _rows)) rfl

theorem ban144_n141 (_rows : Prices q) : hit144 q → ¬ hit141 q → False :=
  fun h144 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (down141 h141)) (down141 h141)) (down141 h141)) (down141 h141)) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) (rowBound18 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound6 _rows)) rfl

theorem ban142_n141 (_rows : Prices q) : hit142 q → ¬ hit141 q → False :=
  fun h142 h141 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down141 h141)) (rowBound5 _rows)) rfl

theorem ban141_279 (_rows : Prices q) : hit141 q → hit279 q → False :=
  fun h141 h279 => Strict.close (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up279 h279))) (rowBound42 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down137 h137)) (rowBound6 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound5 _rows)) rfl

theorem ban137_278 (_rows : Prices q) : hit137 q → hit278 q → False :=
  fun h137 h278 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up278 h278))) (rowBound42 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound6 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound5 _rows)) rfl

theorem ban132_n129 (_rows : Prices q) : hit132 q → ¬ hit129 q → False :=
  fun h132 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down129 h129)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound6 _rows)) rfl

theorem ban130_n129 (_rows : Prices q) : hit130 q → ¬ hit129 q → False :=
  fun h130 h129 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down129 h129)) (rowBound5 _rows)) rfl

theorem ban129_330 (_rows : Prices q) : hit129 q → hit330 q → False :=
  fun h129 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up330 h330))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban129_323 (_rows : Prices q) : hit129 q → hit323 q → False :=
  fun h129 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up323 h323))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban127_n125 (_rows : Prices q) : hit127 q → ¬ hit125 q → False :=
  fun h127 h125 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down125 h125)) (rowBound6 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound5 _rows)) rfl

theorem ban124_n121 (_rows : Prices q) : hit124 q → ¬ hit121 q → False :=
  fun h124 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down121 h121)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban123_n121 (_rows : Prices q) : hit123 q → ¬ hit121 q → False :=
  fun h123 h121 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down121 h121)) (rowBound6 _rows)) rfl

theorem ban122_n121 (_rows : Prices q) : hit122 q → ¬ hit121 q → False :=
  fun h122 h121 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down121 h121)) (rowBound5 _rows)) rfl

theorem ban120_320 (_rows : Prices q) : hit120 q → hit320 q → False :=
  fun h120 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban119_n114 (_rows : Prices q) : hit119 q → ¬ hit114 q → False :=
  fun h119 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down114 h114)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban118_320 (_rows : Prices q) : hit118 q → hit320 q → False :=
  fun h118 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban117_n114 (_rows : Prices q) : hit117 q → ¬ hit114 q → False :=
  fun h117 h114 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound19 _rows)) rfl

theorem ban116_n114 (_rows : Prices q) : hit116 q → ¬ hit114 q → False :=
  fun h116 h114 => Strict.close (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound6 _rows)) rfl

theorem ban115_n114 (_rows : Prices q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound5 _rows)) rfl

theorem ban114_327 (_rows : Prices q) : hit114 q → hit327 q → False :=
  fun h114 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up327 h327))) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban114_320 (_rows : Prices q) : hit114 q → hit320 q → False :=
  fun h114 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up320 h320))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban113_n110 (_rows : Prices q) : hit113 q → ¬ hit110 q → False :=
  fun h113 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban112_n110 (_rows : Prices q) : hit112 q → ¬ hit110 q → False :=
  fun h112 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban111_n110 (_rows : Prices q) : hit111 q → ¬ hit110 q → False :=
  fun h111 h110 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound25 _rows)) rfl

theorem ban110_276 (_rows : Prices q) : hit110 q → hit276 q → False :=
  fun h110 h276 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up276 h276))) (rowBound42 _rows)) rfl

theorem ban109_n106 (_rows : Prices q) : hit109 q → ¬ hit106 q → False :=
  fun h109 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down106 h106)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban108_n106 (_rows : Prices q) : hit108 q → ¬ hit106 q → False :=
  fun h108 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down106 h106)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound25 _rows)) rfl

theorem ban106_275 (_rows : Prices q) : hit106 q → hit275 q → False :=
  fun h106 h275 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up275 h275))) (rowBound42 _rows)) rfl

theorem ban105_n99 (_rows : Prices q) : hit105 q → ¬ hit99 q → False :=
  fun h105 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down99 h99)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban104_n99 (_rows : Prices q) : hit104 q → ¬ hit99 q → False :=
  fun h104 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down99 h99)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban103_n99 (_rows : Prices q) : hit103 q → ¬ hit99 q → False :=
  fun h103 h99 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down99 h99)) (rowBound25 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down99 h99)) (down99 h99)) (rowBound18 _rows)) (rowBound0 _rows)) rfl

theorem ban101_n99 (_rows : Prices q) : hit101 q → ¬ hit99 q → False :=
  fun h101 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (down99 h99)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban100_n99 (_rows : Prices q) : hit100 q → ¬ hit99 q → False :=
  fun h100 h99 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down99 h99)) (rowBound5 _rows)) rfl

theorem ban98_n95 (_rows : Prices q) : hit98 q → ¬ hit95 q → False :=
  fun h98 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down95 h95)) (down95 h95)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban97_n95 (_rows : Prices q) : hit97 q → ¬ hit95 q → False :=
  fun h97 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down95 h95)) (down95 h95)) (rowBound5 _rows)) (rowBound25 _rows)) rfl

theorem ban96_n95 (_rows : Prices q) : hit96 q → ¬ hit95 q → False :=
  fun h96 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down95 h95)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban95_271 (_rows : Prices q) : hit95 q → hit271 q → False :=
  fun h95 h271 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up271 h271))) (rowBound42 _rows)) rfl

theorem ban95_243_273_312 (_rows : Prices q) : hit95 q → hit243 q → hit273 q → hit312 q → False :=
  fun h95 h243 h273 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up243 h243))) (Strict.weak (up273 h273))) (Strict.weak (up312 h312))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban95_99_312 (_rows : Prices q) : hit95 q → hit99 q → hit312 q → False :=
  fun h95 h99 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up99 h99))) (Strict.weak (up312 h312))) (rowBound42 _rows)) rfl

theorem ban94_n86 (_rows : Prices q) : hit94 q → ¬ hit86 q → False :=
  fun h94 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down86 h86)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban93_n86 (_rows : Prices q) : hit93 q → ¬ hit86 q → False :=
  fun h93 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down86 h86)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban92_n86 (_rows : Prices q) : hit92 q → ¬ hit86 q → False :=
  fun h92 h86 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down86 h86)) (rowBound25 _rows)) rfl

theorem ban92_n243 (_rows : Prices q) : hit92 q → ¬ hit243 q → False :=
  fun h92 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down243 h243)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban91_n86 (_rows : Prices q) : hit91 q → ¬ hit86 q → False :=
  fun h91 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down86 h86)) (rowBound15 _rows)) (rowBound3 _rows)) rfl

theorem ban90_n86 (_rows : Prices q) : hit90 q → ¬ hit86 q → False :=
  fun h90 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down86 h86)) (down86 h86)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban89_n86 (_rows : Prices q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (down86 h86)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound2 _rows)) rfl

theorem ban88_n86 (_rows : Prices q) : hit88 q → ¬ hit86 q → False :=
  fun h88 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down86 h86)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban87_n86 (_rows : Prices q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (down86 h86)) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban86_137_314 (_rows : Prices q) : hit86 q → hit137 q → hit314 q → False :=
  fun h86 h137 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up137 h137))) (Strict.weak (up314 h314))) (rowBound42 _rows)) rfl

theorem ban86_129_313 (_rows : Prices q) : hit86 q → hit129 q → hit313 q → False :=
  fun h86 h129 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up129 h129))) (Strict.weak (up313 h313))) (rowBound42 _rows)) rfl

theorem ban86_114_312 (_rows : Prices q) : hit86 q → hit114 q → hit312 q → False :=
  fun h86 h114 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up114 h114))) (Strict.weak (up312 h312))) (rowBound42 _rows)) rfl

theorem ban85_n80 (_rows : Prices q) : hit85 q → ¬ hit80 q → False :=
  fun h85 h80 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down80 h80)) (rowBound25 _rows)) rfl

theorem ban83_165 (_rows : Prices q) : hit83 q → hit165 q → False :=
  fun h83 h165 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (rowBound39 _rows)) rfl

theorem ban82_273 (_rows : Prices q) : hit82 q → hit273 q → False :=
  fun h82 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban82_177_314 (_rows : Prices q) : hit82 q → hit177 q → hit314 q → False :=
  fun h82 h177 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up177 h177))) (Strict.weak (up314 h314))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban81_273 (_rows : Prices q) : hit81 q → hit273 q → False :=
  fun h81 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban81_173_314 (_rows : Prices q) : hit81 q → hit173 q → hit314 q → False :=
  fun h81 h173 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up173 h173))) (Strict.weak (up314 h314))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban80_273 (_rows : Prices q) : hit80 q → hit273 q → False :=
  fun h80 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up273 h273))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban80_266 (_rows : Prices q) : hit80 q → hit266 q → False :=
  fun h80 h266 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up266 h266))) (rowBound42 _rows)) rfl

theorem ban80_155_284 (_rows : Prices q) : hit80 q → hit155 q → hit284 q → False :=
  fun h80 h155 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up155 h155))) (Strict.weak (up284 h284))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban80_141_314 (_rows : Prices q) : hit80 q → hit141 q → hit314 q → False :=
  fun h80 h141 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up141 h141))) (Strict.weak (up314 h314))) (rowBound42 _rows)) rfl

theorem ban79_n73 (_rows : Prices q) : hit79 q → ¬ hit73 q → False :=
  fun h79 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down73 h73)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban78_n73 (_rows : Prices q) : hit78 q → ¬ hit73 q → False :=
  fun h78 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down73 h73)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban77_n73 (_rows : Prices q) : hit77 q → ¬ hit73 q → False :=
  fun h77 h73 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound25 _rows)) rfl

theorem ban76_n73 (_rows : Prices q) : hit76 q → ¬ hit73 q → False :=
  fun h76 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban73_169_334 (_rows : Prices q) : hit73 q → hit169 q → hit334 q → False :=
  fun h73 h169 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up169 h169))) (Strict.weak (up334 h334))) (rowBound42 _rows)) rfl

theorem ban72_n69 (_rows : Prices q) : hit72 q → ¬ hit69 q → False :=
  fun h72 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down69 h69)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban71_n69 (_rows : Prices q) : hit71 q → ¬ hit69 q → False :=
  fun h71 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down69 h69)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban70_n69 (_rows : Prices q) : hit70 q → ¬ hit69 q → False :=
  fun h70 h69 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down69 h69)) (rowBound25 _rows)) rfl

theorem ban69_264 (_rows : Prices q) : hit69 q → hit264 q → False :=
  fun h69 h264 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up264 h264))) (rowBound42 _rows)) rfl

theorem ban69_181_331 (_rows : Prices q) : hit69 q → hit181 q → hit331 q → False :=
  fun h69 h181 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up181 h181))) (Strict.weak (up331 h331))) (rowBound42 _rows)) rfl

theorem ban69_177_330 (_rows : Prices q) : hit69 q → hit177 q → hit330 q → False :=
  fun h69 h177 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up177 h177))) (Strict.weak (up330 h330))) (rowBound42 _rows)) rfl

theorem ban69_173_329 (_rows : Prices q) : hit69 q → hit173 q → hit329 q → False :=
  fun h69 h173 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up173 h173))) (Strict.weak (up329 h329))) (rowBound42 _rows)) rfl

theorem ban69_169_327 (_rows : Prices q) : hit69 q → hit169 q → hit327 q → False :=
  fun h69 h169 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up169 h169))) (Strict.weak (up327 h327))) (rowBound42 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound25 _rows)) rfl

theorem ban65_263 (_rows : Prices q) : hit65 q → hit263 q → False :=
  fun h65 h263 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up263 h263))) (rowBound42 _rows)) rfl

theorem ban65_177_323 (_rows : Prices q) : hit65 q → hit177 q → hit323 q → False :=
  fun h65 h177 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up177 h177))) (Strict.weak (up323 h323))) (rowBound42 _rows)) rfl

theorem ban65_173_322 (_rows : Prices q) : hit65 q → hit173 q → hit322 q → False :=
  fun h65 h173 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up173 h173))) (Strict.weak (up322 h322))) (rowBound42 _rows)) rfl

theorem ban65_169_320 (_rows : Prices q) : hit65 q → hit169 q → hit320 q → False :=
  fun h65 h169 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up169 h169))) (Strict.weak (up320 h320))) (rowBound42 _rows)) rfl

theorem ban64_n58 (_rows : Prices q) : hit64 q → ¬ hit58 q → False :=
  fun h64 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down58 h58)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban64_n86 (_rows : Prices q) : hit64 q → ¬ hit86 q → False :=
  fun h64 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down86 h86)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound2 _rows)) rfl

theorem ban63_n86 (_rows : Prices q) : hit63 q → ¬ hit86 q → False :=
  fun h63 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down86 h86)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban62_n80 (_rows : Prices q) : hit62 q → ¬ hit80 q → False :=
  fun h62 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down80 h80)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban62_n86 (_rows : Prices q) : hit62 q → ¬ hit86 q → False :=
  fun h62 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down86 h86)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban62_n243 (_rows : Prices q) : hit62 q → ¬ hit243 q → False :=
  fun h62 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down243 h243)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down58 h58)) (down58 h58)) (down58 h58)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound18 _rows)) rfl

theorem ban61_n86 (_rows : Prices q) : hit61 q → ¬ hit86 q → False :=
  fun h61 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (down86 h86)) (down86 h86)) (down86 h86)) (rowBound6 _rows)) (rowBound14 _rows)) (rowBound18 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban60_n58 (_rows : Prices q) : hit60 q → ¬ hit58 q → False :=
  fun h60 h58 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (rowBound11 _rows)) rfl

theorem ban60_n86 (_rows : Prices q) : hit60 q → ¬ hit86 q → False :=
  fun h60 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down86 h86)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound10 _rows)) rfl

theorem ban59_n86 (_rows : Prices q) : hit59 q → ¬ hit86 q → False :=
  fun h59 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down86 h86)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban58_114_312 (_rows : Prices q) : hit58 q → hit114 q → hit312 q → False :=
  fun h58 h114 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up114 h114))) (Strict.weak (up312 h312))) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban58_n86 (_rows : Prices q) : hit58 q → ¬ hit86 q → False :=
  fun h58 h86 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down86 h86)) (rowBound2 _rows)) rfl

theorem ban57_n41 (_rows : Prices q) : hit57 q → ¬ hit41 q → False :=
  fun h57 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down41 h41)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban57_n86 (_rows : Prices q) : hit57 q → ¬ hit86 q → False :=
  fun h57 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down86 h86)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound39 _rows)) rfl

theorem ban56_n54 (_rows : Prices q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban55_n54 (_rows : Prices q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban54_261 (_rows : Prices q) : hit54 q → hit261 q → False :=
  fun h54 h261 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up261 h261))) (rowBound42 _rows)) rfl

theorem ban54_99_314 (_rows : Prices q) : hit54 q → hit99 q → hit314 q → False :=
  fun h54 h99 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up99 h99))) (Strict.weak (up314 h314))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban53_n46 (_rows : Prices q) : hit53 q → ¬ hit46 q → False :=
  fun h53 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down46 h46)) (down46 h46)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban52_272 (_rows : Prices q) : hit52 q → hit272 q → False :=
  fun h52 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban52_222_273 (_rows : Prices q) : hit52 q → hit222 q → hit273 q → False :=
  fun h52 h222 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban52_199_313 (_rows : Prices q) : hit52 q → hit199 q → hit313 q → False :=
  fun h52 h199 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up199 h199))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban52_69_114 (_rows : Prices q) : hit52 q → hit69 q → hit114 q → False :=
  fun h52 h69 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up69 h69))) (Strict.weak (up114 h114))) (rowBound38 _rows)) rfl

theorem ban51_272 (_rows : Prices q) : hit51 q → hit272 q → False :=
  fun h51 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban51_186_313 (_rows : Prices q) : hit51 q → hit186 q → hit313 q → False :=
  fun h51 h186 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban51_65_137 (_rows : Prices q) : hit51 q → hit65 q → hit137 q → False :=
  fun h51 h65 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up65 h65))) (Strict.weak (up137 h137))) (rowBound38 _rows)) rfl

theorem ban50_272 (_rows : Prices q) : hit50 q → hit272 q → False :=
  fun h50 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban50_222_273 (_rows : Prices q) : hit50 q → hit222 q → hit273 q → False :=
  fun h50 h222 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up222 h222))) (Strict.weak (up273 h273))) (rowBound5 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban50_199_313 (_rows : Prices q) : hit50 q → hit199 q → hit313 q → False :=
  fun h50 h199 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up199 h199))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban50_186_314 (_rows : Prices q) : hit50 q → hit186 q → hit314 q → False :=
  fun h50 h186 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban50_65_114 (_rows : Prices q) : hit50 q → hit65 q → hit114 q → False :=
  fun h50 h65 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (rowBound38 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem ban49_n86 (_rows : Prices q) : hit49 q → ¬ hit86 q → False :=
  fun h49 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down86 h86)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound18 _rows)) (rowBound34 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound18 _rows)) (rowBound35 _rows)) rfl

theorem ban46_330 (_rows : Prices q) : hit46 q → hit330 q → False :=
  fun h46 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up330 h330))) (rowBound15 _rows)) (rowBound42 _rows)) rfl

theorem ban46_272 (_rows : Prices q) : hit46 q → hit272 q → False :=
  fun h46 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up272 h272))) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban46_186_313 (_rows : Prices q) : hit46 q → hit186 q → hit313 q → False :=
  fun h46 h186 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up186 h186))) (Strict.weak (up313 h313))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban46_137_292 (_rows : Prices q) : hit46 q → hit137 q → hit292 q → False :=
  fun h46 h137 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up137 h137))) (Strict.weak (up292 h292))) (rowBound42 _rows)) rfl

theorem ban45_230 (_rows : Prices q) : hit45 q → hit230 q → False :=
  fun h45 h230 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up230 h230))) (rowBound36 _rows)) rfl

theorem ban44_222 (_rows : Prices q) : hit44 q → hit222 q → False :=
  fun h44 h222 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up222 h222))) (rowBound36 _rows)) rfl

theorem ban43_212 (_rows : Prices q) : hit43 q → hit212 q → False :=
  fun h43 h212 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up212 h212))) (rowBound36 _rows)) rfl

theorem ban42_209_273 (_rows : Prices q) : hit42 q → hit209 q → hit273 q → False :=
  fun h42 h209 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up209 h209))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban42_197 (_rows : Prices q) : hit42 q → hit197 q → False :=
  fun h42 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up197 h197))) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban42_196 (_rows : Prices q) : hit42 q → hit196 q → False :=
  fun h42 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up196 h196))) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban42_195 (_rows : Prices q) : hit42 q → hit195 q → False :=
  fun h42 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up195 h195))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban42_194 (_rows : Prices q) : hit42 q → hit194 q → False :=
  fun h42 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up194 h194))) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban42_193 (_rows : Prices q) : hit42 q → hit193 q → False :=
  fun h42 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) rfl

theorem ban42_192 (_rows : Prices q) : hit42 q → hit192 q → False :=
  fun h42 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up192 h192))) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban42_80_106_160_284 (_rows : Prices q) : hit42 q → hit80 q → hit106 q → hit160 q → hit284 q → False :=
  fun h42 h80 h106 h160 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (Strict.weak (up160 h160))) (Strict.weak (up284 h284))) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban41_197_230 (_rows : Prices q) : hit41 q → hit197 q → hit230 q → False :=
  fun h41 h197 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up197 h197))) (Strict.weak (up230 h230))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban41_196_222 (_rows : Prices q) : hit41 q → hit196 q → hit222 q → False :=
  fun h41 h196 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up196 h196))) (Strict.weak (up222 h222))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban41_195_212 (_rows : Prices q) : hit41 q → hit195 q → hit212 q → False :=
  fun h41 h195 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up195 h195))) (Strict.weak (up212 h212))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban41_194 (_rows : Prices q) : hit41 q → hit194 q → False :=
  fun h41 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up194 h194))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban41_193 (_rows : Prices q) : hit41 q → hit193 q → False :=
  fun h41 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound33 _rows)) rfl

theorem ban41_192 (_rows : Prices q) : hit41 q → hit192 q → False :=
  fun h41 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up192 h192))) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban41_65_69_137_273 (_rows : Prices q) : hit41 q → hit65 q → hit69 q → hit137 q → hit273 q → False :=
  fun h41 h65 h69 h137 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up69 h69))) (Strict.weak (up137 h137))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban40_209_273 (_rows : Prices q) : hit40 q → hit209 q → hit273 q → False :=
  fun h40 h209 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up209 h209))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban40_198 (_rows : Prices q) : hit40 q → hit198 q → False :=
  fun h40 h198 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up198 h198))) (rowBound36 _rows)) rfl

theorem ban40_197_230 (_rows : Prices q) : hit40 q → hit197 q → hit230 q → False :=
  fun h40 h197 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up197 h197))) (Strict.weak (up230 h230))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban40_196_222 (_rows : Prices q) : hit40 q → hit196 q → hit222 q → False :=
  fun h40 h196 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up196 h196))) (Strict.weak (up222 h222))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban40_195_212 (_rows : Prices q) : hit40 q → hit195 q → hit212 q → False :=
  fun h40 h195 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up195 h195))) (Strict.weak (up212 h212))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban40_194 (_rows : Prices q) : hit40 q → hit194 q → False :=
  fun h40 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up194 h194))) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban40_193 (_rows : Prices q) : hit40 q → hit193 q → False :=
  fun h40 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound34 _rows)) rfl

theorem ban40_69_205_273 (_rows : Prices q) : hit40 q → hit69 q → hit205 q → hit273 q → False :=
  fun h40 h69 h205 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up69 h69))) (Strict.weak (up205 h205))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban40_69_129_211 (_rows : Prices q) : hit40 q → hit69 q → hit129 q → hit211 q → False :=
  fun h40 h69 h129 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up69 h69))) (Strict.weak (up129 h129))) (Strict.weak (up211 h211))) (rowBound39 _rows)) rfl

theorem ban40_69_86_230_272_273 (_rows : Prices q) : hit40 q → hit69 q → hit86 q → hit230 q → hit272 q → hit273 q → False :=
  fun h40 h69 h86 h230 h272 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up69 h69))) (Strict.weak (up86 h86))) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban40_69_86_222_271_273 (_rows : Prices q) : hit40 q → hit69 q → hit86 q → hit222 q → hit271 q → hit273 q → False :=
  fun h40 h69 h86 h222 h271 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up69 h69))) (Strict.weak (up86 h86))) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban39_197_230 (_rows : Prices q) : hit39 q → hit197 q → hit230 q → False :=
  fun h39 h197 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up197 h197))) (Strict.weak (up230 h230))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban39_196_222 (_rows : Prices q) : hit39 q → hit196 q → hit222 q → False :=
  fun h39 h196 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up196 h196))) (Strict.weak (up222 h222))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban39_195_212 (_rows : Prices q) : hit39 q → hit195 q → hit212 q → False :=
  fun h39 h195 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up195 h195))) (Strict.weak (up212 h212))) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban39_194 (_rows : Prices q) : hit39 q → hit194 q → False :=
  fun h39 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up194 h194))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban39_193 (_rows : Prices q) : hit39 q → hit193 q → False :=
  fun h39 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up193 h193))) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban39_185 (_rows : Prices q) : hit39 q → hit185 q → False :=
  fun h39 h185 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up185 h185))) (rowBound36 _rows)) rfl

theorem ban39_65_205_273 (_rows : Prices q) : hit39 q → hit65 q → hit205 q → hit273 q → False :=
  fun h39 h65 h205 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up205 h205))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban39_65_129_211 (_rows : Prices q) : hit39 q → hit65 q → hit129 q → hit211 q → False :=
  fun h39 h65 h129 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (Strict.weak (up211 h211))) (rowBound39 _rows)) rfl

theorem ban39_65_114_209 (_rows : Prices q) : hit39 q → hit65 q → hit114 q → hit209 q → False :=
  fun h39 h65 h114 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up114 h114))) (Strict.weak (up209 h209))) (rowBound39 _rows)) rfl

theorem ban39_65_86_230_272_273 (_rows : Prices q) : hit39 q → hit65 q → hit86 q → hit230 q → hit272 q → hit273 q → False :=
  fun h39 h65 h86 h230 h272 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban39_65_86_222_271_273 (_rows : Prices q) : hit39 q → hit65 q → hit86 q → hit222 q → hit271 q → hit273 q → False :=
  fun h39 h65 h86 h222 h271 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban38_n28 (_rows : Prices q) : hit38 q → ¬ hit28 q → False :=
  fun h38 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down28 h28)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban37_n28 (_rows : Prices q) : hit37 q → ¬ hit28 q → False :=
  fun h37 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down28 h28)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban36_221 (_rows : Prices q) : hit36 q → hit221 q → False :=
  fun h36 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up221 h221))) (rowBound16 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban36_220 (_rows : Prices q) : hit36 q → hit220 q → False :=
  fun h36 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up220 h220))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban36_219 (_rows : Prices q) : hit36 q → hit219 q → False :=
  fun h36 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up219 h219))) (rowBound18 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban36_218 (_rows : Prices q) : hit36 q → hit218 q → False :=
  fun h36 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up218 h218))) (rowBound10 _rows)) (rowBound35 _rows)) rfl

theorem ban36_217 (_rows : Prices q) : hit36 q → hit217 q → False :=
  fun h36 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up217 h217))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban36_216 (_rows : Prices q) : hit36 q → hit216 q → False :=
  fun h36 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up216 h216))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban35_n28 (_rows : Prices q) : hit35 q → ¬ hit28 q → False :=
  fun h35 h28 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down28 h28)) (rowBound25 _rows)) rfl

theorem ban34_73_106 (_rows : Prices q) : hit34 q → hit73 q → hit106 q → False :=
  fun h34 h73 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up73 h73))) (Strict.weak (up106 h106))) (rowBound35 _rows)) rfl

theorem ban33_73_99 (_rows : Prices q) : hit33 q → hit73 q → hit99 q → False :=
  fun h33 h73 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (rowBound35 _rows)) rfl

theorem ban32_186 (_rows : Prices q) : hit32 q → hit186 q → False :=
  fun h32 h186 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up186 h186))) (rowBound35 _rows)) rfl

theorem ban31_221 (_rows : Prices q) : hit31 q → hit221 q → False :=
  fun h31 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up221 h221))) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban31_216 (_rows : Prices q) : hit31 q → hit216 q → False :=
  fun h31 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban31_186_219 (_rows : Prices q) : hit31 q → hit186 q → hit219 q → False :=
  fun h31 h186 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban31_106_218 (_rows : Prices q) : hit31 q → hit106 q → hit218 q → False :=
  fun h31 h106 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up106 h106))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban31_73_99_220 (_rows : Prices q) : hit31 q → hit73 q → hit99 q → hit220 q → False :=
  fun h31 h73 h99 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban31_65_217 (_rows : Prices q) : hit31 q → hit65 q → hit217 q → False :=
  fun h31 h65 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban30_221 (_rows : Prices q) : hit30 q → hit221 q → False :=
  fun h30 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up221 h221))) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban30_216 (_rows : Prices q) : hit30 q → hit216 q → False :=
  fun h30 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban30_186_219 (_rows : Prices q) : hit30 q → hit186 q → hit219 q → False :=
  fun h30 h186 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban30_106_218 (_rows : Prices q) : hit30 q → hit106 q → hit218 q → False :=
  fun h30 h106 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up106 h106))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban30_73_99_220 (_rows : Prices q) : hit30 q → hit73 q → hit99 q → hit220 q → False :=
  fun h30 h73 h99 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban30_65_217 (_rows : Prices q) : hit30 q → hit65 q → hit217 q → False :=
  fun h30 h65 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up65 h65))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban29_221 (_rows : Prices q) : hit29 q → hit221 q → False :=
  fun h29 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up221 h221))) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban29_216 (_rows : Prices q) : hit29 q → hit216 q → False :=
  fun h29 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up216 h216))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban29_186_219 (_rows : Prices q) : hit29 q → hit186 q → hit219 q → False :=
  fun h29 h186 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up186 h186))) (Strict.weak (up219 h219))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban29_106_218 (_rows : Prices q) : hit29 q → hit106 q → hit218 q → False :=
  fun h29 h106 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up106 h106))) (Strict.weak (up218 h218))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban29_73_99_220 (_rows : Prices q) : hit29 q → hit73 q → hit99 q → hit220 q → False :=
  fun h29 h73 h99 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up73 h73))) (Strict.weak (up99 h99))) (Strict.weak (up220 h220))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban29_65_217 (_rows : Prices q) : hit29 q → hit65 q → hit217 q → False :=
  fun h29 h65 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up65 h65))) (Strict.weak (up217 h217))) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban28_259 (_rows : Prices q) : hit28 q → hit259 q → False :=
  fun h28 h259 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up259 h259))) (rowBound42 _rows)) rfl

theorem ban28_234_332 (_rows : Prices q) : hit28 q → hit234 q → hit332 q → False :=
  fun h28 h234 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up234 h234))) (Strict.weak (up332 h332))) (rowBound42 _rows)) rfl

theorem ban28_230_331 (_rows : Prices q) : hit28 q → hit230 q → hit331 q → False :=
  fun h28 h230 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up230 h230))) (Strict.weak (up331 h331))) (rowBound42 _rows)) rfl

theorem ban28_230_272_318 (_rows : Prices q) : hit28 q → hit230 q → hit272 q → hit318 q → False :=
  fun h28 h230 h272 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up318 h318))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban28_222_329 (_rows : Prices q) : hit28 q → hit222 q → hit329 q → False :=
  fun h28 h222 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up222 h222))) (Strict.weak (up329 h329))) (rowBound42 _rows)) rfl

theorem ban28_212_328 (_rows : Prices q) : hit28 q → hit212 q → hit328 q → False :=
  fun h28 h212 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up212 h212))) (Strict.weak (up328 h328))) (rowBound42 _rows)) rfl

theorem ban28_137_286 (_rows : Prices q) : hit28 q → hit137 q → hit286 q → False :=
  fun h28 h137 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up137 h137))) (Strict.weak (up286 h286))) (rowBound42 _rows)) rfl

theorem ban28_106_283 (_rows : Prices q) : hit28 q → hit106 q → hit283 q → False :=
  fun h28 h106 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up106 h106))) (Strict.weak (up283 h283))) (rowBound42 _rows)) rfl

theorem ban28_99_281 (_rows : Prices q) : hit28 q → hit99 q → hit281 q → False :=
  fun h28 h99 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up99 h99))) (Strict.weak (up281 h281))) (rowBound42 _rows)) rfl

theorem ban28_84_129 (_rows : Prices q) : hit28 q → hit84 q → hit129 q → False :=
  fun h28 h84 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up84 h84))) (Strict.weak (up129 h129))) (rowBound39 _rows)) rfl

theorem ban28_83_114 (_rows : Prices q) : hit28 q → hit83 q → hit114 q → False :=
  fun h28 h83 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up83 h83))) (Strict.weak (up114 h114))) (rowBound39 _rows)) rfl

theorem ban28_65_129_317 (_rows : Prices q) : hit28 q → hit65 q → hit129 q → hit317 q → False :=
  fun h28 h65 h129 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (Strict.weak (up317 h317))) (rowBound42 _rows)) rfl

theorem ban28_42_65_205_273 (_rows : Prices q) : hit28 q → hit42 q → hit65 q → hit205 q → hit273 q → False :=
  fun h28 h42 h65 h205 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up205 h205))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban28_42_65_129_211 (_rows : Prices q) : hit28 q → hit42 q → hit65 q → hit129 q → hit211 q → False :=
  fun h28 h42 h65 h129 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (Strict.weak (up211 h211))) (rowBound39 _rows)) rfl

theorem ban28_42_65_86_230_272_273 (_rows : Prices q) : hit28 q → hit42 q → hit65 q → hit86 q → hit230 q → hit272 q → hit273 q → False :=
  fun h28 h42 h65 h86 h230 h272 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up42 h42))) (Strict.weak (up65 h65))) (Strict.weak (up86 h86))) (Strict.weak (up230 h230))) (Strict.weak (up272 h272))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban27_n24 (_rows : Prices q) : hit27 q → ¬ hit24 q → False :=
  fun h27 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down24 h24)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban25_n24 (_rows : Prices q) : hit25 q → ¬ hit24 q → False :=
  fun h25 h24 => Strict.close (Strict.combine (Strict.combine (up25 h25) (down24 h24)) (rowBound25 _rows)) rfl

theorem ban24_258 (_rows : Prices q) : hit24 q → hit258 q → False :=
  fun h24 h258 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up258 h258))) (rowBound42 _rows)) rfl

theorem ban24_243_273_280 (_rows : Prices q) : hit24 q → hit243 q → hit273 q → hit280 q → False :=
  fun h24 h243 h273 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up243 h243))) (Strict.weak (up273 h273))) (Strict.weak (up280 h280))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban24_234_325 (_rows : Prices q) : hit24 q → hit234 q → hit325 q → False :=
  fun h24 h234 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up234 h234))) (Strict.weak (up325 h325))) (rowBound42 _rows)) rfl

theorem ban24_218_273 (_rows : Prices q) : hit24 q → hit218 q → hit273 q → False :=
  fun h24 h218 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up218 h218))) (Strict.weak (up273 h273))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban24_212_321 (_rows : Prices q) : hit24 q → hit212 q → hit321 q → False :=
  fun h24 h212 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up212 h212))) (Strict.weak (up321 h321))) (rowBound42 _rows)) rfl

theorem ban24_137_284 (_rows : Prices q) : hit24 q → hit137 q → hit284 q → False :=
  fun h24 h137 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up137 h137))) (Strict.weak (up284 h284))) (rowBound42 _rows)) rfl

theorem ban24_99_280 (_rows : Prices q) : hit24 q → hit99 q → hit280 q → False :=
  fun h24 h99 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up99 h99))) (Strict.weak (up280 h280))) (rowBound42 _rows)) rfl

theorem ban24_82_129 (_rows : Prices q) : hit24 q → hit82 q → hit129 q → False :=
  fun h24 h82 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up82 h82))) (Strict.weak (up129 h129))) (rowBound39 _rows)) rfl

theorem ban24_81_114 (_rows : Prices q) : hit24 q → hit81 q → hit114 q → False :=
  fun h24 h81 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up81 h81))) (Strict.weak (up114 h114))) (rowBound39 _rows)) rfl

theorem ban24_69_268 (_rows : Prices q) : hit24 q → hit69 q → hit268 q → False :=
  fun h24 h69 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up69 h69))) (Strict.weak (up268 h268))) (rowBound42 _rows)) rfl

theorem ban24_69_137_318 (_rows : Prices q) : hit24 q → hit69 q → hit137 q → hit318 q → False :=
  fun h24 h69 h137 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up69 h69))) (Strict.weak (up137 h137))) (Strict.weak (up318 h318))) (rowBound42 _rows)) rfl

theorem ban24_42_69_86_222_271_273 (_rows : Prices q) : hit24 q → hit42 q → hit69 q → hit86 q → hit222 q → hit271 q → hit273 q → False :=
  fun h24 h42 h69 h86 h222 h271 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up42 h42))) (Strict.weak (up69 h69))) (Strict.weak (up86 h86))) (Strict.weak (up222 h222))) (Strict.weak (up271 h271))) (Strict.weak (up273 h273))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban23_n86 (_rows : Prices q) : hit23 q → ¬ hit86 q → False :=
  fun h23 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down86 h86)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound37 _rows)) rfl

theorem ban22_n86 (_rows : Prices q) : hit22 q → ¬ hit86 q → False :=
  fun h22 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down86 h86)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban22_n238 (_rows : Prices q) : hit22 q → ¬ hit238 q → False :=
  fun h22 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down238 h238)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound25 _rows)) rfl

theorem ban21_n86 (_rows : Prices q) : hit21 q → ¬ hit86 q → False :=
  fun h21 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down86 h86)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban21_n243 (_rows : Prices q) : hit21 q → ¬ hit243 q → False :=
  fun h21 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down243 h243)) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban20_226_313 (_rows : Prices q) : hit20 q → hit226 q → hit313 q → False :=
  fun h20 h226 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up226 h226))) (Strict.weak (up313 h313))) (rowBound42 _rows)) rfl

theorem ban20_n86 (_rows : Prices q) : hit20 q → ¬ hit86 q → False :=
  fun h20 h86 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down86 h86)) (rowBound4 _rows)) rfl

theorem ban18_129 (_rows : Prices q) : hit18 q → hit129 q → False :=
  fun h18 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up129 h129))) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban18_69_177 (_rows : Prices q) : hit18 q → hit69 q → hit177 q → False :=
  fun h18 h69 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up69 h69))) (Strict.weak (up177 h177))) (rowBound39 _rows)) rfl

theorem ban17_114 (_rows : Prices q) : hit17 q → hit114 q → False :=
  fun h17 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up114 h114))) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban17_69_169 (_rows : Prices q) : hit17 q → hit69 q → hit169 q → False :=
  fun h17 h69 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up69 h69))) (Strict.weak (up169 h169))) (rowBound39 _rows)) rfl

theorem ban10_137 (_rows : Prices q) : hit10 q → hit137 q → False :=
  fun h10 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up137 h137))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban10_24_234 (_rows : Prices q) : hit10 q → hit24 q → hit234 q → False :=
  fun h10 h24 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (Strict.weak (up234 h234))) (rowBound35 _rows)) rfl

theorem ban9_181_318 (_rows : Prices q) : hit9 q → hit181 q → hit318 q → False :=
  fun h9 h181 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up181 h181))) (Strict.weak (up318 h318))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban9_129 (_rows : Prices q) : hit9 q → hit129 q → False :=
  fun h9 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up129 h129))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban9_84_106_177_284 (_rows : Prices q) : hit9 q → hit84 q → hit106 q → hit177 q → hit284 q → False :=
  fun h9 h84 h106 h177 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up84 h84))) (Strict.weak (up106 h106))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up284 h284))) (rowBound5 _rows)) (rowBound42 _rows)) rfl

theorem ban9_73_157_226 (_rows : Prices q) : hit9 q → hit73 q → hit157 q → hit226 q → False :=
  fun h9 h73 h157 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up73 h73))) (Strict.weak (up157 h157))) (Strict.weak (up226 h226))) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban9_65_177 (_rows : Prices q) : hit9 q → hit65 q → hit177 q → False :=
  fun h9 h65 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up177 h177))) (rowBound35 _rows)) rfl

theorem ban9_41_106_217_284 (_rows : Prices q) : hit9 q → hit41 q → hit106 q → hit217 q → hit284 q → False :=
  fun h9 h41 h106 h217 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up217 h217))) (Strict.weak (up284 h284))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound42 _rows)) rfl

theorem ban9_41_106_216 (_rows : Prices q) : hit9 q → hit41 q → hit106 q → hit216 q → False :=
  fun h9 h41 h106 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up106 h106))) (Strict.weak (up216 h216))) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban9_40_186_212 (_rows : Prices q) : hit9 q → hit40 q → hit186 q → hit212 q → False :=
  fun h9 h40 h186 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up40 h40))) (Strict.weak (up186 h186))) (Strict.weak (up212 h212))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban9_39_160_230_284 (_rows : Prices q) : hit9 q → hit39 q → hit160 q → hit230 q → hit284 q → False :=
  fun h9 h39 h160 h230 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up39 h39))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up284 h284))) (rowBound5 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban9_n3 (_rows : Prices q) : hit9 q → ¬ hit3 q → False :=
  fun h9 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down3 h3)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban9_n5 (_rows : Prices q) : hit9 q → ¬ hit5 q → False :=
  fun h9 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down5 h5)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban9_n243 (_rows : Prices q) : hit9 q → ¬ hit243 q → False :=
  fun h9 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban8_120 (_rows : Prices q) : hit8 q → hit120 q → False :=
  fun h8 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up120 h120))) (rowBound5 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound3 _rows)) rfl

theorem ban8_118 (_rows : Prices q) : hit8 q → hit118 q → False :=
  fun h8 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up118 h118))) (rowBound5 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban8_114 (_rows : Prices q) : hit8 q → hit114 q → False :=
  fun h8 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up114 h114))) (rowBound5 _rows)) (rowBound35 _rows)) rfl

theorem ban8_65_169 (_rows : Prices q) : hit8 q → hit65 q → hit169 q → False :=
  fun h8 h65 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up65 h65))) (Strict.weak (up169 h169))) (rowBound35 _rows)) rfl

theorem ban8_n3 (_rows : Prices q) : hit8 q → ¬ hit3 q → False :=
  fun h8 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down3 h3)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban8_n4 (_rows : Prices q) : hit8 q → ¬ hit4 q → False :=
  fun h8 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down4 h4)) (rowBound35 _rows)) (rowBound39 _rows)) rfl

theorem ban8_n238 (_rows : Prices q) : hit8 q → ¬ hit238 q → False :=
  fun h8 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down238 h238)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban8_n243 (_rows : Prices q) : hit8 q → ¬ hit243 q → False :=
  fun h8 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down243 h243)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban5_133 (_rows : Prices q) : hit5 q → hit133 q → False :=
  fun h5 h133 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up133 h133))) (rowBound5 _rows)) rfl

theorem ban5_80_159 (_rows : Prices q) : hit5 q → hit80 q → hit159 q → False :=
  fun h5 h80 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up159 h159))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban5_65_181 (_rows : Prices q) : hit5 q → hit65 q → hit181 q → False :=
  fun h5 h65 h181 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up65 h65))) (Strict.weak (up181 h181))) rfl

theorem ban5_24_230 (_rows : Prices q) : hit5 q → hit24 q → hit230 q → False :=
  fun h5 h24 h230 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up24 h24))) (Strict.weak (up230 h230))) rfl

theorem ban4_125 (_rows : Prices q) : hit4 q → hit125 q → False :=
  fun h4 h125 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up125 h125))) (rowBound5 _rows)) rfl

theorem ban4_65_173 (_rows : Prices q) : hit4 q → hit65 q → hit173 q → False :=
  fun h4 h65 h173 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up65 h65))) (Strict.weak (up173 h173))) rfl

theorem ban4_24_222 (_rows : Prices q) : hit4 q → hit24 q → hit222 q → False :=
  fun h4 h24 h222 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up24 h24))) (Strict.weak (up222 h222))) rfl

theorem ban3_314 (_rows : Prices q) : hit3 q → hit314 q → False :=
  fun h3 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up314 h314))) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound42 _rows)) rfl

theorem ban3_221 (_rows : Prices q) : hit3 q → hit221 q → False :=
  fun h3 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up221 h221))) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban3_220 (_rows : Prices q) : hit3 q → hit220 q → False :=
  fun h3 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up220 h220))) (rowBound18 _rows)) (rowBound35 _rows)) (rowBound39 _rows)) (rowBound3 _rows)) rfl

theorem ban3_219 (_rows : Prices q) : hit3 q → hit219 q → False :=
  fun h3 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up219 h219))) (rowBound18 _rows)) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban3_121 (_rows : Prices q) : hit3 q → hit121 q → False :=
  fun h3 h121 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up121 h121))) (rowBound5 _rows)) rfl

theorem ban3_24_212 (_rows : Prices q) : hit3 q → hit24 q → hit212 q → False :=
  fun h3 h24 h212 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up24 h24))) (Strict.weak (up212 h212))) rfl

end Submission.Eleven.First21kr
