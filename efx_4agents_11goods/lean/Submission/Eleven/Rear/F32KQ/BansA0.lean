import Submission.Eleven.Rear.F32KQ.Relations0
import Submission.Eleven.Rear.F32KQ.Relations1
import Submission.Eleven.Rear.F32KQ.Relations2
import Submission.Eleven.Rear.F32KQ.Relations3
import Submission.Eleven.Rear.F32KQ.Relations4
import Submission.Eleven.Rear.F32KQ.Relations5
import Submission.Eleven.Rear.F32KQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound24 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound25 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound27 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound28 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound29 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound31 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound32 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound33 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound35 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound36 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (up18 h18) (rowBound37 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound38 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (up20 h20) (rowBound39 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound24 _rows)) (rowBound50 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound50 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (rowBound31 _rows)) (rowBound50 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (up40 h40) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound53 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (up246 h246) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (up282 h282) (rowBound55 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (up300 h300) (rowBound56 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound20 _rows)) (rowBound53 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound21 _rows)) (rowBound53 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound22 _rows)) (rowBound53 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (rowBound24 _rows)) (rowBound53 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound25 _rows)) (rowBound53 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (up320 h320) (rowBound26 _rows)) (rowBound53 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound53 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound26 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (rowBound29 _rows)) (rowBound53 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound58 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound53 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound33 _rows)) (rowBound53 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (up335 h335) (rowBound60 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound6 _rows)) (rowBound22 _rows)) (rowBound53 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound61 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (up341 h341) (rowBound62 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban337_n17 (_rows : Prices q) : hit337 q → ¬ hit17 q → False :=
  fun h337 h17 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down17 h17)) (rowBound53 _rows)) rfl

theorem ban337_n288 (_rows : Prices q) : hit337 q → ¬ hit288 q → False :=
  fun h337 h288 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down288 h288)) (rowBound8 _rows)) rfl

theorem ban337_n325 (_rows : Prices q) : hit337 q → ¬ hit325 q → False :=
  fun h337 h325 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down325 h325)) (rowBound45 _rows)) rfl

theorem ban337_n331 (_rows : Prices q) : hit337 q → ¬ hit331 q → False :=
  fun h337 h331 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down331 h331)) (rowBound46 _rows)) rfl

theorem ban334_n13 (_rows : Prices q) : hit334 q → ¬ hit13 q → False :=
  fun h334 h13 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down13 h13)) (rowBound53 _rows)) rfl

theorem ban332_n11 (_rows : Prices q) : hit332 q → ¬ hit11 q → False :=
  fun h332 h11 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down11 h11)) (rowBound53 _rows)) rfl

theorem ban332_n37 (_rows : Prices q) : hit332 q → ¬ hit37 q → False :=
  fun h332 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down37 h37)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban327_n8 (_rows : Prices q) : hit327 q → ¬ hit8 q → False :=
  fun h327 h8 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down8 h8)) (rowBound53 _rows)) rfl

theorem ban322_n304 (_rows : Prices q) : hit322 q → ¬ hit304 q → False :=
  fun h322 h304 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down304 h304)) (rowBound6 _rows)) rfl

theorem ban321_n3 (_rows : Prices q) : hit321 q → ¬ hit3 q → False :=
  fun h321 h3 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down3 h3)) (rowBound53 _rows)) rfl

theorem ban310_n303 (_rows : Prices q) : hit310 q → ¬ hit303 q → False :=
  fun h310 h303 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down303 h303)) (rowBound45 _rows)) rfl

theorem ban310_n313 (_rows : Prices q) : hit310 q → ¬ hit313 q → False :=
  fun h310 h313 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down313 h313)) (rowBound50 _rows)) rfl

theorem ban302_n27 (_rows : Prices q) : hit302 q → ¬ hit27 q → False :=
  fun h302 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up302 h302))) (down27 h27)) (rowBound25 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban302_n65 (_rows : Prices q) : hit302 q → ¬ hit65 q → False :=
  fun h302 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down65 h65)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban302_n303 (_rows : Prices q) : hit302 q → ¬ hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down303 h303)) (rowBound47 _rows)) rfl

theorem ban302_n304 (_rows : Prices q) : hit302 q → ¬ hit304 q → False :=
  fun h302 h304 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down304 h304)) (rowBound50 _rows)) rfl

theorem ban299_n288 (_rows : Prices q) : hit299 q → ¬ hit288 q → False :=
  fun h299 h288 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down288 h288)) (rowBound6 _rows)) rfl

theorem ban298_n256 (_rows : Prices q) : hit298 q → ¬ hit256 q → False :=
  fun h298 h256 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down256 h256)) (rowBound0 _rows)) rfl

theorem ban298_n270 (_rows : Prices q) : hit298 q → ¬ hit270 q → False :=
  fun h298 h270 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down270 h270)) (rowBound42 _rows)) rfl

theorem ban294_n96 (_rows : Prices q) : hit294 q → ¬ hit96 q → False :=
  fun h294 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down96 h96)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound53 _rows)) rfl

theorem ban294_n285 (_rows : Prices q) : hit294 q → ¬ hit285 q → False :=
  fun h294 h285 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down285 h285)) (rowBound6 _rows)) rfl

theorem ban291_n96 (_rows : Prices q) : hit291 q → ¬ hit96 q → False :=
  fun h291 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down96 h96)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound53 _rows)) rfl

theorem ban291_n284 (_rows : Prices q) : hit291 q → ¬ hit284 q → False :=
  fun h291 h284 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down284 h284)) (rowBound6 _rows)) rfl

theorem ban289_n49 (_rows : Prices q) : hit289 q → ¬ hit49 q → False :=
  fun h289 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down49 h49)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound53 _rows)) rfl

theorem ban289_n84 (_rows : Prices q) : hit289 q → ¬ hit84 q → False :=
  fun h289 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down84 h84)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban289_n96 (_rows : Prices q) : hit289 q → ¬ hit96 q → False :=
  fun h289 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down96 h96)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban289_n284 (_rows : Prices q) : hit289 q → ¬ hit284 q → False :=
  fun h289 h284 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down284 h284)) (rowBound5 _rows)) rfl

theorem ban289_n290 (_rows : Prices q) : hit289 q → ¬ hit290 q → False :=
  fun h289 h290 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down290 h290)) (rowBound46 _rows)) rfl

theorem ban289_n292 (_rows : Prices q) : hit289 q → ¬ hit292 q → False :=
  fun h289 h292 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down292 h292)) (rowBound50 _rows)) rfl

theorem ban284_n49 (_rows : Prices q) : hit284 q → ¬ hit49 q → False :=
  fun h284 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down49 h49)) (rowBound29 _rows)) (rowBound53 _rows)) rfl

theorem ban281_n250 (_rows : Prices q) : hit281 q → ¬ hit250 q → False :=
  fun h281 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down250 h250)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound1 _rows)) rfl

theorem ban281_n256 (_rows : Prices q) : hit281 q → ¬ hit256 q → False :=
  fun h281 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down256 h256)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban281_n264 (_rows : Prices q) : hit281 q → ¬ hit264 q → False :=
  fun h281 h264 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down264 h264)) (rowBound1 _rows)) rfl

theorem ban278_n96 (_rows : Prices q) : hit278 q → ¬ hit96 q → False :=
  fun h278 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down96 h96)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban277_n96 (_rows : Prices q) : hit277 q → ¬ hit96 q → False :=
  fun h277 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down96 h96)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban274_n260 (_rows : Prices q) : hit274 q → ¬ hit260 q → False :=
  fun h274 h260 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down260 h260)) (rowBound1 _rows)) rfl

theorem ban273_n96 (_rows : Prices q) : hit273 q → ¬ hit96 q → False :=
  fun h273 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down96 h96)) (rowBound8 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban273_n259 (_rows : Prices q) : hit273 q → ¬ hit259 q → False :=
  fun h273 h259 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down259 h259)) (rowBound1 _rows)) rfl

theorem ban272_n96 (_rows : Prices q) : hit272 q → ¬ hit96 q → False :=
  fun h272 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down96 h96)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban272_n253 (_rows : Prices q) : hit272 q → ¬ hit253 q → False :=
  fun h272 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down253 h253)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban272_n258 (_rows : Prices q) : hit272 q → ¬ hit258 q → False :=
  fun h272 h258 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down258 h258)) (rowBound1 _rows)) rfl

theorem ban270_n256 (_rows : Prices q) : hit270 q → ¬ hit256 q → False :=
  fun h270 h256 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down256 h256)) (rowBound1 _rows)) rfl

theorem ban269_n255 (_rows : Prices q) : hit269 q → ¬ hit255 q → False :=
  fun h269 h255 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down255 h255)) (rowBound1 _rows)) rfl

theorem ban267_n96 (_rows : Prices q) : hit267 q → ¬ hit96 q → False :=
  fun h267 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down96 h96)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban264_286 (_rows : Prices q) : hit264 q → hit286 q → False :=
  fun h264 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up286 h286))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n101 (_rows : Prices q) : hit264 q → ¬ hit101 q → False :=
  fun h264 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down101 h101)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban264_n116 (_rows : Prices q) : hit264 q → ¬ hit116 q → False :=
  fun h264 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down116 h116)) (rowBound33 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban264_n130 (_rows : Prices q) : hit264 q → ¬ hit130 q → False :=
  fun h264 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down130 h130)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban264_n250 (_rows : Prices q) : hit264 q → ¬ hit250 q → False :=
  fun h264 h250 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down250 h250)) (rowBound42 _rows)) rfl

theorem ban264_n256 (_rows : Prices q) : hit264 q → ¬ hit256 q → False :=
  fun h264 h256 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down256 h256)) (rowBound43 _rows)) rfl

theorem ban264_n260 (_rows : Prices q) : hit264 q → ¬ hit260 q → False :=
  fun h264 h260 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound5 _rows)) rfl

theorem ban258_n247 (_rows : Prices q) : hit258 q → ¬ hit247 q → False :=
  fun h258 h247 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down247 h247)) (rowBound42 _rows)) rfl

theorem ban258_n253 (_rows : Prices q) : hit258 q → ¬ hit253 q → False :=
  fun h258 h253 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down253 h253)) (rowBound43 _rows)) rfl

theorem ban241_n230 (_rows : Prices q) : hit241 q → ¬ hit230 q → False :=
  fun h241 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down230 h230)) (down230 h230)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound2 _rows)) rfl

theorem ban240_n230 (_rows : Prices q) : hit240 q → ¬ hit230 q → False :=
  fun h240 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down230 h230)) (down230 h230)) (rowBound5 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban239_n230 (_rows : Prices q) : hit239 q → ¬ hit230 q → False :=
  fun h239 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down230 h230)) (down230 h230)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban238_n230 (_rows : Prices q) : hit238 q → ¬ hit230 q → False :=
  fun h238 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down230 h230)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban237_n230 (_rows : Prices q) : hit237 q → ¬ hit230 q → False :=
  fun h237 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down230 h230)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban235_n230 (_rows : Prices q) : hit235 q → ¬ hit230 q → False :=
  fun h235 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up235 h235))) (down230 h230)) (down230 h230)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound1 _rows)) rfl

theorem ban234_n230 (_rows : Prices q) : hit234 q → ¬ hit230 q → False :=
  fun h234 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down230 h230)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban233_n230 (_rows : Prices q) : hit233 q → ¬ hit230 q → False :=
  fun h233 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down230 h230)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban231_n230 (_rows : Prices q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound5 _rows)) rfl

theorem ban227_n221 (_rows : Prices q) : hit227 q → ¬ hit221 q → False :=
  fun h227 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down221 h221)) (down221 h221)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban226_n221 (_rows : Prices q) : hit226 q → ¬ hit221 q → False :=
  fun h226 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down221 h221)) (down221 h221)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban225_n221 (_rows : Prices q) : hit225 q → ¬ hit221 q → False :=
  fun h225 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down221 h221)) (down221 h221)) (rowBound5 _rows)) (rowBound26 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound5 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban218_n217 (_rows : Prices q) : hit218 q → ¬ hit217 q → False :=
  fun h218 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down217 h217)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban217_256_302 (_rows : Prices q) : hit217 q → hit256 q → hit302 q → False :=
  fun h217 h256 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up256 h256))) (Strict.weak (up302 h302))) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban217_250_290 (_rows : Prices q) : hit217 q → hit250 q → hit290 q → False :=
  fun h217 h250 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up250 h250))) (Strict.weak (up290 h290))) (rowBound5 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban215_n209 (_rows : Prices q) : hit215 q → ¬ hit209 q → False :=
  fun h215 h209 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down209 h209)) (rowBound2 _rows)) rfl

theorem ban214_n230 (_rows : Prices q) : hit214 q → ¬ hit230 q → False :=
  fun h214 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down230 h230)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban213_n217 (_rows : Prices q) : hit213 q → ¬ hit217 q → False :=
  fun h213 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down217 h217)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban212_n92 (_rows : Prices q) : hit212 q → ¬ hit92 q → False :=
  fun h212 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down92 h92)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban212_n211 (_rows : Prices q) : hit212 q → ¬ hit211 q → False :=
  fun h212 h211 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down211 h211)) (rowBound1 _rows)) rfl

theorem ban209_302 (_rows : Prices q) : hit209 q → hit302 q → False :=
  fun h209 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up302 h302))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban208_n206 (_rows : Prices q) : hit208 q → ¬ hit206 q → False :=
  fun h208 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down206 h206)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban207_n206 (_rows : Prices q) : hit207 q → ¬ hit206 q → False :=
  fun h207 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down206 h206)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban206_312 (_rows : Prices q) : hit206 q → hit312 q → False :=
  fun h206 h312 => Strict.close (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up312 h312))) (rowBound53 _rows)) rfl

theorem ban206_302_331 (_rows : Prices q) : hit206 q → hit302 q → hit331 q → False :=
  fun h206 h302 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up302 h302))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban206_250_311 (_rows : Prices q) : hit206 q → hit250 q → hit311 q → False :=
  fun h206 h250 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up250 h250))) (Strict.weak (up311 h311))) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban205_n206 (_rows : Prices q) : hit205 q → ¬ hit206 q → False :=
  fun h205 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down206 h206)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban201_311 (_rows : Prices q) : hit201 q → hit311 q → False :=
  fun h201 h311 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up311 h311))) (rowBound53 _rows)) rfl

theorem ban200_n201 (_rows : Prices q) : hit200 q → ¬ hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down201 h201)) (rowBound5 _rows)) rfl

theorem ban199_n197 (_rows : Prices q) : hit199 q → ¬ hit197 q → False :=
  fun h199 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down197 h197)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban198_n197 (_rows : Prices q) : hit198 q → ¬ hit197 q → False :=
  fun h198 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down197 h197)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban197_307 (_rows : Prices q) : hit197 q → hit307 q → False :=
  fun h197 h307 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up307 h307))) (rowBound53 _rows)) rfl

theorem ban197_302_325 (_rows : Prices q) : hit197 q → hit302 q → hit325 q → False :=
  fun h197 h302 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up302 h302))) (Strict.weak (up325 h325))) (rowBound26 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban197_264_305 (_rows : Prices q) : hit197 q → hit264 q → hit305 q → False :=
  fun h197 h264 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up264 h264))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban196_308 (_rows : Prices q) : hit196 q → hit308 q → False :=
  fun h196 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban196_n197 (_rows : Prices q) : hit196 q → ¬ hit197 q → False :=
  fun h196 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down197 h197)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban195_264_325 (_rows : Prices q) : hit195 q → hit264 q → hit325 q → False :=
  fun h195 h264 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up264 h264))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban195_264_313 (_rows : Prices q) : hit195 q → hit264 q → hit313 q → False :=
  fun h195 h264 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up264 h264))) (Strict.weak (up313 h313))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban195_250_331 (_rows : Prices q) : hit195 q → hit250 q → hit331 q → False :=
  fun h195 h250 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up250 h250))) (Strict.weak (up331 h331))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban195_250_308 (_rows : Prices q) : hit195 q → hit250 q → hit308 q → False :=
  fun h195 h250 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up250 h250))) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban195_n185 (_rows : Prices q) : hit195 q → ¬ hit185 q → False :=
  fun h195 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down185 h185)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound43 _rows)) rfl

theorem ban194_n195 (_rows : Prices q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound47 _rows)) rfl

theorem ban193_n184 (_rows : Prices q) : hit193 q → ¬ hit184 q → False :=
  fun h193 h184 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down184 h184)) (rowBound22 _rows)) rfl

theorem ban192_264_308 (_rows : Prices q) : hit192 q → hit264 q → hit308 q → False :=
  fun h192 h264 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up264 h264))) (Strict.weak (up308 h308))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban191_304 (_rows : Prices q) : hit191 q → hit304 q → False :=
  fun h191 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban191_n96 (_rows : Prices q) : hit191 q → ¬ hit96 q → False :=
  fun h191 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down96 h96)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban190_n96 (_rows : Prices q) : hit190 q → ¬ hit96 q → False :=
  fun h190 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down96 h96)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban190_n185 (_rows : Prices q) : hit190 q → ¬ hit185 q → False :=
  fun h190 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down185 h185)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound1 _rows)) rfl

theorem ban188_n185 (_rows : Prices q) : hit188 q → ¬ hit185 q → False :=
  fun h188 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down185 h185)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban187_304 (_rows : Prices q) : hit187 q → hit304 q → False :=
  fun h187 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up304 h304))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban186_n105 (_rows : Prices q) : hit186 q → ¬ hit105 q → False :=
  fun h186 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down105 h105)) (rowBound6 _rows)) (rowBound50 _rows)) rfl

theorem ban185_304 (_rows : Prices q) : hit185 q → hit304 q → False :=
  fun h185 h304 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up304 h304))) (rowBound53 _rows)) rfl

theorem ban185_264_303 (_rows : Prices q) : hit185 q → hit264 q → hit303 q → False :=
  fun h185 h264 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban185_264_276 (_rows : Prices q) : hit185 q → hit264 q → hit276 q → False :=
  fun h185 h264 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up264 h264))) (Strict.weak (up276 h276))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban183_313 (_rows : Prices q) : hit183 q → hit313 q → False :=
  fun h183 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up313 h313))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban183_n105 (_rows : Prices q) : hit183 q → ¬ hit105 q → False :=
  fun h183 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down105 h105)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem ban183_n112 (_rows : Prices q) : hit183 q → ¬ hit112 q → False :=
  fun h183 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down112 h112)) (rowBound5 _rows)) (rowBound46 _rows)) rfl

theorem ban183_n120 (_rows : Prices q) : hit183 q → ¬ hit120 q → False :=
  fun h183 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down120 h120)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban183_n184 (_rows : Prices q) : hit183 q → ¬ hit184 q → False :=
  fun h183 h184 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down184 h184)) (rowBound43 _rows)) rfl

theorem ban183_n185 (_rows : Prices q) : hit183 q → ¬ hit185 q → False :=
  fun h183 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down185 h185)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban183_n196 (_rows : Prices q) : hit183 q → ¬ hit196 q → False :=
  fun h183 h196 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down196 h196)) (rowBound46 _rows)) rfl

theorem ban182_n177 (_rows : Prices q) : hit182 q → ¬ hit177 q → False :=
  fun h182 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down177 h177)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n177 (_rows : Prices q) : hit181 q → ¬ hit177 q → False :=
  fun h181 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down177 h177)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n184 (_rows : Prices q) : hit181 q → ¬ hit184 q → False :=
  fun h181 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down184 h184)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n209 (_rows : Prices q) : hit181 q → ¬ hit209 q → False :=
  fun h181 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down209 h209)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban181_n217 (_rows : Prices q) : hit181 q → ¬ hit217 q → False :=
  fun h181 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down217 h217)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound1 _rows)) rfl

theorem ban180_n209 (_rows : Prices q) : hit180 q → ¬ hit209 q → False :=
  fun h180 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down209 h209)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban179_n209 (_rows : Prices q) : hit179 q → ¬ hit209 q → False :=
  fun h179 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down209 h209)) (rowBound6 _rows)) (rowBound42 _rows)) rfl

theorem ban178_n209 (_rows : Prices q) : hit178 q → ¬ hit209 q → False :=
  fun h178 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down209 h209)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban177_302 (_rows : Prices q) : hit177 q → hit302 q → False :=
  fun h177 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban176_n167 (_rows : Prices q) : hit176 q → ¬ hit167 q → False :=
  fun h176 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down167 h167)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban175_n167 (_rows : Prices q) : hit175 q → ¬ hit167 q → False :=
  fun h175 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down167 h167)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban174_n170 (_rows : Prices q) : hit174 q → ¬ hit170 q → False :=
  fun h174 h170 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down170 h170)) (rowBound6 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (rowBound24 _rows)) rfl

theorem ban169_n96 (_rows : Prices q) : hit169 q → ¬ hit96 q → False :=
  fun h169 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down96 h96)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban165_n160 (_rows : Prices q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban164_n160 (_rows : Prices q) : hit164 q → ¬ hit160 q → False :=
  fun h164 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down160 h160)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban163_n160 (_rows : Prices q) : hit163 q → ¬ hit160 q → False :=
  fun h163 h160 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down160 h160)) (rowBound24 _rows)) rfl

theorem ban162_n160 (_rows : Prices q) : hit162 q → ¬ hit160 q → False :=
  fun h162 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down160 h160)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban160_297 (_rows : Prices q) : hit160 q → hit297 q → False :=
  fun h160 h297 => Strict.close (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up297 h297))) (rowBound53 _rows)) rfl

theorem ban160_192_302 (_rows : Prices q) : hit160 q → hit192 q → hit302 q → False :=
  fun h160 h192 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up192 h192))) (Strict.weak (up302 h302))) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban159_n160 (_rows : Prices q) : hit159 q → ¬ hit160 q → False :=
  fun h159 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down160 h160)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound24 _rows)) rfl

theorem ban155_296 (_rows : Prices q) : hit155 q → hit296 q → False :=
  fun h155 h296 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up296 h296))) (rowBound53 _rows)) rfl

theorem ban154_n61 (_rows : Prices q) : hit154 q → ¬ hit61 q → False :=
  fun h154 h61 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down61 h61)) (rowBound8 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban152_293 (_rows : Prices q) : hit152 q → hit293 q → False :=
  fun h152 h293 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up293 h293))) (rowBound53 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban149_n148 (_rows : Prices q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban148_292 (_rows : Prices q) : hit148 q → hit292 q → False :=
  fun h148 h292 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up292 h292))) (rowBound53 _rows)) rfl

theorem ban147_n148 (_rows : Prices q) : hit147 q → ¬ hit148 q → False :=
  fun h147 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down148 h148)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban146_n144 (_rows : Prices q) : hit146 q → ¬ hit144 q → False :=
  fun h146 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down144 h144)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban145_n144 (_rows : Prices q) : hit145 q → ¬ hit144 q → False :=
  fun h145 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down144 h144)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban144_290 (_rows : Prices q) : hit144 q → hit290 q → False :=
  fun h144 h290 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up290 h290))) (rowBound53 _rows)) rfl

theorem ban143_n144 (_rows : Prices q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down144 h144)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban142_n137 (_rows : Prices q) : hit142 q → ¬ hit137 q → False :=
  fun h142 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down137 h137)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban141_n137 (_rows : Prices q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down137 h137)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound24 _rows)) rfl

theorem ban139_n137 (_rows : Prices q) : hit139 q → ¬ hit137 q → False :=
  fun h139 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up139 h139))) (down137 h137)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound1 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban137_298 (_rows : Prices q) : hit137 q → hit298 q → False :=
  fun h137 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up298 h298))) (rowBound5 _rows)) (rowBound53 _rows)) rfl

theorem ban137_288 (_rows : Prices q) : hit137 q → hit288 q → False :=
  fun h137 h288 => Strict.close (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up288 h288))) (rowBound53 _rows)) rfl

theorem ban137_264_269 (_rows : Prices q) : hit137 q → hit264 q → hit269 q → False :=
  fun h137 h264 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up264 h264))) (Strict.weak (up269 h269))) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban137_250_287 (_rows : Prices q) : hit137 q → hit250 q → hit287 q → False :=
  fun h137 h250 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up250 h250))) (Strict.weak (up287 h287))) (rowBound8 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (down137 h137)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban135_n130 (_rows : Prices q) : hit135 q → ¬ hit130 q → False :=
  fun h135 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down130 h130)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban134_n130 (_rows : Prices q) : hit134 q → ¬ hit130 q → False :=
  fun h134 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down130 h130)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban133_n130 (_rows : Prices q) : hit133 q → ¬ hit130 q → False :=
  fun h133 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (rowBound26 _rows)) (rowBound48 _rows)) rfl

theorem ban132_n130 (_rows : Prices q) : hit132 q → ¬ hit130 q → False :=
  fun h132 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down130 h130)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban131_n130 (_rows : Prices q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban130_192_313 (_rows : Prices q) : hit130 q → hit192 q → hit313 q → False :=
  fun h130 h192 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up192 h192))) (Strict.weak (up313 h313))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban129_n130 (_rows : Prices q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban128_214_302 (_rows : Prices q) : hit128 q → hit214 q → hit302 q → False :=
  fun h128 h214 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up214 h214))) (Strict.weak (up302 h302))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban128_n205 (_rows : Prices q) : hit128 q → ¬ hit205 q → False :=
  fun h128 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down205 h205)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban127_214 (_rows : Prices q) : hit127 q → hit214 q → False :=
  fun h127 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up214 h214))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban127_n205 (_rows : Prices q) : hit127 q → ¬ hit205 q → False :=
  fun h127 h205 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down205 h205)) (rowBound19 _rows)) rfl

theorem ban126_n96 (_rows : Prices q) : hit126 q → ¬ hit96 q → False :=
  fun h126 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down96 h96)) (rowBound6 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban125_n69 (_rows : Prices q) : hit125 q → ¬ hit69 q → False :=
  fun h125 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down69 h69)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound46 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban120_331 (_rows : Prices q) : hit120 q → hit331 q → False :=
  fun h120 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban119_n120 (_rows : Prices q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban116_285 (_rows : Prices q) : hit116 q → hit285 q → False :=
  fun h116 h285 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up285 h285))) (rowBound53 _rows)) rfl

theorem ban115_n116 (_rows : Prices q) : hit115 q → ¬ hit116 q → False :=
  fun h115 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down116 h116)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban114_n69 (_rows : Prices q) : hit114 q → ¬ hit69 q → False :=
  fun h114 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down69 h69)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban112_325 (_rows : Prices q) : hit112 q → hit325 q → False :=
  fun h112 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up325 h325))) (rowBound8 _rows)) (rowBound53 _rows)) rfl

theorem ban111_n112 (_rows : Prices q) : hit111 q → ¬ hit112 q → False :=
  fun h111 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down112 h112)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban110_n105 (_rows : Prices q) : hit110 q → ¬ hit105 q → False :=
  fun h110 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down105 h105)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban109_n105 (_rows : Prices q) : hit109 q → ¬ hit105 q → False :=
  fun h109 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down105 h105)) (rowBound5 _rows)) (rowBound2 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban107_n105 (_rows : Prices q) : hit107 q → ¬ hit105 q → False :=
  fun h107 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down105 h105)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban107_n106 (_rows : Prices q) : hit107 q → ¬ hit106 q → False :=
  fun h107 h106 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down106 h106)) (rowBound1 _rows)) rfl

theorem ban106_n105 (_rows : Prices q) : hit106 q → ¬ hit105 q → False :=
  fun h106 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down105 h105)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban105_302 (_rows : Prices q) : hit105 q → hit302 q → False :=
  fun h105 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up302 h302))) (rowBound43 _rows)) (rowBound53 _rows)) rfl

theorem ban104_n105 (_rows : Prices q) : hit104 q → ¬ hit105 q → False :=
  fun h104 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down105 h105)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban103_n101 (_rows : Prices q) : hit103 q → ¬ hit101 q → False :=
  fun h103 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down101 h101)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban102_n101 (_rows : Prices q) : hit102 q → ¬ hit101 q → False :=
  fun h102 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down101 h101)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban101_284 (_rows : Prices q) : hit101 q → hit284 q → False :=
  fun h101 h284 => Strict.close (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up284 h284))) (rowBound53 _rows)) rfl

theorem ban100_n101 (_rows : Prices q) : hit100 q → ¬ hit101 q → False :=
  fun h100 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down101 h101)) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban99_155_264 (_rows : Prices q) : hit99 q → hit155 q → hit264 q → False :=
  fun h99 h155 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up155 h155))) (Strict.weak (up264 h264))) (rowBound53 _rows)) rfl

theorem ban98_n96 (_rows : Prices q) : hit98 q → ¬ hit96 q → False :=
  fun h98 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down96 h96)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban97_n96 (_rows : Prices q) : hit97 q → ¬ hit96 q → False :=
  fun h97 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down96 h96)) (rowBound5 _rows)) (rowBound0 _rows)) rfl

theorem ban96_264 (_rows : Prices q) : hit96 q → hit264 q → False :=
  fun h96 h264 => Strict.close (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up264 h264))) (rowBound53 _rows)) rfl

theorem ban95_n92 (_rows : Prices q) : hit95 q → ¬ hit92 q → False :=
  fun h95 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down92 h92)) (down92 h92)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban94_n92 (_rows : Prices q) : hit94 q → ¬ hit92 q → False :=
  fun h94 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down92 h92)) (down92 h92)) (rowBound8 _rows)) (rowBound24 _rows)) (rowBound42 _rows)) rfl

theorem ban93_n92 (_rows : Prices q) : hit93 q → ¬ hit92 q → False :=
  fun h93 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down92 h92)) (down92 h92)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban92_197_264_302 (_rows : Prices q) : hit92 q → hit197 q → hit264 q → hit302 q → False :=
  fun h92 h197 h264 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up197 h197))) (Strict.weak (up264 h264))) (Strict.weak (up302 h302))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban87_n84 (_rows : Prices q) : hit87 q → ¬ hit84 q → False :=
  fun h87 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down84 h84)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban86_n84 (_rows : Prices q) : hit86 q → ¬ hit84 q → False :=
  fun h86 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down84 h84)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban85_n84 (_rows : Prices q) : hit85 q → ¬ hit84 q → False :=
  fun h85 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down84 h84)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban84_260 (_rows : Prices q) : hit84 q → hit260 q → False :=
  fun h84 h260 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up260 h260))) (rowBound53 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban82_n80 (_rows : Prices q) : hit82 q → ¬ hit80 q → False :=
  fun h82 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down80 h80)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban81_n80 (_rows : Prices q) : hit81 q → ¬ hit80 q → False :=
  fun h81 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down80 h80)) (down80 h80)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban80_264_311 (_rows : Prices q) : hit80 q → hit264 q → hit311 q → False :=
  fun h80 h264 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up264 h264))) (Strict.weak (up311 h311))) (rowBound33 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban80_264_306 (_rows : Prices q) : hit80 q → hit264 q → hit306 q → False :=
  fun h80 h264 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up264 h264))) (Strict.weak (up306 h306))) (rowBound29 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban80_259 (_rows : Prices q) : hit80 q → hit259 q → False :=
  fun h80 h259 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up259 h259))) (rowBound53 _rows)) rfl

theorem ban80_188_313 (_rows : Prices q) : hit80 q → hit188 q → hit313 q → False :=
  fun h80 h188 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up188 h188))) (Strict.weak (up313 h313))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban80_188_308 (_rows : Prices q) : hit80 q → hit188 q → hit308 q → False :=
  fun h80 h188 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up188 h188))) (Strict.weak (up308 h308))) (rowBound6 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban79_n69 (_rows : Prices q) : hit79 q → ¬ hit69 q → False :=
  fun h79 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down69 h69)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban78_n69 (_rows : Prices q) : hit78 q → ¬ hit69 q → False :=
  fun h78 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down69 h69)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban78_n96 (_rows : Prices q) : hit78 q → ¬ hit96 q → False :=
  fun h78 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down96 h96)) (rowBound6 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem ban77_n96 (_rows : Prices q) : hit77 q → ¬ hit96 q → False :=
  fun h77 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down96 h96)) (rowBound8 _rows)) (rowBound19 _rows)) rfl

theorem ban76_n69 (_rows : Prices q) : hit76 q → ¬ hit69 q → False :=
  fun h76 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down69 h69)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban76_n96 (_rows : Prices q) : hit76 q → ¬ hit96 q → False :=
  fun h76 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down96 h96)) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban75_n69 (_rows : Prices q) : hit75 q → ¬ hit69 q → False :=
  fun h75 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down69 h69)) (rowBound26 _rows)) (rowBound48 _rows)) rfl

theorem ban75_n96 (_rows : Prices q) : hit75 q → ¬ hit96 q → False :=
  fun h75 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down96 h96)) (rowBound26 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban74_n69 (_rows : Prices q) : hit74 q → ¬ hit69 q → False :=
  fun h74 h69 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down69 h69)) (rowBound22 _rows)) rfl

theorem ban74_n96 (_rows : Prices q) : hit74 q → ¬ hit96 q → False :=
  fun h74 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down96 h96)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban73_n69 (_rows : Prices q) : hit73 q → ¬ hit69 q → False :=
  fun h73 h69 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down69 h69)) (rowBound20 _rows)) rfl

theorem ban72_n96 (_rows : Prices q) : hit72 q → ¬ hit96 q → False :=
  fun h72 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down96 h96)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban71_n96 (_rows : Prices q) : hit71 q → ¬ hit96 q → False :=
  fun h71 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down96 h96)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound0 _rows)) rfl

theorem ban70_n96 (_rows : Prices q) : hit70 q → ¬ hit96 q → False :=
  fun h70 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down96 h96)) (down96 h96)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban69_256 (_rows : Prices q) : hit69 q → hit256 q → False :=
  fun h69 h256 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up256 h256))) (rowBound53 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban65_264_287 (_rows : Prices q) : hit65 q → hit264 q → hit287 q → False :=
  fun h65 h264 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up264 h264))) (Strict.weak (up287 h287))) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban65_255 (_rows : Prices q) : hit65 q → hit255 q → False :=
  fun h65 h255 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up255 h255))) (rowBound53 _rows)) rfl

theorem ban65_192_264_331 (_rows : Prices q) : hit65 q → hit192 q → hit264 q → hit331 q → False :=
  fun h65 h192 h264 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up192 h192))) (Strict.weak (up264 h264))) (Strict.weak (up331 h331))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban65_192_264_325 (_rows : Prices q) : hit65 q → hit192 q → hit264 q → hit325 q → False :=
  fun h65 h192 h264 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up192 h192))) (Strict.weak (up264 h264))) (Strict.weak (up325 h325))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban65_188_331 (_rows : Prices q) : hit65 q → hit188 q → hit331 q → False :=
  fun h65 h188 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up188 h188))) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban65_188_325 (_rows : Prices q) : hit65 q → hit188 q → hit325 q → False :=
  fun h65 h188 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up188 h188))) (Strict.weak (up325 h325))) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban65_n155 (_rows : Prices q) : hit65 q → ¬ hit155 q → False :=
  fun h65 h155 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down155 h155)) (rowBound0 _rows)) rfl

theorem ban64_n92 (_rows : Prices q) : hit64 q → ¬ hit92 q → False :=
  fun h64 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down92 h92)) (rowBound26 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban63_n92 (_rows : Prices q) : hit63 q → ¬ hit92 q → False :=
  fun h63 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down92 h92)) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban62_n92 (_rows : Prices q) : hit62 q → ¬ hit92 q → False :=
  fun h62 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down92 h92)) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban61_293 (_rows : Prices q) : hit61 q → hit293 q → False :=
  fun h61 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up293 h293))) (rowBound53 _rows)) (rowBound0 _rows)) rfl

theorem ban61_n92 (_rows : Prices q) : hit61 q → ¬ hit92 q → False :=
  fun h61 h92 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down92 h92)) (rowBound43 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban59_n57 (_rows : Prices q) : hit59 q → ¬ hit57 q → False :=
  fun h59 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down57 h57)) (rowBound26 _rows)) (rowBound46 _rows)) rfl

theorem ban58_n57 (_rows : Prices q) : hit58 q → ¬ hit57 q → False :=
  fun h58 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down57 h57)) (rowBound26 _rows)) (rowBound48 _rows)) rfl

theorem ban57_286 (_rows : Prices q) : hit57 q → hit286 q → False :=
  fun h57 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up286 h286))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban57_253 (_rows : Prices q) : hit57 q → hit253 q → False :=
  fun h57 h253 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up253 h253))) (rowBound53 _rows)) rfl

theorem ban57_213_256_303 (_rows : Prices q) : hit57 q → hit213 q → hit256 q → hit303 q → False :=
  fun h57 h213 h256 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up213 h213))) (Strict.weak (up256 h256))) (Strict.weak (up303 h303))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban57_211_302 (_rows : Prices q) : hit57 q → hit211 q → hit302 q → False :=
  fun h57 h211 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up211 h211))) (Strict.weak (up302 h302))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban57_124_214_302 (_rows : Prices q) : hit57 q → hit124 q → hit214 q → hit302 q → False :=
  fun h57 h124 h214 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up124 h124))) (Strict.weak (up214 h214))) (Strict.weak (up302 h302))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban56_80_302 (_rows : Prices q) : hit56 q → hit80 q → hit302 q → False :=
  fun h56 h80 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up80 h80))) (Strict.weak (up302 h302))) (rowBound29 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban55_n53 (_rows : Prices q) : hit55 q → ¬ hit53 q → False :=
  fun h55 h53 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down53 h53)) (rowBound29 _rows)) rfl

theorem ban54_n96 (_rows : Prices q) : hit54 q → ¬ hit96 q → False :=
  fun h54 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down96 h96)) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound46 _rows)) rfl

theorem ban53_264_302 (_rows : Prices q) : hit53 q → hit264 q → hit302 q → False :=
  fun h53 h264 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up264 h264))) (Strict.weak (up302 h302))) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (rowBound6 _rows)) (rowBound20 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound6 _rows)) (rowBound19 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban49_250 (_rows : Prices q) : hit49 q → hit250 q → False :=
  fun h49 h250 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up250 h250))) (rowBound53 _rows)) rfl

theorem ban48_167 (_rows : Prices q) : hit48 q → hit167 q → False :=
  fun h48 h167 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up167 h167))) (rowBound47 _rows)) rfl

theorem ban47_210 (_rows : Prices q) : hit47 q → hit210 q → False :=
  fun h47 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up210 h210))) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban47_137_214 (_rows : Prices q) : hit47 q → hit137 q → hit214 q → False :=
  fun h47 h137 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up137 h137))) (Strict.weak (up214 h214))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban47_130_213 (_rows : Prices q) : hit47 q → hit130 q → hit213 q → False :=
  fun h47 h130 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up130 h130))) (Strict.weak (up213 h213))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban47_65_264 (_rows : Prices q) : hit47 q → hit65 q → hit264 q → False :=
  fun h47 h65 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban47_n42 (_rows : Prices q) : hit47 q → ¬ hit42 q → False :=
  fun h47 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down42 h42)) (rowBound26 _rows)) (rowBound45 _rows)) rfl

theorem ban46_148_250 (_rows : Prices q) : hit46 q → hit148 q → hit250 q → False :=
  fun h46 h148 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up148 h148))) (Strict.weak (up250 h250))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban46_101_302 (_rows : Prices q) : hit46 q → hit101 q → hit302 q → False :=
  fun h46 h101 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up101 h101))) (Strict.weak (up302 h302))) (rowBound26 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban46_65_264 (_rows : Prices q) : hit46 q → hit65 q → hit264 q → False :=
  fun h46 h65 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up65 h65))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban45_217_250 (_rows : Prices q) : hit45 q → hit217 q → hit250 q → False :=
  fun h45 h217 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up217 h217))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban45_144 (_rows : Prices q) : hit45 q → hit144 q → False :=
  fun h45 h144 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up144 h144))) (rowBound47 _rows)) rfl

theorem ban45_n42 (_rows : Prices q) : hit45 q → ¬ hit42 q → False :=
  fun h45 h42 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down42 h42)) (rowBound24 _rows)) rfl

theorem ban44_170_217_264 (_rows : Prices q) : hit44 q → hit170 q → hit217 q → hit264 q → False :=
  fun h44 h170 h217 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up170 h170))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban44_166 (_rows : Prices q) : hit44 q → hit166 q → False :=
  fun h44 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up166 h166))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban44_137_214_302 (_rows : Prices q) : hit44 q → hit137 q → hit214 q → hit302 q → False :=
  fun h44 h137 h214 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up214 h214))) (Strict.weak (up302 h302))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban44_116_172 (_rows : Prices q) : hit44 q → hit116 q → hit172 q → False :=
  fun h44 h116 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up116 h116))) (Strict.weak (up172 h172))) (rowBound49 _rows)) rfl

theorem ban44_101_171 (_rows : Prices q) : hit44 q → hit101 q → hit171 q → False :=
  fun h44 h101 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up101 h101))) (Strict.weak (up171 h171))) (rowBound49 _rows)) rfl

theorem ban44_65_168 (_rows : Prices q) : hit44 q → hit65 q → hit168 q → False :=
  fun h44 h65 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up65 h65))) (Strict.weak (up168 h168))) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban43_167_250 (_rows : Prices q) : hit43 q → hit167 q → hit250 q → False :=
  fun h43 h167 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up167 h167))) (Strict.weak (up250 h250))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban42_247 (_rows : Prices q) : hit42 q → hit247 q → False :=
  fun h42 h247 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up247 h247))) (rowBound53 _rows)) rfl

theorem ban42_210_302 (_rows : Prices q) : hit42 q → hit210 q → hit302 q → False :=
  fun h42 h210 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up210 h210))) (Strict.weak (up302 h302))) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban42_122_214_303 (_rows : Prices q) : hit42 q → hit122 q → hit214 q → hit303 q → False :=
  fun h42 h122 h214 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up122 h122))) (Strict.weak (up214 h214))) (Strict.weak (up303 h303))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban42_120_313 (_rows : Prices q) : hit42 q → hit120 q → hit313 q → False :=
  fun h42 h120 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up120 h120))) (Strict.weak (up313 h313))) (rowBound53 _rows)) rfl

theorem ban42_116_310 (_rows : Prices q) : hit42 q → hit116 q → hit310 q → False :=
  fun h42 h116 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up116 h116))) (Strict.weak (up310 h310))) (rowBound53 _rows)) rfl

theorem ban42_112_308 (_rows : Prices q) : hit42 q → hit112 q → hit308 q → False :=
  fun h42 h112 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up112 h112))) (Strict.weak (up308 h308))) (rowBound53 _rows)) rfl

theorem ban38_206 (_rows : Prices q) : hit38 q → hit206 q → False :=
  fun h38 h206 => Strict.close (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up206 h206))) (rowBound47 _rows)) rfl

theorem ban37_101_236 (_rows : Prices q) : hit37 q → hit101 q → hit236 q → False :=
  fun h37 h101 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up101 h101))) (Strict.weak (up236 h236))) (rowBound47 _rows)) rfl

theorem ban37_92_264 (_rows : Prices q) : hit37 q → hit92 q → hit264 q → False :=
  fun h37 h92 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up92 h92))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban36_201 (_rows : Prices q) : hit36 q → hit201 q → False :=
  fun h36 h201 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up201 h201))) (rowBound47 _rows)) rfl

theorem ban36_n29 (_rows : Prices q) : hit36 q → ¬ hit29 q → False :=
  fun h36 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down29 h29)) (rowBound26 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban35_211 (_rows : Prices q) : hit35 q → hit211 q → False :=
  fun h35 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up211 h211))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban35_209 (_rows : Prices q) : hit35 q → hit209 q → False :=
  fun h35 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban35_197_250 (_rows : Prices q) : hit35 q → hit197 q → hit250 q → False :=
  fun h35 h197 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up197 h197))) (Strict.weak (up250 h250))) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban35_187_214 (_rows : Prices q) : hit35 q → hit187 q → hit214 q → False :=
  fun h35 h187 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up187 h187))) (Strict.weak (up214 h214))) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban35_186 (_rows : Prices q) : hit35 q → hit186 q → False :=
  fun h35 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up186 h186))) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban35_184_214 (_rows : Prices q) : hit35 q → hit184 q → hit214 q → False :=
  fun h35 h184 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up184 h184))) (Strict.weak (up214 h214))) (rowBound22 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban35_80_264 (_rows : Prices q) : hit35 q → hit80 q → hit264 q → False :=
  fun h35 h80 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban35_80_130_213_255 (_rows : Prices q) : hit35 q → hit80 q → hit130 q → hit213 q → hit255 q → False :=
  fun h35 h80 h130 h213 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up80 h80))) (Strict.weak (up130 h130))) (Strict.weak (up213 h213))) (Strict.weak (up255 h255))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban35_48_101_302 (_rows : Prices q) : hit35 q → hit48 q → hit101 q → hit302 q → False :=
  fun h35 h48 h101 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up48 h48))) (Strict.weak (up101 h101))) (Strict.weak (up302 h302))) (rowBound26 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban35_44_101_213_303 (_rows : Prices q) : hit35 q → hit44 q → hit101 q → hit213 q → hit303 q → False :=
  fun h35 h44 h101 h213 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up44 h44))) (Strict.weak (up101 h101))) (Strict.weak (up213 h213))) (Strict.weak (up303 h303))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban35_43_130_213 (_rows : Prices q) : hit35 q → hit43 q → hit130 q → hit213 q → False :=
  fun h35 h43 h130 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up43 h43))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban35_43_101_214_302 (_rows : Prices q) : hit35 q → hit43 q → hit101 q → hit214 q → hit302 q → False :=
  fun h35 h43 h101 h214 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up43 h43))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up214 h214))) (Strict.weak (up302 h302))) (rowBound22 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban35_n34 (_rows : Prices q) : hit35 q → ¬ hit34 q → False :=
  fun h35 h34 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down34 h34)) (rowBound46 _rows)) rfl

theorem ban34_210 (_rows : Prices q) : hit34 q → hit210 q → False :=
  fun h34 h210 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up210 h210))) (rowBound43 _rows)) rfl

theorem ban34_209 (_rows : Prices q) : hit34 q → hit209 q → False :=
  fun h34 h209 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up209 h209))) (rowBound47 _rows)) rfl

theorem ban34_177 (_rows : Prices q) : hit34 q → hit177 q → False :=
  fun h34 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up177 h177))) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban34_130_195 (_rows : Prices q) : hit34 q → hit130 q → hit195 q → False :=
  fun h34 h130 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up130 h130))) (Strict.weak (up195 h195))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban34_80_217_264 (_rows : Prices q) : hit34 q → hit80 q → hit217 q → hit264 q → False :=
  fun h34 h80 h217 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up80 h80))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban33_217_250 (_rows : Prices q) : hit33 q → hit217 q → hit250 q → False :=
  fun h33 h217 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up217 h217))) (Strict.weak (up250 h250))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban33_211 (_rows : Prices q) : hit33 q → hit211 q → False :=
  fun h33 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up211 h211))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban33_121_214 (_rows : Prices q) : hit33 q → hit121 q → hit214 q → False :=
  fun h33 h121 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up121 h121))) (Strict.weak (up214 h214))) (rowBound19 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban33_92_197_264 (_rows : Prices q) : hit33 q → hit92 q → hit197 q → hit264 q → False :=
  fun h33 h92 h197 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up92 h92))) (Strict.weak (up197 h197))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban33_48_144 (_rows : Prices q) : hit33 q → hit48 q → hit144 q → False :=
  fun h33 h48 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up48 h48))) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban33_44_137_144 (_rows : Prices q) : hit33 q → hit44 q → hit137 q → hit144 q → False :=
  fun h33 h44 h137 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up44 h44))) (Strict.weak (up137 h137))) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban33_43_130_144 (_rows : Prices q) : hit33 q → hit43 q → hit130 q → hit144 q → False :=
  fun h33 h43 h130 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up43 h43))) (Strict.weak (up130 h130))) (Strict.weak (up144 h144))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban33_n34 (_rows : Prices q) : hit33 q → ¬ hit34 q → False :=
  fun h33 h34 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down34 h34)) (rowBound48 _rows)) rfl

theorem ban33_n65 (_rows : Prices q) : hit33 q → ¬ hit65 q → False :=
  fun h33 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down65 h65)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban32_205 (_rows : Prices q) : hit32 q → hit205 q → False :=
  fun h32 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up205 h205))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban32_197_206_250_303 (_rows : Prices q) : hit32 q → hit197 q → hit206 q → hit250 q → hit303 q → False :=
  fun h32 h197 h206 h250 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up197 h197))) (Strict.weak (up206 h206))) (Strict.weak (up250 h250))) (Strict.weak (up303 h303))) (rowBound43 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban32_195 (_rows : Prices q) : hit32 q → hit195 q → False :=
  fun h32 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up195 h195))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound2 _rows)) rfl

theorem ban32_187 (_rows : Prices q) : hit32 q → hit187 q → False :=
  fun h32 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up187 h187))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban32_186 (_rows : Prices q) : hit32 q → hit186 q → False :=
  fun h32 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban32_184 (_rows : Prices q) : hit32 q → hit184 q → False :=
  fun h32 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up184 h184))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban32_183 (_rows : Prices q) : hit32 q → hit183 q → False :=
  fun h32 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up183 h183))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban32_137_197_292 (_rows : Prices q) : hit32 q → hit137 q → hit197 q → hit292 q → False :=
  fun h32 h137 h197 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up137 h137))) (Strict.weak (up197 h197))) (Strict.weak (up292 h292))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban32_130_192 (_rows : Prices q) : hit32 q → hit130 q → hit192 q → False :=
  fun h32 h130 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up130 h130))) (Strict.weak (up192 h192))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban32_121 (_rows : Prices q) : hit32 q → hit121 q → False :=
  fun h32 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up121 h121))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban32_108 (_rows : Prices q) : hit32 q → hit108 q → False :=
  fun h32 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up108 h108))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban32_80_188 (_rows : Prices q) : hit32 q → hit80 q → hit188 q → False :=
  fun h32 h80 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up188 h188))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban32_80_124 (_rows : Prices q) : hit32 q → hit80 q → hit124 q → False :=
  fun h32 h80 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up80 h80))) (Strict.weak (up124 h124))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban32_48_137 (_rows : Prices q) : hit32 q → hit48 q → hit137 q → False :=
  fun h32 h48 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up48 h48))) (Strict.weak (up137 h137))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban32_44_137 (_rows : Prices q) : hit32 q → hit44 q → hit137 q → False :=
  fun h32 h44 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up44 h44))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban32_43_130_137 (_rows : Prices q) : hit32 q → hit43 q → hit130 q → hit137 q → False :=
  fun h32 h43 h130 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up43 h43))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban32_n230 (_rows : Prices q) : hit32 q → ¬ hit230 q → False :=
  fun h32 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down230 h230)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban31_80_130_255 (_rows : Prices q) : hit31 q → hit80 q → hit130 q → hit255 q → False :=
  fun h31 h80 h130 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up80 h80))) (Strict.weak (up130 h130))) (Strict.weak (up255 h255))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban31_48_130 (_rows : Prices q) : hit31 q → hit48 q → hit130 q → False :=
  fun h31 h48 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up48 h48))) (Strict.weak (up130 h130))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban31_47_130_201 (_rows : Prices q) : hit31 q → hit47 q → hit130 q → hit201 q → False :=
  fun h31 h47 h130 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up47 h47))) (Strict.weak (up130 h130))) (Strict.weak (up201 h201))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_44_130_137 (_rows : Prices q) : hit31 q → hit44 q → hit130 q → hit137 q → False :=
  fun h31 h44 h130 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up44 h44))) (Strict.weak (up130 h130))) (Strict.weak (up137 h137))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_43_130 (_rows : Prices q) : hit31 q → hit43 q → hit130 q → False :=
  fun h31 h43 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up43 h43))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban31_n96 (_rows : Prices q) : hit31 q → ¬ hit96 q → False :=
  fun h31 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down96 h96)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban30_80_264 (_rows : Prices q) : hit30 q → hit80 q → hit264 q → False :=
  fun h30 h80 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up80 h80))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban29_179 (_rows : Prices q) : hit29 q → hit179 q → False :=
  fun h29 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up179 h179))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban29_178 (_rows : Prices q) : hit29 q → hit178 q → False :=
  fun h29 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban29_177 (_rows : Prices q) : hit29 q → hit177 q → False :=
  fun h29 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up177 h177))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban29_80_206_264 (_rows : Prices q) : hit29 q → hit80 q → hit206 q → hit264 q → False :=
  fun h29 h80 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up80 h80))) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban28_179 (_rows : Prices q) : hit28 q → hit179 q → False :=
  fun h28 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up179 h179))) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban28_178 (_rows : Prices q) : hit28 q → hit178 q → False :=
  fun h28 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban28_177 (_rows : Prices q) : hit28 q → hit177 q → False :=
  fun h28 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up177 h177))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban28_80_197_264 (_rows : Prices q) : hit28 q → hit80 q → hit197 q → hit264 q → False :=
  fun h28 h80 h197 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up80 h80))) (Strict.weak (up197 h197))) (Strict.weak (up264 h264))) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban27_185_264 (_rows : Prices q) : hit27 q → hit185 q → hit264 q → False :=
  fun h27 h185 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban27_185_250 (_rows : Prices q) : hit27 q → hit185 q → hit250 q → False :=
  fun h27 h185 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up185 h185))) (Strict.weak (up250 h250))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban27_184 (_rows : Prices q) : hit27 q → hit184 q → False :=
  fun h27 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up184 h184))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban27_179 (_rows : Prices q) : hit27 q → hit179 q → False :=
  fun h27 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up179 h179))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban27_178 (_rows : Prices q) : hit27 q → hit178 q → False :=
  fun h27 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban27_177 (_rows : Prices q) : hit27 q → hit177 q → False :=
  fun h27 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up177 h177))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban27_130_192 (_rows : Prices q) : hit27 q → hit130 q → hit192 q → False :=
  fun h27 h130 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up130 h130))) (Strict.weak (up192 h192))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban27_110 (_rows : Prices q) : hit27 q → hit110 q → False :=
  fun h27 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up110 h110))) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban27_109 (_rows : Prices q) : hit27 q → hit109 q → False :=
  fun h27 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up109 h109))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban27_104 (_rows : Prices q) : hit27 q → hit104 q → False :=
  fun h27 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up104 h104))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban27_80_106 (_rows : Prices q) : hit27 q → hit80 q → hit106 q → False :=
  fun h27 h80 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up80 h80))) (Strict.weak (up106 h106))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban27_43_144_250 (_rows : Prices q) : hit27 q → hit43 q → hit144 q → hit250 q → False :=
  fun h27 h43 h144 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up43 h43))) (Strict.weak (up144 h144))) (Strict.weak (up250 h250))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound2 _rows)) rfl

theorem ban27_32_80_122_197_264 (_rows : Prices q) : hit27 q → hit32 q → hit80 q → hit122 q → hit197 q → hit264 q → False :=
  fun h27 h32 h80 h122 h197 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up32 h32))) (Strict.weak (up80 h80))) (Strict.weak (up122 h122))) (Strict.weak (up197 h197))) (Strict.weak (up264 h264))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound53 _rows)) rfl

theorem ban26_n28 (_rows : Prices q) : hit26 q → ¬ hit28 q → False :=
  fun h26 h28 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down28 h28)) (rowBound48 _rows)) rfl

theorem ban17_137 (_rows : Prices q) : hit17 q → hit137 q → False :=
  fun h17 h137 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up137 h137))) (rowBound8 _rows)) rfl

theorem ban17_65_84 (_rows : Prices q) : hit17 q → hit65 q → hit84 q → False :=
  fun h17 h65 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up65 h65))) (Strict.weak (up84 h84))) (rowBound1 _rows)) rfl

theorem ban16_221_275 (_rows : Prices q) : hit16 q → hit221 q → hit275 q → False :=
  fun h16 h221 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound8 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound1 _rows)) rfl

theorem ban16_221_261 (_rows : Prices q) : hit16 q → hit221 q → hit261 q → False :=
  fun h16 h221 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up221 h221))) (Strict.weak (up261 h261))) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound53 _rows)) rfl

theorem ban16_130 (_rows : Prices q) : hit16 q → hit130 q → False :=
  fun h16 h130 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (rowBound8 _rows)) rfl

theorem ban16_n49 (_rows : Prices q) : hit16 q → ¬ hit49 q → False :=
  fun h16 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down49 h49)) (rowBound5 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban16_n84 (_rows : Prices q) : hit16 q → ¬ hit84 q → False :=
  fun h16 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down84 h84)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban16_n185 (_rows : Prices q) : hit16 q → ¬ hit185 q → False :=
  fun h16 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down185 h185)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban13_206 (_rows : Prices q) : hit13 q → hit206 q → False :=
  fun h13 h206 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up206 h206))) (rowBound6 _rows)) rfl

theorem ban11_230 (_rows : Prices q) : hit11 q → hit230 q → False :=
  fun h11 h230 => Strict.close (Strict.combine (up11 h11) (Strict.weak (up230 h230))) rfl

theorem ban11_228 (_rows : Prices q) : hit11 q → hit228 q → False :=
  fun h11 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up228 h228))) (rowBound5 _rows)) (rowBound43 _rows)) rfl

theorem ban11_n37 (_rows : Prices q) : hit11 q → ¬ hit37 q → False :=
  fun h11 h37 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down37 h37)) (rowBound6 _rows)) rfl

theorem ban11_n197 (_rows : Prices q) : hit11 q → ¬ hit197 q → False :=
  fun h11 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down197 h197)) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban8_197 (_rows : Prices q) : hit8 q → hit197 q → False :=
  fun h8 h197 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up197 h197))) (rowBound6 _rows)) rfl

theorem ban6_221 (_rows : Prices q) : hit6 q → hit221 q → False :=
  fun h6 h221 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up221 h221))) rfl

theorem ban6_220 (_rows : Prices q) : hit6 q → hit220 q → False :=
  fun h6 h220 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up220 h220))) (rowBound5 _rows)) rfl

theorem ban3_217 (_rows : Prices q) : hit3 q → hit217 q → False :=
  fun h3 h217 => Strict.close (Strict.combine (up3 h3) (Strict.weak (up217 h217))) rfl

end Submission.Eleven.Rear.F32KQ
