import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound25 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound26 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound27 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound32 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound34 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound35 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound37 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound24 _rows)) (rowBound47 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (up14 h14) (rowBound28 _rows)) (rowBound47 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban43 (_rows : Prices q) : hit43 q → False :=
  fun h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (rowBound2 _rows)) (rowBound46 _rows)) rfl

theorem ban66 (_rows : Prices q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (up66 h66) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) rfl

theorem ban144 (_rows : Prices q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (up222 h222) (rowBound51 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (up224 h224) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (up225 h225) (rowBound52 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (up232 h232) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (up256 h256) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound14 _rows)) (rowBound52 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound15 _rows)) (rowBound52 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound16 _rows)) (rowBound52 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (rowBound17 _rows)) (rowBound52 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (rowBound19 _rows)) (rowBound52 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound20 _rows)) (rowBound52 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound21 _rows)) (rowBound52 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound22 _rows)) (rowBound52 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (up320 h320) (rowBound56 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound25 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (rowBound30 _rows)) (rowBound52 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (up335 h335) (rowBound58 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (up336 h336) (rowBound59 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound34 _rows)) (rowBound52 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (up341 h341) (rowBound60 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (up344 h344) (rowBound61 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban339_n5 (_rows : Prices q) : hit339 q → ¬ hit5 q → False :=
  fun h339 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down5 h5)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban339_n227 (_rows : Prices q) : hit339 q → ¬ hit227 q → False :=
  fun h339 h227 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down227 h227)) (rowBound22 _rows)) rfl

theorem ban339_n233 (_rows : Prices q) : hit339 q → ¬ hit233 q → False :=
  fun h339 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down233 h233)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban339_n301 (_rows : Prices q) : hit339 q → ¬ hit301 q → False :=
  fun h339 h301 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down301 h301)) (rowBound41 _rows)) rfl

theorem ban339_n316 (_rows : Prices q) : hit339 q → ¬ hit316 q → False :=
  fun h339 h316 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down316 h316)) (rowBound43 _rows)) rfl

theorem ban339_n331 (_rows : Prices q) : hit339 q → ¬ hit331 q → False :=
  fun h339 h331 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down331 h331)) (rowBound45 _rows)) rfl

theorem ban331_n6 (_rows : Prices q) : hit331 q → ¬ hit6 q → False :=
  fun h331 h6 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down6 h6)) (rowBound52 _rows)) rfl

theorem ban327_n125 (_rows : Prices q) : hit327 q → ¬ hit125 q → False :=
  fun h327 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down125 h125)) (down125 h125)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban327_n152 (_rows : Prices q) : hit327 q → ¬ hit152 q → False :=
  fun h327 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (down152 h152)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban326_n5 (_rows : Prices q) : hit326 q → ¬ hit5 q → False :=
  fun h326 h5 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down5 h5)) (rowBound52 _rows)) rfl

theorem ban323_n2 (_rows : Prices q) : hit323 q → ¬ hit2 q → False :=
  fun h323 h2 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down2 h2)) (rowBound52 _rows)) rfl

theorem ban316_n301 (_rows : Prices q) : hit316 q → ¬ hit301 q → False :=
  fun h316 h301 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down301 h301)) (rowBound42 _rows)) rfl

theorem ban313_n208 (_rows : Prices q) : hit313 q → ¬ hit208 q → False :=
  fun h313 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down208 h208)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban313_n226 (_rows : Prices q) : hit313 q → ¬ hit226 q → False :=
  fun h313 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down226 h226)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban313_n297 (_rows : Prices q) : hit313 q → ¬ hit297 q → False :=
  fun h313 h297 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down297 h297)) (rowBound42 _rows)) rfl

theorem ban312_n226 (_rows : Prices q) : hit312 q → ¬ hit226 q → False :=
  fun h312 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down226 h226)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban309_n293 (_rows : Prices q) : hit309 q → ¬ hit293 q → False :=
  fun h309 h293 => Strict.close (Strict.combine (Strict.combine (up309 h309) (down293 h293)) (rowBound42 _rows)) rfl

theorem ban308_n292 (_rows : Prices q) : hit308 q → ¬ hit292 q → False :=
  fun h308 h292 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down292 h292)) (rowBound42 _rows)) rfl

theorem ban307_n291 (_rows : Prices q) : hit307 q → ¬ hit291 q → False :=
  fun h307 h291 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down291 h291)) (rowBound42 _rows)) rfl

theorem ban297_n226 (_rows : Prices q) : hit297 q → ¬ hit226 q → False :=
  fun h297 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down226 h226)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban296_n226 (_rows : Prices q) : hit296 q → ¬ hit226 q → False :=
  fun h296 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down226 h226)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban291_n63 (_rows : Prices q) : hit291 q → ¬ hit63 q → False :=
  fun h291 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down63 h63)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban287_n258 (_rows : Prices q) : hit287 q → ¬ hit258 q → False :=
  fun h287 h258 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down258 h258)) (rowBound40 _rows)) rfl

theorem ban287_n285 (_rows : Prices q) : hit287 q → ¬ hit285 q → False :=
  fun h287 h285 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down285 h285)) (rowBound45 _rows)) rfl

theorem ban286_n119 (_rows : Prices q) : hit286 q → ¬ hit119 q → False :=
  fun h286 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down119 h119)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban284_n119 (_rows : Prices q) : hit284 q → ¬ hit119 q → False :=
  fun h284 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down119 h119)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban283_339 (_rows : Prices q) : hit283 q → hit339 q → False :=
  fun h283 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up339 h339))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban283_n63 (_rows : Prices q) : hit283 q → ¬ hit63 q → False :=
  fun h283 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down63 h63)) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban283_n108 (_rows : Prices q) : hit283 q → ¬ hit108 q → False :=
  fun h283 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down108 h108)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban283_n109 (_rows : Prices q) : hit283 q → ¬ hit109 q → False :=
  fun h283 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down109 h109)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban283_n119 (_rows : Prices q) : hit283 q → ¬ hit119 q → False :=
  fun h283 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down119 h119)) (rowBound28 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban281_283 (_rows : Prices q) : hit281 q → hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban281_n72 (_rows : Prices q) : hit281 q → ¬ hit72 q → False :=
  fun h281 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down72 h72)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban281_n78 (_rows : Prices q) : hit281 q → ¬ hit78 q → False :=
  fun h281 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down78 h78)) (rowBound28 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban281_n234 (_rows : Prices q) : hit281 q → ¬ hit234 q → False :=
  fun h281 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down234 h234)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban281_n238 (_rows : Prices q) : hit281 q → ¬ hit238 q → False :=
  fun h281 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down238 h238)) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban281_n242 (_rows : Prices q) : hit281 q → ¬ hit242 q → False :=
  fun h281 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down242 h242)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban281_n254 (_rows : Prices q) : hit281 q → ¬ hit254 q → False :=
  fun h281 h254 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down254 h254)) (rowBound1 _rows)) rfl

theorem ban280_n72 (_rows : Prices q) : hit280 q → ¬ hit72 q → False :=
  fun h280 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down72 h72)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban279_n73 (_rows : Prices q) : hit279 q → ¬ hit73 q → False :=
  fun h279 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down73 h73)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban279_n119 (_rows : Prices q) : hit279 q → ¬ hit119 q → False :=
  fun h279 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down119 h119)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban279_n125 (_rows : Prices q) : hit279 q → ¬ hit125 q → False :=
  fun h279 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down125 h125)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban279_n253 (_rows : Prices q) : hit279 q → ¬ hit253 q → False :=
  fun h279 h253 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down253 h253)) (rowBound1 _rows)) rfl

theorem ban279_n270 (_rows : Prices q) : hit279 q → ¬ hit270 q → False :=
  fun h279 h270 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down270 h270)) (rowBound43 _rows)) rfl

theorem ban279_n280 (_rows : Prices q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound49 _rows)) rfl

theorem ban278_283 (_rows : Prices q) : hit278 q → hit283 q → False :=
  fun h278 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban278_n233 (_rows : Prices q) : hit278 q → ¬ hit233 q → False :=
  fun h278 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (down233 h233)) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban278_n241 (_rows : Prices q) : hit278 q → ¬ hit241 q → False :=
  fun h278 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down241 h241)) (rowBound1 _rows)) (rowBound41 _rows)) rfl

theorem ban278_n252 (_rows : Prices q) : hit278 q → ¬ hit252 q → False :=
  fun h278 h252 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down252 h252)) (rowBound1 _rows)) rfl

theorem ban278_n258 (_rows : Prices q) : hit278 q → ¬ hit258 q → False :=
  fun h278 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down258 h258)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban278_n274 (_rows : Prices q) : hit278 q → ¬ hit274 q → False :=
  fun h278 h274 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (rowBound44 _rows)) rfl

theorem ban276_n68 (_rows : Prices q) : hit276 q → ¬ hit68 q → False :=
  fun h276 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down68 h68)) (rowBound25 _rows)) (rowBound52 _rows)) rfl

theorem ban276_n250 (_rows : Prices q) : hit276 q → ¬ hit250 q → False :=
  fun h276 h250 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down250 h250)) (rowBound1 _rows)) rfl

theorem ban276_n258 (_rows : Prices q) : hit276 q → ¬ hit258 q → False :=
  fun h276 h258 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down258 h258)) (rowBound5 _rows)) rfl

theorem ban276_n261 (_rows : Prices q) : hit276 q → ¬ hit261 q → False :=
  fun h276 h261 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down261 h261)) (rowBound41 _rows)) rfl

theorem ban272_n73 (_rows : Prices q) : hit272 q → ¬ hit73 q → False :=
  fun h272 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down73 h73)) (rowBound26 _rows)) (rowBound52 _rows)) rfl

theorem ban272_n119 (_rows : Prices q) : hit272 q → ¬ hit119 q → False :=
  fun h272 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down119 h119)) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban272_n125 (_rows : Prices q) : hit272 q → ¬ hit125 q → False :=
  fun h272 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down125 h125)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n227 (_rows : Prices q) : hit271 q → ¬ hit227 q → False :=
  fun h271 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down227 h227)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n234 (_rows : Prices q) : hit271 q → ¬ hit234 q → False :=
  fun h271 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (down234 h234)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban271_n242 (_rows : Prices q) : hit271 q → ¬ hit242 q → False :=
  fun h271 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down242 h242)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban269_n241 (_rows : Prices q) : hit269 q → ¬ hit241 q → False :=
  fun h269 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down241 h241)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban269_n258 (_rows : Prices q) : hit269 q → ¬ hit258 q → False :=
  fun h269 h258 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down258 h258)) (rowBound41 _rows)) rfl

theorem ban268_n245 (_rows : Prices q) : hit268 q → ¬ hit245 q → False :=
  fun h268 h245 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down245 h245)) (rowBound1 _rows)) rfl

theorem ban267_n261 (_rows : Prices q) : hit267 q → ¬ hit261 q → False :=
  fun h267 h261 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down261 h261)) (rowBound42 _rows)) rfl

theorem ban266_n78 (_rows : Prices q) : hit266 q → ¬ hit78 q → False :=
  fun h266 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down78 h78)) (rowBound25 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban266_n119 (_rows : Prices q) : hit266 q → ¬ hit119 q → False :=
  fun h266 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (down119 h119)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban266_n226 (_rows : Prices q) : hit266 q → ¬ hit226 q → False :=
  fun h266 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down226 h226)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban266_n239 (_rows : Prices q) : hit266 q → ¬ hit239 q → False :=
  fun h266 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down239 h239)) (rowBound1 _rows)) (rowBound42 _rows)) rfl

theorem ban264_n227 (_rows : Prices q) : hit264 q → ¬ hit227 q → False :=
  fun h264 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (down227 h227)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban264_n238 (_rows : Prices q) : hit264 q → ¬ hit238 q → False :=
  fun h264 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down238 h238)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban264_n242 (_rows : Prices q) : hit264 q → ¬ hit242 q → False :=
  fun h264 h242 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down242 h242)) (rowBound1 _rows)) rfl

theorem ban263_n241 (_rows : Prices q) : hit263 q → ¬ hit241 q → False :=
  fun h263 h241 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down241 h241)) (rowBound1 _rows)) rfl

theorem ban263_n258 (_rows : Prices q) : hit263 q → ¬ hit258 q → False :=
  fun h263 h258 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (rowBound43 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound45 _rows)) rfl

theorem ban262_n119 (_rows : Prices q) : hit262 q → ¬ hit119 q → False :=
  fun h262 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down119 h119)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban262_n240 (_rows : Prices q) : hit262 q → ¬ hit240 q → False :=
  fun h262 h240 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down240 h240)) (rowBound1 _rows)) rfl

theorem ban260_n119 (_rows : Prices q) : hit260 q → ¬ hit119 q → False :=
  fun h260 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down119 h119)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban260_n239 (_rows : Prices q) : hit260 q → ¬ hit239 q → False :=
  fun h260 h239 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down239 h239)) (rowBound1 _rows)) rfl

theorem ban259_n238 (_rows : Prices q) : hit259 q → ¬ hit238 q → False :=
  fun h259 h238 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down238 h238)) (rowBound1 _rows)) rfl

theorem ban257_n119 (_rows : Prices q) : hit257 q → ¬ hit119 q → False :=
  fun h257 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down119 h119)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban257_n237 (_rows : Prices q) : hit257 q → ¬ hit237 q → False :=
  fun h257 h237 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down237 h237)) (rowBound1 _rows)) rfl

theorem ban254_n227 (_rows : Prices q) : hit254 q → ¬ hit227 q → False :=
  fun h254 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down227 h227)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban254_n234 (_rows : Prices q) : hit254 q → ¬ hit234 q → False :=
  fun h254 h234 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down234 h234)) (rowBound40 _rows)) rfl

theorem ban254_n238 (_rows : Prices q) : hit254 q → ¬ hit238 q → False :=
  fun h254 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down238 h238)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban254_n242 (_rows : Prices q) : hit254 q → ¬ hit242 q → False :=
  fun h254 h242 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down242 h242)) (rowBound41 _rows)) rfl

theorem ban254_n247 (_rows : Prices q) : hit254 q → ¬ hit247 q → False :=
  fun h254 h247 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down247 h247)) (rowBound43 _rows)) rfl

theorem ban253_257 (_rows : Prices q) : hit253 q → hit257 q → False :=
  fun h253 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up257 h257))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban253_n125 (_rows : Prices q) : hit253 q → ¬ hit125 q → False :=
  fun h253 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down125 h125)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban252_n233 (_rows : Prices q) : hit252 q → ¬ hit233 q → False :=
  fun h252 h233 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down233 h233)) (rowBound40 _rows)) rfl

theorem ban248_n125 (_rows : Prices q) : hit248 q → ¬ hit125 q → False :=
  fun h248 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down125 h125)) (rowBound28 _rows)) (rowBound52 _rows)) rfl

theorem ban247_n227 (_rows : Prices q) : hit247 q → ¬ hit227 q → False :=
  fun h247 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down227 h227)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban247_n238 (_rows : Prices q) : hit247 q → ¬ hit238 q → False :=
  fun h247 h238 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down238 h238)) (rowBound41 _rows)) rfl

theorem ban247_n242 (_rows : Prices q) : hit247 q → ¬ hit242 q → False :=
  fun h247 h242 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down242 h242)) (rowBound42 _rows)) rfl

theorem ban246_n241 (_rows : Prices q) : hit246 q → ¬ hit241 q → False :=
  fun h246 h241 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down241 h241)) (rowBound42 _rows)) rfl

theorem ban244_n226 (_rows : Prices q) : hit244 q → ¬ hit226 q → False :=
  fun h244 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down226 h226)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban244_n239 (_rows : Prices q) : hit244 q → ¬ hit239 q → False :=
  fun h244 h239 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down239 h239)) (rowBound42 _rows)) rfl

theorem ban242_n227 (_rows : Prices q) : hit242 q → ¬ hit227 q → False :=
  fun h242 h227 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down227 h227)) (rowBound40 _rows)) rfl

theorem ban242_n238 (_rows : Prices q) : hit242 q → ¬ hit238 q → False :=
  fun h242 h238 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down238 h238)) (rowBound43 _rows)) rfl

theorem ban234_283 (_rows : Prices q) : hit234 q → hit283 q → False :=
  fun h234 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up283 h283))) (rowBound28 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban234_n227 (_rows : Prices q) : hit234 q → ¬ hit227 q → False :=
  fun h234 h227 => Strict.close (Strict.combine (Strict.combine (up234 h234) (down227 h227)) (rowBound41 _rows)) rfl

theorem ban233_283 (_rows : Prices q) : hit233 q → hit283 q → False :=
  fun h233 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up283 h283))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban230_n227 (_rows : Prices q) : hit230 q → ¬ hit227 q → False :=
  fun h230 h227 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down227 h227)) (rowBound42 _rows)) rfl

theorem ban229_n226 (_rows : Prices q) : hit229 q → ¬ hit226 q → False :=
  fun h229 h226 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down226 h226)) (rowBound42 _rows)) rfl

theorem ban221_n219 (_rows : Prices q) : hit221 q → ¬ hit219 q → False :=
  fun h221 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down219 h219)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban220_n219 (_rows : Prices q) : hit220 q → ¬ hit219 q → False :=
  fun h220 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down219 h219)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban219_338 (_rows : Prices q) : hit219 q → hit338 q → False :=
  fun h219 h338 => Strict.close (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up338 h338))) (rowBound52 _rows)) rfl

theorem ban218_n219 (_rows : Prices q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban217_n215 (_rows : Prices q) : hit217 q → ¬ hit215 q → False :=
  fun h217 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down215 h215)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban216_n215 (_rows : Prices q) : hit216 q → ¬ hit215 q → False :=
  fun h216 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down215 h215)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban215_339 (_rows : Prices q) : hit215 q → hit339 q → False :=
  fun h215 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up339 h339))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban215_326 (_rows : Prices q) : hit215 q → hit326 q → False :=
  fun h215 h326 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up326 h326))) (rowBound52 _rows)) rfl

theorem ban215_252_293 (_rows : Prices q) : hit215 q → hit252 q → hit293 q → False :=
  fun h215 h252 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up252 h252))) (Strict.weak (up293 h293))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban215_242_269 (_rows : Prices q) : hit215 q → hit242 q → hit269 q → False :=
  fun h215 h242 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up242 h242))) (Strict.weak (up269 h269))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban215_233_293 (_rows : Prices q) : hit215 q → hit233 q → hit293 q → False :=
  fun h215 h233 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up233 h233))) (Strict.weak (up293 h293))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban214_n215 (_rows : Prices q) : hit214 q → ¬ hit215 q → False :=
  fun h214 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down215 h215)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban210_n119 (_rows : Prices q) : hit210 q → ¬ hit119 q → False :=
  fun h210 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down119 h119)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban206_n204 (_rows : Prices q) : hit206 q → ¬ hit204 q → False :=
  fun h206 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban205_n204 (_rows : Prices q) : hit205 q → ¬ hit204 q → False :=
  fun h205 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down204 h204)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban204_316 (_rows : Prices q) : hit204 q → hit316 q → False :=
  fun h204 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up316 h316))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban204_301 (_rows : Prices q) : hit204 q → hit301 q → False :=
  fun h204 h301 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up301 h301))) (rowBound52 _rows)) rfl

theorem ban204_254_261 (_rows : Prices q) : hit204 q → hit254 q → hit261 q → False :=
  fun h204 h254 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up254 h254))) (Strict.weak (up261 h261))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban204_247_258 (_rows : Prices q) : hit204 q → hit247 q → hit258 q → False :=
  fun h204 h247 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up247 h247))) (Strict.weak (up258 h258))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban204_242_258 (_rows : Prices q) : hit204 q → hit242 q → hit258 q → False :=
  fun h204 h242 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up242 h242))) (Strict.weak (up258 h258))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban203_n204 (_rows : Prices q) : hit203 q → ¬ hit204 q → False :=
  fun h203 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down204 h204)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban202_311 (_rows : Prices q) : hit202 q → hit311 q → False :=
  fun h202 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up311 h311))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban202_295 (_rows : Prices q) : hit202 q → hit295 q → False :=
  fun h202 h295 => Strict.close (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up295 h295))) (rowBound52 _rows)) rfl

theorem ban201_n190 (_rows : Prices q) : hit201 q → ¬ hit190 q → False :=
  fun h201 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down190 h190)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban200_293 (_rows : Prices q) : hit200 q → hit293 q → False :=
  fun h200 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban200_n191 (_rows : Prices q) : hit200 q → ¬ hit191 q → False :=
  fun h200 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down191 h191)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban199_n189 (_rows : Prices q) : hit199 q → ¬ hit189 q → False :=
  fun h199 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down189 h189)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban198_293 (_rows : Prices q) : hit198 q → hit293 q → False :=
  fun h198 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban198_202_283 (_rows : Prices q) : hit198 q → hit202 q → hit283 q → False :=
  fun h198 h202 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up202 h202))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban197_n137 (_rows : Prices q) : hit197 q → ¬ hit137 q → False :=
  fun h197 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down137 h137)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban196_n192 (_rows : Prices q) : hit196 q → ¬ hit192 q → False :=
  fun h196 h192 => Strict.close (Strict.combine (Strict.combine (up196 h196) (down192 h192)) (rowBound0 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (rowBound1 _rows)) rfl

theorem ban194_n192 (_rows : Prices q) : hit194 q → ¬ hit192 q → False :=
  fun h194 h192 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down192 h192)) (rowBound1 _rows)) rfl

theorem ban191_227_283 (_rows : Prices q) : hit191 q → hit227 q → hit283 q → False :=
  fun h191 h227 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up227 h227))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban191_215_293 (_rows : Prices q) : hit191 q → hit215 q → hit293 q → False :=
  fun h191 h215 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up215 h215))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban190_293 (_rows : Prices q) : hit190 q → hit293 q → False :=
  fun h190 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up293 h293))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban190_227_283 (_rows : Prices q) : hit190 q → hit227 q → hit283 q → False :=
  fun h190 h227 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up227 h227))) (Strict.weak (up283 h283))) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban189_293 (_rows : Prices q) : hit189 q → hit293 q → False :=
  fun h189 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up293 h293))) (rowBound5 _rows)) (rowBound52 _rows)) rfl

theorem ban188_n137 (_rows : Prices q) : hit188 q → ¬ hit137 q → False :=
  fun h188 h137 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down137 h137)) (rowBound42 _rows)) rfl

theorem ban187_n125 (_rows : Prices q) : hit187 q → ¬ hit125 q → False :=
  fun h187 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down125 h125)) (down125 h125)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban187_n137 (_rows : Prices q) : hit187 q → ¬ hit137 q → False :=
  fun h187 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down137 h137)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban187_n182 (_rows : Prices q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban187_n183 (_rows : Prices q) : hit187 q → ¬ hit183 q → False :=
  fun h187 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down183 h183)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban187_n190 (_rows : Prices q) : hit187 q → ¬ hit190 q → False :=
  fun h187 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down190 h190)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban187_n199 (_rows : Prices q) : hit187 q → ¬ hit199 q → False :=
  fun h187 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down199 h199)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban186_n119 (_rows : Prices q) : hit186 q → ¬ hit119 q → False :=
  fun h186 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down119 h119)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban186_n137 (_rows : Prices q) : hit186 q → ¬ hit137 q → False :=
  fun h186 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down137 h137)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban185_n119 (_rows : Prices q) : hit185 q → ¬ hit119 q → False :=
  fun h185 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down119 h119)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound1 _rows)) rfl

theorem ban184_274 (_rows : Prices q) : hit184 q → hit274 q → False :=
  fun h184 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up274 h274))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban183_293 (_rows : Prices q) : hit183 q → hit293 q → False :=
  fun h183 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up293 h293))) (rowBound5 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban183_n189 (_rows : Prices q) : hit183 q → ¬ hit189 q → False :=
  fun h183 h189 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down189 h189)) (rowBound47 _rows)) rfl

theorem ban182_n137 (_rows : Prices q) : hit182 q → ¬ hit137 q → False :=
  fun h182 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down137 h137)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban181_n131 (_rows : Prices q) : hit181 q → ¬ hit131 q → False :=
  fun h181 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down131 h131)) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban179_n189 (_rows : Prices q) : hit179 q → ¬ hit189 q → False :=
  fun h179 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down189 h189)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban178_n172 (_rows : Prices q) : hit178 q → ¬ hit172 q → False :=
  fun h178 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down172 h172)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound1 _rows)) rfl

theorem ban176_n172 (_rows : Prices q) : hit176 q → ¬ hit172 q → False :=
  fun h176 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down172 h172)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban175_274 (_rows : Prices q) : hit175 q → hit274 q → False :=
  fun h175 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up274 h274))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban173_n131 (_rows : Prices q) : hit173 q → ¬ hit131 q → False :=
  fun h173 h131 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down131 h131)) (rowBound42 _rows)) rfl

theorem ban172_292 (_rows : Prices q) : hit172 q → hit292 q → False :=
  fun h172 h292 => Strict.close (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up292 h292))) (rowBound52 _rows)) rfl

theorem ban172_241_283 (_rows : Prices q) : hit172 q → hit241 q → hit283 q → False :=
  fun h172 h241 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up241 h241))) (Strict.weak (up283 h283))) (rowBound40 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban172_191_283 (_rows : Prices q) : hit172 q → hit191 q → hit283 q → False :=
  fun h172 h191 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up191 h191))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban171_n131 (_rows : Prices q) : hit171 q → ¬ hit131 q → False :=
  fun h171 h131 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down131 h131)) (rowBound41 _rows)) rfl

theorem ban170_n131 (_rows : Prices q) : hit170 q → ¬ hit131 q → False :=
  fun h170 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down131 h131)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban170_n161 (_rows : Prices q) : hit170 q → ¬ hit161 q → False :=
  fun h170 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down161 h161)) (rowBound2 _rows)) (rowBound47 _rows)) rfl

theorem ban170_n165 (_rows : Prices q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down165 h165)) (rowBound2 _rows)) rfl

theorem ban169_n131 (_rows : Prices q) : hit169 q → ¬ hit131 q → False :=
  fun h169 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down131 h131)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban168_n137 (_rows : Prices q) : hit168 q → ¬ hit137 q → False :=
  fun h168 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down137 h137)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban168_n152 (_rows : Prices q) : hit168 q → ¬ hit152 q → False :=
  fun h168 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down152 h152)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban167_n78 (_rows : Prices q) : hit167 q → ¬ hit78 q → False :=
  fun h167 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down78 h78)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound1 _rows)) rfl

theorem ban165_n131 (_rows : Prices q) : hit165 q → ¬ hit131 q → False :=
  fun h165 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down131 h131)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban165_n161 (_rows : Prices q) : hit165 q → ¬ hit161 q → False :=
  fun h165 h161 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down161 h161)) (rowBound47 _rows)) rfl

theorem ban164_n162 (_rows : Prices q) : hit164 q → ¬ hit162 q → False :=
  fun h164 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban162_291 (_rows : Prices q) : hit162 q → hit291 q → False :=
  fun h162 h291 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up291 h291))) (rowBound52 _rows)) rfl

theorem ban162_257_283_327 (_rows : Prices q) : hit162 q → hit257 q → hit283 q → hit327 q → False :=
  fun h162 h257 h283 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up283 h283))) (Strict.weak (up327 h327))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban162_237_270_283 (_rows : Prices q) : hit162 q → hit237 q → hit270 q → hit283 q → False :=
  fun h162 h237 h270 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up237 h237))) (Strict.weak (up270 h270))) (Strict.weak (up283 h283))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban162_226_283 (_rows : Prices q) : hit162 q → hit226 q → hit283 q → False :=
  fun h162 h226 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up226 h226))) (Strict.weak (up283 h283))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban162_189_283 (_rows : Prices q) : hit162 q → hit189 q → hit283 q → False :=
  fun h162 h189 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up189 h189))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban162_184_273_283 (_rows : Prices q) : hit162 q → hit184 q → hit273 q → hit283 q → False :=
  fun h162 h184 h273 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up184 h184))) (Strict.weak (up273 h273))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban162_184_270_283 (_rows : Prices q) : hit162 q → hit184 q → hit270 q → hit283 q → False :=
  fun h162 h184 h270 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up184 h184))) (Strict.weak (up270 h270))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban161_n162 (_rows : Prices q) : hit161 q → ¬ hit162 q → False :=
  fun h161 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down162 h162)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban160_n156 (_rows : Prices q) : hit160 q → ¬ hit156 q → False :=
  fun h160 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down156 h156)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (rowBound1 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban152_340 (_rows : Prices q) : hit152 q → hit340 q → False :=
  fun h152 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up340 h340))) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban152_301 (_rows : Prices q) : hit152 q → hit301 q → False :=
  fun h152 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up301 h301))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban152_254_300 (_rows : Prices q) : hit152 q → hit254 q → hit300 q → False :=
  fun h152 h254 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up254 h254))) (Strict.weak (up300 h300))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban152_n204 (_rows : Prices q) : hit152 q → ¬ hit204 q → False :=
  fun h152 h204 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down204 h204)) (rowBound43 _rows)) rfl

theorem ban151_n152 (_rows : Prices q) : hit151 q → ¬ hit152 q → False :=
  fun h151 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down152 h152)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban150_n147 (_rows : Prices q) : hit150 q → ¬ hit147 q → False :=
  fun h150 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down147 h147)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban149_n147 (_rows : Prices q) : hit149 q → ¬ hit147 q → False :=
  fun h149 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down147 h147)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban148_n147 (_rows : Prices q) : hit148 q → ¬ hit147 q → False :=
  fun h148 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down147 h147)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban147_286 (_rows : Prices q) : hit147 q → hit286 q → False :=
  fun h147 h286 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up286 h286))) (rowBound52 _rows)) rfl

theorem ban147_196_283 (_rows : Prices q) : hit147 q → hit196 q → hit283 q → False :=
  fun h147 h196 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up196 h196))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban147_175_258_283 (_rows : Prices q) : hit147 q → hit175 q → hit258 q → hit283 q → False :=
  fun h147 h175 h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up175 h175))) (Strict.weak (up258 h258))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban147_174_258_283 (_rows : Prices q) : hit147 q → hit174 q → hit258 q → hit283 q → False :=
  fun h147 h174 h258 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up258 h258))) (Strict.weak (up258 h258))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban147_162_175_261_283 (_rows : Prices q) : hit147 q → hit162 q → hit175 q → hit261 q → hit283 q → False :=
  fun h147 h162 h175 h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up162 h162))) (Strict.weak (up175 h175))) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban147_162_174_261_283 (_rows : Prices q) : hit147 q → hit162 q → hit174 q → hit261 q → hit283 q → False :=
  fun h147 h162 h174 h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up162 h162))) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban146_285 (_rows : Prices q) : hit146 q → hit285 q → False :=
  fun h146 h285 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up285 h285))) (rowBound52 _rows)) rfl

theorem ban145_n125 (_rows : Prices q) : hit145 q → ¬ hit125 q → False :=
  fun h145 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down125 h125)) (down125 h125)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban145_n137 (_rows : Prices q) : hit145 q → ¬ hit137 q → False :=
  fun h145 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down137 h137)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban145_n138 (_rows : Prices q) : hit145 q → ¬ hit138 q → False :=
  fun h145 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down138 h138)) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban145_n139 (_rows : Prices q) : hit145 q → ¬ hit139 q → False :=
  fun h145 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down139 h139)) (rowBound2 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban145_n188 (_rows : Prices q) : hit145 q → ¬ hit188 q → False :=
  fun h145 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down188 h188)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban145_n189 (_rows : Prices q) : hit145 q → ¬ hit189 q → False :=
  fun h145 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down189 h189)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban145_n190 (_rows : Prices q) : hit145 q → ¬ hit190 q → False :=
  fun h145 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down190 h190)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban145_n200 (_rows : Prices q) : hit145 q → ¬ hit200 q → False :=
  fun h145 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down200 h200)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound1 _rows)) rfl

theorem ban143_n193 (_rows : Prices q) : hit143 q → ¬ hit193 q → False :=
  fun h143 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down193 h193)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban142_n119 (_rows : Prices q) : hit142 q → ¬ hit119 q → False :=
  fun h142 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down119 h119)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban142_n137 (_rows : Prices q) : hit142 q → ¬ hit137 q → False :=
  fun h142 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down137 h137)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban141_283 (_rows : Prices q) : hit141 q → hit283 q → False :=
  fun h141 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban141_n193 (_rows : Prices q) : hit141 q → ¬ hit193 q → False :=
  fun h141 h193 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down193 h193)) (rowBound43 _rows)) rfl

theorem ban140_n137 (_rows : Prices q) : hit140 q → ¬ hit137 q → False :=
  fun h140 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down137 h137)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban139_283 (_rows : Prices q) : hit139 q → hit283 q → False :=
  fun h139 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban139_215_293 (_rows : Prices q) : hit139 q → hit215 q → hit293 q → False :=
  fun h139 h215 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up215 h215))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban139_182_305 (_rows : Prices q) : hit139 q → hit182 q → hit305 q → False :=
  fun h139 h182 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up182 h182))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban139_152_313 (_rows : Prices q) : hit139 q → hit152 q → hit313 q → False :=
  fun h139 h152 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up152 h152))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban139_n191 (_rows : Prices q) : hit139 q → ¬ hit191 q → False :=
  fun h139 h191 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down191 h191)) (rowBound43 _rows)) rfl

theorem ban138_n137 (_rows : Prices q) : hit138 q → ¬ hit137 q → False :=
  fun h138 h137 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down137 h137)) (rowBound5 _rows)) rfl

theorem ban137_293 (_rows : Prices q) : hit137 q → hit293 q → False :=
  fun h137 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up293 h293))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban137_283 (_rows : Prices q) : hit137 q → hit283 q → False :=
  fun h137 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up283 h283))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban136_n137 (_rows : Prices q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban135_n131 (_rows : Prices q) : hit135 q → ¬ hit131 q → False :=
  fun h135 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down131 h131)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban134_n68 (_rows : Prices q) : hit134 q → ¬ hit68 q → False :=
  fun h134 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down68 h68)) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban133_n131 (_rows : Prices q) : hit133 q → ¬ hit131 q → False :=
  fun h133 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down131 h131)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban131_292 (_rows : Prices q) : hit131 q → hit292 q → False :=
  fun h131 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up292 h292))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban131_287 (_rows : Prices q) : hit131 q → hit287 q → False :=
  fun h131 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up287 h287))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban131_283 (_rows : Prices q) : hit131 q → hit283 q → False :=
  fun h131 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up283 h283))) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban130_n131 (_rows : Prices q) : hit130 q → ¬ hit131 q → False :=
  fun h130 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down131 h131)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban128_n125 (_rows : Prices q) : hit128 q → ¬ hit125 q → False :=
  fun h128 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down125 h125)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban126_n125 (_rows : Prices q) : hit126 q → ¬ hit125 q → False :=
  fun h126 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down125 h125)) (rowBound5 _rows)) (rowBound40 _rows)) rfl

theorem ban125_281 (_rows : Prices q) : hit125 q → hit281 q → False :=
  fun h125 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up281 h281))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban125_271 (_rows : Prices q) : hit125 q → hit271 q → False :=
  fun h125 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up271 h271))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban124_n119 (_rows : Prices q) : hit124 q → ¬ hit119 q → False :=
  fun h124 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down119 h119)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban123_n119 (_rows : Prices q) : hit123 q → ¬ hit119 q → False :=
  fun h123 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down119 h119)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban122_n119 (_rows : Prices q) : hit122 q → ¬ hit119 q → False :=
  fun h122 h119 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down119 h119)) (rowBound22 _rows)) rfl

theorem ban121_n67 (_rows : Prices q) : hit121 q → ¬ hit67 q → False :=
  fun h121 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (down67 h67)) (down67 h67)) (down67 h67)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban121_n119 (_rows : Prices q) : hit121 q → ¬ hit119 q → False :=
  fun h121 h119 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down119 h119)) (rowBound20 _rows)) rfl

theorem ban120_n119 (_rows : Prices q) : hit120 q → ¬ hit119 q → False :=
  fun h120 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down119 h119)) (rowBound14 _rows)) (rowBound42 _rows)) rfl

theorem ban119_281 (_rows : Prices q) : hit119 q → hit281 q → False :=
  fun h119 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up281 h281))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban119_254 (_rows : Prices q) : hit119 q → hit254 q → False :=
  fun h119 h254 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up254 h254))) (rowBound52 _rows)) rfl

theorem ban118_n67 (_rows : Prices q) : hit118 q → ¬ hit67 q → False :=
  fun h118 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (down67 h67)) (down67 h67)) (down67 h67)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban118_n119 (_rows : Prices q) : hit118 q → ¬ hit119 q → False :=
  fun h118 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down119 h119)) (rowBound20 _rows)) (rowBound47 _rows)) rfl

theorem ban117_n119 (_rows : Prices q) : hit117 q → ¬ hit119 q → False :=
  fun h117 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down119 h119)) (down119 h119)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban116_n67 (_rows : Prices q) : hit116 q → ¬ hit67 q → False :=
  fun h116 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down67 h67)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound47 _rows)) rfl

theorem ban116_n119 (_rows : Prices q) : hit116 q → ¬ hit119 q → False :=
  fun h116 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (down119 h119)) (down119 h119)) (down119 h119)) (down119 h119)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound15 _rows)) (rowBound20 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban115_n119 (_rows : Prices q) : hit115 q → ¬ hit119 q → False :=
  fun h115 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down119 h119)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban114_n67 (_rows : Prices q) : hit114 q → ¬ hit67 q → False :=
  fun h114 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down67 h67)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban114_n119 (_rows : Prices q) : hit114 q → ¬ hit119 q → False :=
  fun h114 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down119 h119)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban113_n119 (_rows : Prices q) : hit113 q → ¬ hit119 q → False :=
  fun h113 h119 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down119 h119)) (rowBound47 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem ban109_252 (_rows : Prices q) : hit109 q → hit252 q → False :=
  fun h109 h252 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up252 h252))) (rowBound52 _rows)) rfl

theorem ban109_125_339 (_rows : Prices q) : hit109 q → hit125 q → hit339 q → False :=
  fun h109 h125 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up125 h125))) (Strict.weak (up339 h339))) (rowBound52 _rows)) rfl

theorem ban108_254_285 (_rows : Prices q) : hit108 q → hit254 q → hit285 q → False :=
  fun h108 h254 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up254 h254))) (Strict.weak (up285 h285))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban108_253_285 (_rows : Prices q) : hit108 q → hit253 q → hit285 q → False :=
  fun h108 h253 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up253 h253))) (Strict.weak (up285 h285))) (rowBound2 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban108_250 (_rows : Prices q) : hit108 q → hit250 q → False :=
  fun h108 h250 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up250 h250))) (rowBound52 _rows)) rfl

theorem ban108_193_293 (_rows : Prices q) : hit108 q → hit193 q → hit293 q → False :=
  fun h108 h193 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up193 h193))) (Strict.weak (up293 h293))) (rowBound52 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban104_245 (_rows : Prices q) : hit104 q → hit245 q → False :=
  fun h104 h245 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up245 h245))) (rowBound52 _rows)) rfl

theorem ban104_192_293 (_rows : Prices q) : hit104 q → hit192 q → hit293 q → False :=
  fun h104 h192 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up293 h293))) (rowBound52 _rows)) rfl

theorem ban104_192_227_283 (_rows : Prices q) : hit104 q → hit192 q → hit227 q → hit283 q → False :=
  fun h104 h192 h227 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up283 h283))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban103_n78 (_rows : Prices q) : hit103 q → ¬ hit78 q → False :=
  fun h103 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down78 h78)) (rowBound25 _rows)) (rowBound49 _rows)) rfl

theorem ban103_n100 (_rows : Prices q) : hit103 q → ¬ hit100 q → False :=
  fun h103 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down100 h100)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban103_n119 (_rows : Prices q) : hit103 q → ¬ hit119 q → False :=
  fun h103 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down119 h119)) (rowBound25 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban102_293 (_rows : Prices q) : hit102 q → hit293 q → False :=
  fun h102 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up293 h293))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban102_108_254 (_rows : Prices q) : hit102 q → hit108 q → hit254 q → False :=
  fun h102 h108 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up254 h254))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban101_n31 (_rows : Prices q) : hit101 q → ¬ hit31 q → False :=
  fun h101 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down31 h31)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban101_n119 (_rows : Prices q) : hit101 q → ¬ hit119 q → False :=
  fun h101 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (down119 h119)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban101_n215 (_rows : Prices q) : hit101 q → ¬ hit215 q → False :=
  fun h101 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (down215 h215)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem ban100_276_293 (_rows : Prices q) : hit100 q → hit276 q → hit293 q → False :=
  fun h100 h276 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up276 h276))) (Strict.weak (up293 h293))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban100_250_293 (_rows : Prices q) : hit100 q → hit250 q → hit293 q → False :=
  fun h100 h250 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up250 h250))) (Strict.weak (up293 h293))) (rowBound25 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban100_242 (_rows : Prices q) : hit100 q → hit242 q → False :=
  fun h100 h242 => Strict.close (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up242 h242))) (rowBound52 _rows)) rfl

theorem ban100_141_293 (_rows : Prices q) : hit100 q → hit141 q → hit293 q → False :=
  fun h100 h141 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up141 h141))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban100_n119 (_rows : Prices q) : hit100 q → ¬ hit119 q → False :=
  fun h100 h119 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down119 h119)) (rowBound41 _rows)) rfl

theorem ban99_241 (_rows : Prices q) : hit99 q → hit241 q → False :=
  fun h99 h241 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up241 h241))) (rowBound52 _rows)) rfl

theorem ban99_233_239 (_rows : Prices q) : hit99 q → hit233 q → hit239 q → False :=
  fun h99 h233 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up233 h233))) (Strict.weak (up239 h239))) (rowBound5 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban99_213_254 (_rows : Prices q) : hit99 q → hit213 q → hit254 q → False :=
  fun h99 h213 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up213 h213))) (Strict.weak (up254 h254))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban99_127_297 (_rows : Prices q) : hit99 q → hit127 q → hit297 q → False :=
  fun h99 h127 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up127 h127))) (Strict.weak (up297 h297))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound52 _rows)) rfl

theorem ban99_102_254 (_rows : Prices q) : hit99 q → hit102 q → hit254 q → False :=
  fun h99 h102 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up102 h102))) (Strict.weak (up254 h254))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban99_n109 (_rows : Prices q) : hit99 q → ¬ hit109 q → False :=
  fun h99 h109 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down109 h109)) (rowBound41 _rows)) rfl

theorem ban97_n88 (_rows : Prices q) : hit97 q → ¬ hit88 q → False :=
  fun h97 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down88 h88)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban97_n104 (_rows : Prices q) : hit97 q → ¬ hit104 q → False :=
  fun h97 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down104 h104)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban96_n88 (_rows : Prices q) : hit96 q → ¬ hit88 q → False :=
  fun h96 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down88 h88)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban96_n104 (_rows : Prices q) : hit96 q → ¬ hit104 q → False :=
  fun h96 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down104 h104)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban95_183_254 (_rows : Prices q) : hit95 q → hit183 q → hit254 q → False :=
  fun h95 h183 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up183 h183))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban95_182_242 (_rows : Prices q) : hit95 q → hit182 q → hit242 q → False :=
  fun h95 h182 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up182 h182))) (Strict.weak (up242 h242))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban95_166 (_rows : Prices q) : hit95 q → hit166 q → False :=
  fun h95 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up166 h166))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban95_162_175_283 (_rows : Prices q) : hit95 q → hit162 q → hit175 q → hit283 q → False :=
  fun h95 h162 h175 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up162 h162))) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban95_125_169 (_rows : Prices q) : hit95 q → hit125 q → hit169 q → False :=
  fun h95 h125 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up125 h125))) (Strict.weak (up169 h169))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban94_n88 (_rows : Prices q) : hit94 q → ¬ hit88 q → False :=
  fun h94 h88 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down88 h88)) (rowBound24 _rows)) rfl

theorem ban94_n104 (_rows : Prices q) : hit94 q → ¬ hit104 q → False :=
  fun h94 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down104 h104)) (rowBound24 _rows)) (rowBound42 _rows)) rfl

theorem ban93_248 (_rows : Prices q) : hit93 q → hit248 q → False :=
  fun h93 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up248 h248))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban93_152_254 (_rows : Prices q) : hit93 q → hit152 q → hit254 q → False :=
  fun h93 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban93_108_125_254 (_rows : Prices q) : hit93 q → hit108 q → hit125 q → hit254 q → False :=
  fun h93 h108 h125 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up108 h108))) (Strict.weak (up125 h125))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban92_215_254 (_rows : Prices q) : hit92 q → hit215 q → hit254 q → False :=
  fun h92 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban91_166 (_rows : Prices q) : hit91 q → hit166 q → False :=
  fun h91 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up166 h166))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban91_138_254 (_rows : Prices q) : hit91 q → hit138 q → hit254 q → False :=
  fun h91 h138 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up138 h138))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban91_137_254 (_rows : Prices q) : hit91 q → hit137 q → hit254 q → False :=
  fun h91 h137 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban91_125_169 (_rows : Prices q) : hit91 q → hit125 q → hit169 q → False :=
  fun h91 h125 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up125 h125))) (Strict.weak (up169 h169))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban91_108_141_254 (_rows : Prices q) : hit91 q → hit108 q → hit141 q → hit254 q → False :=
  fun h91 h108 h141 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up108 h108))) (Strict.weak (up141 h141))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban88_240 (_rows : Prices q) : hit88 q → hit240 q → False :=
  fun h88 h240 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up240 h240))) (rowBound52 _rows)) rfl

theorem ban88_166_283 (_rows : Prices q) : hit88 q → hit166 q → hit283 q → False :=
  fun h88 h166 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up166 h166))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban88_125_305 (_rows : Prices q) : hit88 q → hit125 q → hit305 q → False :=
  fun h88 h125 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (Strict.weak (up305 h305))) (rowBound52 _rows)) rfl

theorem ban88_n104 (_rows : Prices q) : hit88 q → ¬ hit104 q → False :=
  fun h88 h104 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down104 h104)) (rowBound42 _rows)) rfl

theorem ban87_239 (_rows : Prices q) : hit87 q → hit239 q → False :=
  fun h87 h239 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up239 h239))) (rowBound52 _rows)) rfl

theorem ban87_215_250_293 (_rows : Prices q) : hit87 q → hit215 q → hit250 q → hit293 q → False :=
  fun h87 h215 h250 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up215 h215))) (Strict.weak (up250 h250))) (Strict.weak (up293 h293))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban87_193_215_293 (_rows : Prices q) : hit87 q → hit193 q → hit215 q → hit293 q → False :=
  fun h87 h193 h215 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up193 h193))) (Strict.weak (up215 h215))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban87_184_293 (_rows : Prices q) : hit87 q → hit184 q → hit293 q → False :=
  fun h87 h184 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up184 h184))) (Strict.weak (up293 h293))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban87_141_215_293 (_rows : Prices q) : hit87 q → hit141 q → hit215 q → hit293 q → False :=
  fun h87 h141 h215 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up141 h141))) (Strict.weak (up215 h215))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban87_125_297 (_rows : Prices q) : hit87 q → hit125 q → hit297 q → False :=
  fun h87 h125 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up125 h125))) (Strict.weak (up297 h297))) (rowBound52 _rows)) rfl

theorem ban87_95_184_254 (_rows : Prices q) : hit87 q → hit95 q → hit184 q → hit254 q → False :=
  fun h87 h95 h184 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up95 h95))) (Strict.weak (up184 h184))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban86_215_248 (_rows : Prices q) : hit86 q → hit215 q → hit248 q → False :=
  fun h86 h215 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up215 h215))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban86_172_283 (_rows : Prices q) : hit86 q → hit172 q → hit283 q → False :=
  fun h86 h172 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up172 h172))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban86_109_327 (_rows : Prices q) : hit86 q → hit109 q → hit327 q → False :=
  fun h86 h109 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up109 h109))) (Strict.weak (up327 h327))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban85_n78 (_rows : Prices q) : hit85 q → ¬ hit78 q → False :=
  fun h85 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down78 h78)) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem ban84_n78 (_rows : Prices q) : hit84 q → ¬ hit78 q → False :=
  fun h84 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down78 h78)) (down78 h78)) (rowBound25 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban84_n193 (_rows : Prices q) : hit84 q → ¬ hit193 q → False :=
  fun h84 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down193 h193)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban83_n78 (_rows : Prices q) : hit83 q → ¬ hit78 q → False :=
  fun h83 h78 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down78 h78)) (rowBound22 _rows)) rfl

theorem ban82_n78 (_rows : Prices q) : hit82 q → ¬ hit78 q → False :=
  fun h82 h78 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down78 h78)) (rowBound20 _rows)) rfl

theorem ban81_n78 (_rows : Prices q) : hit81 q → ¬ hit78 q → False :=
  fun h81 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down78 h78)) (down78 h78)) (rowBound28 _rows)) (rowBound43 _rows)) rfl

theorem ban80_n78 (_rows : Prices q) : hit80 q → ¬ hit78 q → False :=
  fun h80 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down78 h78)) (down78 h78)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban80_n191 (_rows : Prices q) : hit80 q → ¬ hit191 q → False :=
  fun h80 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down191 h191)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban79_n78 (_rows : Prices q) : hit79 q → ¬ hit78 q → False :=
  fun h79 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down78 h78)) (rowBound0 _rows)) (rowBound5 _rows)) rfl

theorem ban79_n189 (_rows : Prices q) : hit79 q → ¬ hit189 q → False :=
  fun h79 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down189 h189)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban78_283_327 (_rows : Prices q) : hit78 q → hit283 q → hit327 q → False :=
  fun h78 h283 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up283 h283))) (Strict.weak (up327 h327))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_280_283 (_rows : Prices q) : hit78 q → hit280 q → hit283 q → False :=
  fun h78 h280 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up280 h280))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_272 (_rows : Prices q) : hit78 q → hit272 q → False :=
  fun h78 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up272 h272))) (rowBound1 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban78_270_283 (_rows : Prices q) : hit78 q → hit270 q → hit283 q → False :=
  fun h78 h270 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up270 h270))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_254_327 (_rows : Prices q) : hit78 q → hit254 q → hit327 q → False :=
  fun h78 h254 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up254 h254))) (Strict.weak (up327 h327))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_253_283 (_rows : Prices q) : hit78 q → hit253 q → hit283 q → False :=
  fun h78 h253 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up253 h253))) (Strict.weak (up283 h283))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_248 (_rows : Prices q) : hit78 q → hit248 q → False :=
  fun h78 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up248 h248))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban78_211_254 (_rows : Prices q) : hit78 q → hit211 q → hit254 q → False :=
  fun h78 h211 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up211 h211))) (Strict.weak (up254 h254))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban78_172_274_283 (_rows : Prices q) : hit78 q → hit172 q → hit274 q → hit283 q → False :=
  fun h78 h172 h274 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up172 h172))) (Strict.weak (up274 h274))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_162_273_283 (_rows : Prices q) : hit78 q → hit162 q → hit273 q → hit283 q → False :=
  fun h78 h162 h273 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up162 h162))) (Strict.weak (up273 h273))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_159_283 (_rows : Prices q) : hit78 q → hit159 q → hit283 q → False :=
  fun h78 h159 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up159 h159))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban78_157_190_283 (_rows : Prices q) : hit78 q → hit157 q → hit190 q → hit283 q → False :=
  fun h78 h157 h190 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up157 h157))) (Strict.weak (up190 h190))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_157_174_283 (_rows : Prices q) : hit78 q → hit157 q → hit174 q → hit283 q → False :=
  fun h78 h157 h174 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up157 h157))) (Strict.weak (up174 h174))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_156_175_283 (_rows : Prices q) : hit78 q → hit156 q → hit175 q → hit283 q → False :=
  fun h78 h156 h175 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up156 h156))) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_156_174_283 (_rows : Prices q) : hit78 q → hit156 q → hit174 q → hit283 q → False :=
  fun h78 h156 h174 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_155_162_192_283 (_rows : Prices q) : hit78 q → hit155 q → hit162 q → hit192 q → hit283 q → False :=
  fun h78 h155 h162 h192 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (Strict.weak (up192 h192))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_155_162_190_283 (_rows : Prices q) : hit78 q → hit155 q → hit162 q → hit190 q → hit283 q → False :=
  fun h78 h155 h162 h190 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_146_193_283 (_rows : Prices q) : hit78 q → hit146 q → hit193 q → hit283 q → False :=
  fun h78 h146 h193 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up146 h146))) (Strict.weak (up193 h193))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_125_293 (_rows : Prices q) : hit78 q → hit125 q → hit293 q → False :=
  fun h78 h125 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up125 h125))) (Strict.weak (up293 h293))) (rowBound52 _rows)) rfl

theorem ban78_125_227_283 (_rows : Prices q) : hit78 q → hit125 q → hit227 q → hit283 q → False :=
  fun h78 h125 h227 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up125 h125))) (Strict.weak (up227 h227))) (Strict.weak (up283 h283))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban78_87_157_175_283 (_rows : Prices q) : hit78 q → hit87 q → hit157 q → hit175 q → hit283 q → False :=
  fun h78 h87 h157 h175 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up87 h87))) (Strict.weak (up157 h157))) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban77_293_331 (_rows : Prices q) : hit77 q → hit293 q → hit331 q → False :=
  fun h77 h293 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up293 h293))) (Strict.weak (up331 h331))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban77_238 (_rows : Prices q) : hit77 q → hit238 q → False :=
  fun h77 h238 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up238 h238))) (rowBound52 _rows)) rfl

theorem ban77_87_180_283 (_rows : Prices q) : hit77 q → hit87 q → hit180 q → hit283 q → False :=
  fun h77 h87 h180 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up87 h87))) (Strict.weak (up180 h180))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban77_78_293 (_rows : Prices q) : hit77 q → hit78 q → hit293 q → False :=
  fun h77 h78 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up78 h78))) (Strict.weak (up293 h293))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban77_78_227_283 (_rows : Prices q) : hit77 q → hit78 q → hit227 q → hit283 q → False :=
  fun h77 h78 h227 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up78 h78))) (Strict.weak (up227 h227))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban77_n100 (_rows : Prices q) : hit77 q → ¬ hit100 q → False :=
  fun h77 h100 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down100 h100)) (rowBound43 _rows)) rfl

theorem ban77_n119 (_rows : Prices q) : hit77 q → ¬ hit119 q → False :=
  fun h77 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down119 h119)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban77_n125 (_rows : Prices q) : hit77 q → ¬ hit125 q → False :=
  fun h77 h125 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down125 h125)) (rowBound1 _rows)) rfl

theorem ban76_n68 (_rows : Prices q) : hit76 q → ¬ hit68 q → False :=
  fun h76 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down68 h68)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban76_n93 (_rows : Prices q) : hit76 q → ¬ hit93 q → False :=
  fun h76 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down93 h93)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban75_n73 (_rows : Prices q) : hit75 q → ¬ hit73 q → False :=
  fun h75 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down73 h73)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban75_n92 (_rows : Prices q) : hit75 q → ¬ hit92 q → False :=
  fun h75 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down92 h92)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban74_n73 (_rows : Prices q) : hit74 q → ¬ hit73 q → False :=
  fun h74 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down73 h73)) (rowBound25 _rows)) (rowBound47 _rows)) rfl

theorem ban74_n119 (_rows : Prices q) : hit74 q → ¬ hit119 q → False :=
  fun h74 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down119 h119)) (rowBound5 _rows)) (rowBound28 _rows)) (rowBound46 _rows)) rfl

theorem ban73_240 (_rows : Prices q) : hit73 q → hit240 q → False :=
  fun h73 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up240 h240))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban73_175_283 (_rows : Prices q) : hit73 q → hit175 q → hit283 q → False :=
  fun h73 h175 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban73_78_174_283 (_rows : Prices q) : hit73 q → hit78 q → hit174 q → hit283 q → False :=
  fun h73 h78 h174 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up78 h78))) (Strict.weak (up174 h174))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban72_237 (_rows : Prices q) : hit72 q → hit237 q → False :=
  fun h72 h237 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up237 h237))) (rowBound52 _rows)) rfl

theorem ban72_184_283 (_rows : Prices q) : hit72 q → hit184 q → hit283 q → False :=
  fun h72 h184 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up184 h184))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban72_180_283 (_rows : Prices q) : hit72 q → hit180 q → hit283 q → False :=
  fun h72 h180 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban72_172_193_283 (_rows : Prices q) : hit72 q → hit172 q → hit193 q → hit283 q → False :=
  fun h72 h172 h193 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up172 h172))) (Strict.weak (up193 h193))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban72_141_184_305 (_rows : Prices q) : hit72 q → hit141 q → hit184 q → hit305 q → False :=
  fun h72 h141 h184 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up184 h184))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban72_141_182_305 (_rows : Prices q) : hit72 q → hit141 q → hit182 q → hit305 q → False :=
  fun h72 h141 h182 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban72_93_175_283 (_rows : Prices q) : hit72 q → hit93 q → hit175 q → hit283 q → False :=
  fun h72 h93 h175 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban71_n68 (_rows : Prices q) : hit71 q → ¬ hit68 q → False :=
  fun h71 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down68 h68)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban70_n68 (_rows : Prices q) : hit70 q → ¬ hit68 q → False :=
  fun h70 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down68 h68)) (down68 h68)) (rowBound25 _rows)) (rowBound45 _rows)) rfl

theorem ban68_283 (_rows : Prices q) : hit68 q → hit283 q → False :=
  fun h68 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up283 h283))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban68_248 (_rows : Prices q) : hit68 q → hit248 q → False :=
  fun h68 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up248 h248))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban67_234 (_rows : Prices q) : hit67 q → hit234 q → False :=
  fun h67 h234 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up234 h234))) (rowBound52 _rows)) rfl

theorem ban65_n30 (_rows : Prices q) : hit65 q → ¬ hit30 q → False :=
  fun h65 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down30 h30)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban64_n30 (_rows : Prices q) : hit64 q → ¬ hit30 q → False :=
  fun h64 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down30 h30)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban63_233 (_rows : Prices q) : hit63 q → hit233 q → False :=
  fun h63 h233 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up233 h233))) (rowBound52 _rows)) rfl

theorem ban63_191_293 (_rows : Prices q) : hit63 q → hit191 q → hit293 q → False :=
  fun h63 h191 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up191 h191))) (Strict.weak (up293 h293))) (rowBound52 _rows)) rfl

theorem ban63_102_227 (_rows : Prices q) : hit63 q → hit102 q → hit227 q → False :=
  fun h63 h102 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up102 h102))) (Strict.weak (up227 h227))) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban63_87_198_254 (_rows : Prices q) : hit63 q → hit87 q → hit198 q → hit254 q → False :=
  fun h63 h87 h198 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up87 h87))) (Strict.weak (up198 h198))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban63_n109 (_rows : Prices q) : hit63 q → ¬ hit109 q → False :=
  fun h63 h109 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down109 h109)) (rowBound40 _rows)) rfl

theorem ban61_182_234 (_rows : Prices q) : hit61 q → hit182 q → hit234 q → False :=
  fun h61 h182 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up182 h182))) (Strict.weak (up234 h234))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban61_169 (_rows : Prices q) : hit61 q → hit169 q → False :=
  fun h61 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up169 h169))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban61_168 (_rows : Prices q) : hit61 q → hit168 q → False :=
  fun h61 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up168 h168))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban61_166 (_rows : Prices q) : hit61 q → hit166 q → False :=
  fun h61 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up166 h166))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban61_165 (_rows : Prices q) : hit61 q → hit165 q → False :=
  fun h61 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban61_162_175_273_283 (_rows : Prices q) : hit61 q → hit162 q → hit175 q → hit273 q → hit283 q → False :=
  fun h61 h162 h175 h273 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up175 h175))) (Strict.weak (up273 h273))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban61_162_174_283 (_rows : Prices q) : hit61 q → hit162 q → hit174 q → hit283 q → False :=
  fun h61 h162 h174 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up162 h162))) (Strict.weak (up174 h174))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban61_108_192_234 (_rows : Prices q) : hit61 q → hit108 q → hit192 q → hit234 q → False :=
  fun h61 h108 h192 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up192 h192))) (Strict.weak (up234 h234))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban61_108_190_242 (_rows : Prices q) : hit61 q → hit108 q → hit190 q → hit242 q → False :=
  fun h61 h108 h190 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up190 h190))) (Strict.weak (up242 h242))) (rowBound52 _rows)) rfl

theorem ban61_108_137_254 (_rows : Prices q) : hit61 q → hit108 q → hit137 q → hit254 q → False :=
  fun h61 h108 h137 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up108 h108))) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban61_87_184_254 (_rows : Prices q) : hit61 q → hit87 q → hit184 q → hit254 q → False :=
  fun h61 h87 h184 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up184 h184))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban61_87_183_254 (_rows : Prices q) : hit61 q → hit87 q → hit183 q → hit254 q → False :=
  fun h61 h87 h183 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up183 h183))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban61_87_108_199_242 (_rows : Prices q) : hit61 q → hit87 q → hit108 q → hit199 q → hit242 q → False :=
  fun h61 h87 h108 h199 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up108 h108))) (Strict.weak (up199 h199))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban61_87_99_192_254 (_rows : Prices q) : hit61 q → hit87 q → hit99 q → hit192 q → hit254 q → False :=
  fun h61 h87 h99 h192 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up87 h87))) (Strict.weak (up99 h99))) (Strict.weak (up192 h192))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban61_72_215_254 (_rows : Prices q) : hit61 q → hit72 q → hit215 q → hit254 q → False :=
  fun h61 h72 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up72 h72))) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban61_63_108_139_254 (_rows : Prices q) : hit61 q → hit63 q → hit108 q → hit139 q → hit254 q → False :=
  fun h61 h63 h108 h139 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up63 h63))) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban61_63_87_200_254 (_rows : Prices q) : hit61 q → hit63 q → hit87 q → hit200 q → hit254 q → False :=
  fun h61 h63 h87 h200 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up200 h200))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban61_63_78_87_253_254 (_rows : Prices q) : hit61 q → hit63 q → hit78 q → hit87 q → hit253 q → hit254 q → False :=
  fun h61 h63 h78 h87 h253 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up63 h63))) (Strict.weak (up78 h78))) (Strict.weak (up87 h87))) (Strict.weak (up253 h253))) (Strict.weak (up254 h254))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban60_190 (_rows : Prices q) : hit60 q → hit190 q → False :=
  fun h60 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up190 h190))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban60_141_152_248 (_rows : Prices q) : hit60 q → hit141 q → hit152 q → hit248 q → False :=
  fun h60 h141 h152 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up248 h248))) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban60_139_152 (_rows : Prices q) : hit60 q → hit139 q → hit152 q → False :=
  fun h60 h139 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up139 h139))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban60_137_248 (_rows : Prices q) : hit60 q → hit137 q → hit248 q → False :=
  fun h60 h137 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban60_131_211 (_rows : Prices q) : hit60 q → hit131 q → hit211 q → False :=
  fun h60 h131 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up131 h131))) (Strict.weak (up211 h211))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban60_98_125 (_rows : Prices q) : hit60 q → hit98 q → hit125 q → False :=
  fun h60 h98 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up98 h98))) (Strict.weak (up125 h125))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban60_91_125_161 (_rows : Prices q) : hit60 q → hit91 q → hit125 q → hit161 q → False :=
  fun h60 h91 h125 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up91 h91))) (Strict.weak (up125 h125))) (Strict.weak (up161 h161))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban60_72_141_152 (_rows : Prices q) : hit60 q → hit72 q → hit141 q → hit152 q → False :=
  fun h60 h72 h141 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up60 h60))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban60_n55 (_rows : Prices q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound42 _rows)) rfl

theorem ban59_n119 (_rows : Prices q) : hit59 q → ¬ hit119 q → False :=
  fun h59 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (down119 h119)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban58_234_327 (_rows : Prices q) : hit58 q → hit234 q → hit327 q → False :=
  fun h58 h234 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban58_87_152_254 (_rows : Prices q) : hit58 q → hit87 q → hit152 q → hit254 q → False :=
  fun h58 h87 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up87 h87))) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban58_72_204_254 (_rows : Prices q) : hit58 q → hit72 q → hit204 q → hit254 q → False :=
  fun h58 h72 h204 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up72 h72))) (Strict.weak (up204 h204))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban58_n53 (_rows : Prices q) : hit58 q → ¬ hit53 q → False :=
  fun h58 h53 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down53 h53)) (rowBound42 _rows)) rfl

theorem ban57_78_152_254 (_rows : Prices q) : hit57 q → hit78 q → hit152 q → hit254 q → False :=
  fun h57 h78 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up78 h78))) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban57_n52 (_rows : Prices q) : hit57 q → ¬ hit52 q → False :=
  fun h57 h52 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down52 h52)) (rowBound42 _rows)) rfl

theorem ban56_108_139_242 (_rows : Prices q) : hit56 q → hit108 q → hit139 q → hit242 q → False :=
  fun h56 h108 h139 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up108 h108))) (Strict.weak (up139 h139))) (Strict.weak (up242 h242))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban56_87_108_141_254 (_rows : Prices q) : hit56 q → hit87 q → hit108 q → hit141 q → hit254 q → False :=
  fun h56 h87 h108 h141 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up87 h87))) (Strict.weak (up108 h108))) (Strict.weak (up141 h141))) (Strict.weak (up254 h254))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban56_n51 (_rows : Prices q) : hit56 q → ¬ hit51 q → False :=
  fun h56 h51 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down51 h51)) (rowBound42 _rows)) rfl

theorem ban55_327 (_rows : Prices q) : hit55 q → hit327 q → False :=
  fun h55 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up327 h327))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban55_253 (_rows : Prices q) : hit55 q → hit253 q → False :=
  fun h55 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up253 h253))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban55_190 (_rows : Prices q) : hit55 q → hit190 q → False :=
  fun h55 h190 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up190 h190))) (rowBound44 _rows)) rfl

theorem ban55_139_182 (_rows : Prices q) : hit55 q → hit139 q → hit182 q → False :=
  fun h55 h139 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_137_248 (_rows : Prices q) : hit55 q → hit137 q → hit248 q → False :=
  fun h55 h137 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up137 h137))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban55_131_213 (_rows : Prices q) : hit55 q → hit131 q → hit213 q → False :=
  fun h55 h131 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban55_131_212 (_rows : Prices q) : hit55 q → hit131 q → hit212 q → False :=
  fun h55 h131 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up131 h131))) (Strict.weak (up212 h212))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban55_131_211 (_rows : Prices q) : hit55 q → hit131 q → hit211 q → False :=
  fun h55 h131 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up131 h131))) (Strict.weak (up211 h211))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban55_99_139_248 (_rows : Prices q) : hit55 q → hit99 q → hit139 q → hit248 q → False :=
  fun h55 h99 h139 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (Strict.weak (up248 h248))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban55_99_127 (_rows : Prices q) : hit55 q → hit99 q → hit127 q → False :=
  fun h55 h99 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up99 h99))) (Strict.weak (up127 h127))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban55_98_125 (_rows : Prices q) : hit55 q → hit98 q → hit125 q → False :=
  fun h55 h98 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up98 h98))) (Strict.weak (up125 h125))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_95_137_152_254 (_rows : Prices q) : hit55 q → hit95 q → hit137 q → hit152 q → hit254 q → False :=
  fun h55 h95 h137 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up95 h95))) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban55_95_125_165 (_rows : Prices q) : hit55 q → hit95 q → hit125 q → hit165 q → False :=
  fun h55 h95 h125 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up95 h95))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up165 h165))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_90_125 (_rows : Prices q) : hit55 q → hit90 q → hit125 q → False :=
  fun h55 h90 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up90 h90))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_89 (_rows : Prices q) : hit55 q → hit89 q → False :=
  fun h55 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up89 h89))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_72_141_184 (_rows : Prices q) : hit55 q → hit72 q → hit141 q → hit184 q → False :=
  fun h55 h72 h141 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up184 h184))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_72_141_182 (_rows : Prices q) : hit55 q → hit72 q → hit141 q → hit182 q → False :=
  fun h55 h72 h141 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban55_72_139_184 (_rows : Prices q) : hit55 q → hit72 q → hit139 q → hit184 q → False :=
  fun h55 h72 h139 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban54_n119 (_rows : Prices q) : hit54 q → ¬ hit119 q → False :=
  fun h54 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down119 h119)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban53_168_227 (_rows : Prices q) : hit53 q → hit168 q → hit227 q → False :=
  fun h53 h168 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up168 h168))) (Strict.weak (up227 h227))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban53_166 (_rows : Prices q) : hit53 q → hit166 q → False :=
  fun h53 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up166 h166))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban53_165 (_rows : Prices q) : hit53 q → hit165 q → False :=
  fun h53 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up165 h165))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban53_99_253_254 (_rows : Prices q) : hit53 q → hit99 q → hit253 q → hit254 q → False :=
  fun h53 h99 h253 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up99 h99))) (Strict.weak (up253 h253))) (Strict.weak (up254 h254))) (rowBound2 _rows)) (rowBound5 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban53_98_125_169 (_rows : Prices q) : hit53 q → hit98 q → hit125 q → hit169 q → False :=
  fun h53 h98 h125 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up98 h98))) (Strict.weak (up125 h125))) (Strict.weak (up169 h169))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban53_90_108_125_254 (_rows : Prices q) : hit53 q → hit90 q → hit108 q → hit125 q → hit254 q → False :=
  fun h53 h90 h108 h125 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up90 h90))) (Strict.weak (up108 h108))) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban53_89_169 (_rows : Prices q) : hit53 q → hit89 q → hit169 q → False :=
  fun h53 h89 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up89 h89))) (Strict.weak (up169 h169))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban53_87_152_254 (_rows : Prices q) : hit53 q → hit87 q → hit152 q → hit254 q → False :=
  fun h53 h87 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up87 h87))) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban53_72_204_254 (_rows : Prices q) : hit53 q → hit72 q → hit204 q → hit254 q → False :=
  fun h53 h72 h204 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up72 h72))) (Strict.weak (up204 h204))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban52_174 (_rows : Prices q) : hit52 q → hit174 q → False :=
  fun h52 h174 => Strict.close (Strict.combine (up52 h52) (Strict.weak (up174 h174))) rfl

theorem ban52_99_139_215_254 (_rows : Prices q) : hit52 q → hit99 q → hit139 q → hit215 q → hit254 q → False :=
  fun h52 h99 h139 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban52_99_137_254 (_rows : Prices q) : hit52 q → hit99 q → hit137 q → hit254 q → False :=
  fun h52 h99 h137 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban52_99_108_141_254 (_rows : Prices q) : hit52 q → hit99 q → hit108 q → hit141 q → hit254 q → False :=
  fun h52 h99 h108 h141 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up99 h99))) (Strict.weak (up108 h108))) (Strict.weak (up141 h141))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban51_108_191_254 (_rows : Prices q) : hit51 q → hit108 q → hit191 q → hit254 q → False :=
  fun h51 h108 h191 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up108 h108))) (Strict.weak (up191 h191))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban51_87_138_254 (_rows : Prices q) : hit51 q → hit87 q → hit138 q → hit254 q → False :=
  fun h51 h87 h138 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up254 h254))) (rowBound5 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban51_87_137_254 (_rows : Prices q) : hit51 q → hit87 q → hit137 q → hit254 q → False :=
  fun h51 h87 h137 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban51_87_108_141_254 (_rows : Prices q) : hit51 q → hit87 q → hit108 q → hit141 q → hit254 q → False :=
  fun h51 h87 h108 h141 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up87 h87))) (Strict.weak (up108 h108))) (Strict.weak (up141 h141))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban50_152_234 (_rows : Prices q) : hit50 q → hit152 q → hit234 q → False :=
  fun h50 h152 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban50_104_204_254 (_rows : Prices q) : hit50 q → hit104 q → hit204 q → hit254 q → False :=
  fun h50 h104 h204 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up104 h104))) (Strict.weak (up204 h204))) (Strict.weak (up254 h254))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban50_61_131 (_rows : Prices q) : hit50 q → hit61 q → hit131 q → False :=
  fun h50 h61 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up61 h61))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound44 _rows)) rfl

theorem ban49_131 (_rows : Prices q) : hit49 q → hit131 q → False :=
  fun h49 h131 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up131 h131))) (rowBound45 _rows)) rfl

theorem ban48_141_215_254 (_rows : Prices q) : hit48 q → hit141 q → hit215 q → hit254 q → False :=
  fun h48 h141 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up141 h141))) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban48_138 (_rows : Prices q) : hit48 q → hit138 q → False :=
  fun h48 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up138 h138))) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban48_137_254 (_rows : Prices q) : hit48 q → hit137 q → hit254 q → False :=
  fun h48 h137 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up137 h137))) (Strict.weak (up254 h254))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban48_88_254_297 (_rows : Prices q) : hit48 q → hit88 q → hit254 q → hit297 q → False :=
  fun h48 h88 h254 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up88 h88))) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban48_73_254 (_rows : Prices q) : hit48 q → hit73 q → hit254 q → False :=
  fun h48 h73 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up73 h73))) (Strict.weak (up254 h254))) (rowBound28 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban48_55_183 (_rows : Prices q) : hit48 q → hit55 q → hit183 q → False :=
  fun h48 h55 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up55 h55))) (Strict.weak (up183 h183))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound42 _rows)) rfl

theorem ban46_208 (_rows : Prices q) : hit46 q → hit208 q → False :=
  fun h46 h208 => Strict.close (Strict.combine (up46 h46) (Strict.weak (up208 h208))) rfl

theorem ban46_207_226 (_rows : Prices q) : hit46 q → hit207 q → hit226 q → False :=
  fun h46 h207 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up207 h207))) (Strict.weak (up226 h226))) (rowBound52 _rows)) rfl

theorem ban46_139_183_207_305 (_rows : Prices q) : hit46 q → hit139 q → hit183 q → hit207 q → hit305 q → False :=
  fun h46 h139 h183 h207 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up207 h207))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_138_207_305 (_rows : Prices q) : hit46 q → hit138 q → hit207 q → hit305 q → False :=
  fun h46 h138 h207 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up138 h138))) (Strict.weak (up207 h207))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban46_137_211_234 (_rows : Prices q) : hit46 q → hit137 q → hit211 q → hit234 q → False :=
  fun h46 h137 h211 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up137 h137))) (Strict.weak (up211 h211))) (Strict.weak (up234 h234))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban46_131_212 (_rows : Prices q) : hit46 q → hit131 q → hit212 q → False :=
  fun h46 h131 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up131 h131))) (Strict.weak (up212 h212))) (rowBound45 _rows)) rfl

theorem ban46_98_209 (_rows : Prices q) : hit46 q → hit98 q → hit209 q → False :=
  fun h46 h98 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up98 h98))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban46_90_141_152_209 (_rows : Prices q) : hit46 q → hit90 q → hit141 q → hit152 q → hit209 q → False :=
  fun h46 h90 h141 h152 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_90_138_209 (_rows : Prices q) : hit46 q → hit90 q → hit138 q → hit209 q → False :=
  fun h46 h90 h138 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up90 h90))) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban46_88_141_152_207_305 (_rows : Prices q) : hit46 q → hit88 q → hit141 q → hit152 q → hit207 q → hit305 q → False :=
  fun h46 h88 h141 h152 h207 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up88 h88))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up207 h207))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_88_139_184_305 (_rows : Prices q) : hit46 q → hit88 q → hit139 q → hit184 q → hit305 q → False :=
  fun h46 h88 h139 h184 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up88 h88))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_88_139_183_209_305 (_rows : Prices q) : hit46 q → hit88 q → hit139 q → hit183 q → hit209 q → hit305 q → False :=
  fun h46 h88 h139 h183 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_87_141_152_209_297 (_rows : Prices q) : hit46 q → hit87 q → hit141 q → hit152 q → hit209 q → hit297 q → False :=
  fun h46 h87 h141 h152 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_87_139_152_209_297 (_rows : Prices q) : hit46 q → hit87 q → hit139 q → hit152 q → hit209 q → hit297 q → False :=
  fun h46 h87 h139 h152 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up87 h87))) (Strict.weak (up139 h139))) (Strict.weak (up152 h152))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_87_138_209_297 (_rows : Prices q) : hit46 q → hit87 q → hit138 q → hit209 q → hit297 q → False :=
  fun h46 h87 h138 h209 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up87 h87))) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban46_72_209_226 (_rows : Prices q) : hit46 q → hit72 q → hit209 q → hit226 q → False :=
  fun h46 h72 h209 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up72 h72))) (Strict.weak (up209 h209))) (Strict.weak (up226 h226))) (rowBound52 _rows)) rfl

theorem ban46_72_141_183_209_305 (_rows : Prices q) : hit46 q → hit72 q → hit141 q → hit183 q → hit209 q → hit305 q → False :=
  fun h46 h72 h141 h183 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban46_72_138_209_305 (_rows : Prices q) : hit46 q → hit72 q → hit138 q → hit209 q → hit305 q → False :=
  fun h46 h72 h138 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up72 h72))) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban46_60_138 (_rows : Prices q) : hit46 q → hit60 q → hit138 q → False :=
  fun h46 h60 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up60 h60))) (Strict.weak (up138 h138))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_139_183_207 (_rows : Prices q) : hit46 q → hit55 q → hit139 q → hit183 q → hit207 q → False :=
  fun h46 h55 h139 h183 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up207 h207))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_138_207 (_rows : Prices q) : hit46 q → hit55 q → hit138 q → hit207 q → False :=
  fun h46 h55 h138 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up138 h138))) (Strict.weak (up207 h207))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_98_141_152_207 (_rows : Prices q) : hit46 q → hit55 q → hit98 q → hit141 q → hit152 q → hit207 q → False :=
  fun h46 h55 h98 h141 h152 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_90_141_152_207 (_rows : Prices q) : hit46 q → hit55 q → hit90 q → hit141 q → hit152 q → hit207 q → False :=
  fun h46 h55 h90 h141 h152 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_72_141_183_209 (_rows : Prices q) : hit46 q → hit55 q → hit72 q → hit141 q → hit183 q → hit209 q → False :=
  fun h46 h55 h72 h141 h183 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_72_141_183_207 (_rows : Prices q) : hit46 q → hit55 q → hit72 q → hit141 q → hit183 q → hit207 q → False :=
  fun h46 h55 h72 h141 h183 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up183 h183))) (Strict.weak (up207 h207))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_72_139_183_209 (_rows : Prices q) : hit46 q → hit55 q → hit72 q → hit139 q → hit183 q → hit209 q → False :=
  fun h46 h55 h72 h139 h183 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban46_55_72_138_209 (_rows : Prices q) : hit46 q → hit55 q → hit72 q → hit138 q → hit209 q → False :=
  fun h46 h55 h72 h138 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban45_199_227 (_rows : Prices q) : hit45 q → hit199 q → hit227 q → False :=
  fun h45 h199 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up199 h199))) (Strict.weak (up227 h227))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_139_215_248 (_rows : Prices q) : hit45 q → hit139 q → hit215 q → hit248 q → False :=
  fun h45 h139 h215 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (Strict.weak (up215 h215))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_139_183_305 (_rows : Prices q) : hit45 q → hit139 q → hit183 q → hit305 q → False :=
  fun h45 h139 h183 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up305 h305))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_139_183_226 (_rows : Prices q) : hit45 q → hit139 q → hit183 q → hit226 q → False :=
  fun h45 h139 h183 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_139_182_226 (_rows : Prices q) : hit45 q → hit139 q → hit182 q → hit226 q → False :=
  fun h45 h139 h182 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up139 h139))) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_139_152_297 (_rows : Prices q) : hit45 q → hit139 q → hit152 q → hit297 q → False :=
  fun h45 h139 h152 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up139 h139))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_138 (_rows : Prices q) : hit45 q → hit138 q → False :=
  fun h45 h138 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up138 h138))) (rowBound44 _rows)) rfl

theorem ban45_88_141_152_305 (_rows : Prices q) : hit45 q → hit88 q → hit141 q → hit152 q → hit305 q → False :=
  fun h45 h88 h141 h152 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up88 h88))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up305 h305))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_88_139_184_305 (_rows : Prices q) : hit45 q → hit88 q → hit139 q → hit184 q → hit305 q → False :=
  fun h45 h88 h139 h184 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up88 h88))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (Strict.weak (up305 h305))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_87_141_152_297 (_rows : Prices q) : hit45 q → hit87 q → hit141 q → hit152 q → hit297 q → False :=
  fun h45 h87 h141 h152 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up87 h87))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up297 h297))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_72_141_184_226 (_rows : Prices q) : hit45 q → hit72 q → hit141 q → hit184 q → hit226 q → False :=
  fun h45 h72 h141 h184 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_72_141_183_226 (_rows : Prices q) : hit45 q → hit72 q → hit141 q → hit183 q → hit226 q → False :=
  fun h45 h72 h141 h183 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up183 h183))) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban45_72_141_182_226 (_rows : Prices q) : hit45 q → hit72 q → hit141 q → hit182 q → hit226 q → False :=
  fun h45 h72 h141 h182 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up182 h182))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_72_139_184_226 (_rows : Prices q) : hit45 q → hit72 q → hit139 q → hit184 q → hit226 q → False :=
  fun h45 h72 h139 h184 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up72 h72))) (Strict.weak (up139 h139))) (Strict.weak (up184 h184))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban45_60_98_141_152 (_rows : Prices q) : hit45 q → hit60 q → hit98 q → hit141 q → hit152 q → False :=
  fun h45 h60 h98 h141 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up60 h60))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_55_139_183 (_rows : Prices q) : hit45 q → hit55 q → hit139 q → hit183 q → False :=
  fun h45 h55 h139 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up55 h55))) (Strict.weak (up139 h139))) (Strict.weak (up183 h183))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban45_55_98_141_152 (_rows : Prices q) : hit45 q → hit55 q → hit98 q → hit141 q → hit152 q → False :=
  fun h45 h55 h98 h141 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up55 h55))) (Strict.weak (up98 h98))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_55_90_141_152 (_rows : Prices q) : hit45 q → hit55 q → hit90 q → hit141 q → hit152 q → False :=
  fun h45 h55 h90 h141 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up45 h45))) (Strict.weak (up55 h55))) (Strict.weak (up90 h90))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban45_55_72_141_183 (_rows : Prices q) : hit45 q → hit55 q → hit72 q → hit141 q → hit183 q → False :=
  fun h45 h55 h72 h141 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up55 h55))) (Strict.weak (up72 h72))) (Strict.weak (up141 h141))) (Strict.weak (up183 h183))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban44_n119 (_rows : Prices q) : hit44 q → ¬ hit119 q → False :=
  fun h44 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down119 h119)) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban41_87_175 (_rows : Prices q) : hit41 q → hit87 q → hit175 q → False :=
  fun h41 h87 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up87 h87))) (Strict.weak (up175 h175))) (rowBound42 _rows)) rfl

theorem ban41_72_215_254 (_rows : Prices q) : hit41 q → hit72 q → hit215 q → hit254 q → False :=
  fun h41 h72 h215 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up72 h72))) (Strict.weak (up215 h215))) (Strict.weak (up254 h254))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban41_n52 (_rows : Prices q) : hit41 q → ¬ hit52 q → False :=
  fun h41 h52 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down52 h52)) (rowBound5 _rows)) rfl

theorem ban41_n61 (_rows : Prices q) : hit41 q → ¬ hit61 q → False :=
  fun h41 h61 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down61 h61)) (rowBound43 _rows)) rfl

theorem ban40_152_162_190_283 (_rows : Prices q) : hit40 q → hit152 q → hit162 q → hit190 q → hit283 q → False :=
  fun h40 h152 h162 h190 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up152 h152))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_87_204_254 (_rows : Prices q) : hit40 q → hit87 q → hit204 q → hit254 q → False :=
  fun h40 h87 h204 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up87 h87))) (Strict.weak (up204 h204))) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban40_72_204_254 (_rows : Prices q) : hit40 q → hit72 q → hit204 q → hit254 q → False :=
  fun h40 h72 h204 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up72 h72))) (Strict.weak (up204 h204))) (Strict.weak (up254 h254))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban40_72_152_192_283 (_rows : Prices q) : hit40 q → hit72 q → hit152 q → hit192 q → hit283 q → False :=
  fun h40 h72 h152 h192 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up72 h72))) (Strict.weak (up152 h152))) (Strict.weak (up192 h192))) (Strict.weak (up283 h283))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban39_175 (_rows : Prices q) : hit39 q → hit175 q → False :=
  fun h39 h175 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up175 h175))) (rowBound40 _rows)) rfl

theorem ban39_n52 (_rows : Prices q) : hit39 q → ¬ hit52 q → False :=
  fun h39 h52 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down52 h52)) (rowBound43 _rows)) rfl

theorem ban38_162_190_283 (_rows : Prices q) : hit38 q → hit162 q → hit190 q → hit283 q → False :=
  fun h38 h162 h190 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (Strict.weak (up283 h283))) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban38_72_192 (_rows : Prices q) : hit38 q → hit72 q → hit192 q → False :=
  fun h38 h72 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up72 h72))) (Strict.weak (up192 h192))) (rowBound49 _rows)) rfl

theorem ban38_n51 (_rows : Prices q) : hit38 q → ¬ hit51 q → False :=
  fun h38 h51 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down51 h51)) (rowBound43 _rows)) rfl

theorem ban36_204_254 (_rows : Prices q) : hit36 q → hit204 q → hit254 q → False :=
  fun h36 h204 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up204 h204))) (Strict.weak (up254 h254))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban36_152_254 (_rows : Prices q) : hit36 q → hit152 q → hit254 q → False :=
  fun h36 h152 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up152 h152))) (Strict.weak (up254 h254))) (rowBound6 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
