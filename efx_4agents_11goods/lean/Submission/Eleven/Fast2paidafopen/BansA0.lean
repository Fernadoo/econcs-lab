import Submission.Eleven.Fast2paidafopen.Relations0
import Submission.Eleven.Fast2paidafopen.Relations1
import Submission.Eleven.Fast2paidafopen.Relations2
import Submission.Eleven.Fast2paidafopen.Relations3
import Submission.Eleven.Fast2paidafopen.Relations4
import Submission.Eleven.Fast2paidafopen.Relations5
import Submission.Eleven.Fast2paidafopen.Relations6
import Submission.Eleven.Fast2paidafopen.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast2paidafopen

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound15 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound18 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound19 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound21 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound24 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound27 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound29 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound15 _rows)) (rowBound44 _rows)) rfl

theorem ban25 (_rows : Prices q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound19 _rows)) (rowBound44 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound10 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound29 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound13 _rows)) (rowBound39 _rows)) rfl

theorem ban52 (_rows : Prices q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound13 _rows)) (rowBound41 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban62 (_rows : Prices q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban73 (_rows : Prices q) : hit73 q → False :=
  fun h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound47 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (rowBound0 _rows)) (rowBound47 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (up304 h304) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban311 (_rows : Prices q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (up314 h314) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (up315 h315) (rowBound16 _rows)) (rowBound47 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound11 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound29 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound29 _rows)) (rowBound47 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound29 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban332_n86 (_rows : Prices q) : hit332 q → ¬ hit86 q → False :=
  fun h332 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down86 h86)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban332_n97 (_rows : Prices q) : hit332 q → ¬ hit97 q → False :=
  fun h332 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (down97 h97)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban330_n9 (_rows : Prices q) : hit330 q → ¬ hit9 q → False :=
  fun h330 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down9 h9)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban329_n10 (_rows : Prices q) : hit329 q → ¬ hit10 q → False :=
  fun h329 h10 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down10 h10)) (rowBound47 _rows)) rfl

theorem ban327_n9 (_rows : Prices q) : hit327 q → ¬ hit9 q → False :=
  fun h327 h9 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down9 h9)) (rowBound47 _rows)) rfl

theorem ban326_n8 (_rows : Prices q) : hit326 q → ¬ hit8 q → False :=
  fun h326 h8 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down8 h8)) (rowBound47 _rows)) rfl

theorem ban326_n49 (_rows : Prices q) : hit326 q → ¬ hit49 q → False :=
  fun h326 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down49 h49)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban322_332 (_rows : Prices q) : hit322 q → hit332 q → False :=
  fun h322 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up332 h332))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban322_326 (_rows : Prices q) : hit322 q → hit326 q → False :=
  fun h322 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (Strict.weak (up326 h326))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban322_n263 (_rows : Prices q) : hit322 q → ¬ hit263 q → False :=
  fun h322 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down263 h263)) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban322_n274 (_rows : Prices q) : hit322 q → ¬ hit274 q → False :=
  fun h322 h274 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down274 h274)) (rowBound9 _rows)) rfl

theorem ban322_n297 (_rows : Prices q) : hit322 q → ¬ hit297 q → False :=
  fun h322 h297 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down297 h297)) (rowBound2 _rows)) rfl

theorem ban322_n317 (_rows : Prices q) : hit322 q → ¬ hit317 q → False :=
  fun h322 h317 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down317 h317)) (rowBound39 _rows)) rfl

theorem ban321_n296 (_rows : Prices q) : hit321 q → ¬ hit296 q → False :=
  fun h321 h296 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down296 h296)) (rowBound2 _rows)) rfl

theorem ban321_n316 (_rows : Prices q) : hit321 q → ¬ hit316 q → False :=
  fun h321 h316 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down316 h316)) (rowBound39 _rows)) rfl

theorem ban320_n240 (_rows : Prices q) : hit320 q → ¬ hit240 q → False :=
  fun h320 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (down240 h240)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound47 _rows)) rfl

theorem ban317_332 (_rows : Prices q) : hit317 q → hit332 q → False :=
  fun h317 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban301_322 (_rows : Prices q) : hit301 q → hit322 q → False :=
  fun h301 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up322 h322))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban294_332 (_rows : Prices q) : hit294 q → hit332 q → False :=
  fun h294 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban286_n74 (_rows : Prices q) : hit286 q → ¬ hit74 q → False :=
  fun h286 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down74 h74)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban283_332 (_rows : Prices q) : hit283 q → hit332 q → False :=
  fun h283 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n167 (_rows : Prices q) : hit283 q → ¬ hit167 q → False :=
  fun h283 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down167 h167)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n175 (_rows : Prices q) : hit283 q → ¬ hit175 q → False :=
  fun h283 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (down175 h175)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban283_n274 (_rows : Prices q) : hit283 q → ¬ hit274 q → False :=
  fun h283 h274 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down274 h274)) (rowBound36 _rows)) rfl

theorem ban283_n276 (_rows : Prices q) : hit283 q → ¬ hit276 q → False :=
  fun h283 h276 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down276 h276)) (rowBound2 _rows)) rfl

theorem ban282_n167 (_rows : Prices q) : hit282 q → ¬ hit167 q → False :=
  fun h282 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down167 h167)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban282_n180 (_rows : Prices q) : hit282 q → ¬ hit180 q → False :=
  fun h282 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down180 h180)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban277_299 (_rows : Prices q) : hit277 q → hit299 q → False :=
  fun h277 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up299 h299))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban277_n153 (_rows : Prices q) : hit277 q → ¬ hit153 q → False :=
  fun h277 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down153 h153)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban271_329 (_rows : Prices q) : hit271 q → hit329 q → False :=
  fun h271 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up329 h329))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban271_n268 (_rows : Prices q) : hit271 q → ¬ hit268 q → False :=
  fun h271 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down268 h268)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban270_329 (_rows : Prices q) : hit270 q → hit329 q → False :=
  fun h270 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up329 h329))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban270_n268 (_rows : Prices q) : hit270 q → ¬ hit268 q → False :=
  fun h270 h268 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down268 h268)) (rowBound12 _rows)) rfl

theorem ban269_329 (_rows : Prices q) : hit269 q → hit329 q → False :=
  fun h269 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up329 h329))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban269_n268 (_rows : Prices q) : hit269 q → ¬ hit268 q → False :=
  fun h269 h268 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down268 h268)) (rowBound9 _rows)) rfl

theorem ban268_329 (_rows : Prices q) : hit268 q → hit329 q → False :=
  fun h268 h329 => Strict.close (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up329 h329))) (rowBound47 _rows)) rfl

theorem ban268_328 (_rows : Prices q) : hit268 q → hit328 q → False :=
  fun h268 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (Strict.weak (up328 h328))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban267_327 (_rows : Prices q) : hit267 q → hit327 q → False :=
  fun h267 h327 => Strict.close (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up327 h327))) (rowBound47 _rows)) rfl

theorem ban266_n263 (_rows : Prices q) : hit266 q → ¬ hit263 q → False :=
  fun h266 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban265_n263 (_rows : Prices q) : hit265 q → ¬ hit263 q → False :=
  fun h265 h263 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound12 _rows)) rfl

theorem ban264_n263 (_rows : Prices q) : hit264 q → ¬ hit263 q → False :=
  fun h264 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (down263 h263)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban262_325 (_rows : Prices q) : hit262 q → hit325 q → False :=
  fun h262 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up325 h325))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban262_n259 (_rows : Prices q) : hit262 q → ¬ hit259 q → False :=
  fun h262 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down259 h259)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban261_325 (_rows : Prices q) : hit261 q → hit325 q → False :=
  fun h261 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up325 h325))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban261_n259 (_rows : Prices q) : hit261 q → ¬ hit259 q → False :=
  fun h261 h259 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down259 h259)) (rowBound12 _rows)) rfl

theorem ban260_325 (_rows : Prices q) : hit260 q → hit325 q → False :=
  fun h260 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up325 h325))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban260_n259 (_rows : Prices q) : hit260 q → ¬ hit259 q → False :=
  fun h260 h259 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down259 h259)) (rowBound9 _rows)) rfl

theorem ban259_325 (_rows : Prices q) : hit259 q → hit325 q → False :=
  fun h259 h325 => Strict.close (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up325 h325))) (rowBound47 _rows)) rfl

theorem ban257_n251 (_rows : Prices q) : hit257 q → ¬ hit251 q → False :=
  fun h257 h251 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down251 h251)) (rowBound13 _rows)) rfl

theorem ban255_316 (_rows : Prices q) : hit255 q → hit316 q → False :=
  fun h255 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up316 h316))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban254_317 (_rows : Prices q) : hit254 q → hit317 q → False :=
  fun h254 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up317 h317))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban253_277 (_rows : Prices q) : hit253 q → hit277 q → False :=
  fun h253 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban252_286 (_rows : Prices q) : hit252 q → hit286 q → False :=
  fun h252 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban251_294 (_rows : Prices q) : hit251 q → hit294 q → False :=
  fun h251 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up294 h294))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban250_297 (_rows : Prices q) : hit250 q → hit297 q → False :=
  fun h250 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up297 h297))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban248_257 (_rows : Prices q) : hit248 q → hit257 q → False :=
  fun h248 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up257 h257))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban248_256 (_rows : Prices q) : hit248 q → hit256 q → False :=
  fun h248 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban248_255 (_rows : Prices q) : hit248 q → hit255 q → False :=
  fun h248 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban248_254 (_rows : Prices q) : hit248 q → hit254 q → False :=
  fun h248 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up254 h254))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban247_256_294 (_rows : Prices q) : hit247 q → hit256 q → hit294 q → False :=
  fun h247 h256 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up256 h256))) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban247_255_294 (_rows : Prices q) : hit247 q → hit255 q → hit294 q → False :=
  fun h247 h255 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up255 h255))) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban247_254_297 (_rows : Prices q) : hit247 q → hit254 q → hit297 q → False :=
  fun h247 h254 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban247_254_294 (_rows : Prices q) : hit247 q → hit254 q → hit294 q → False :=
  fun h247 h254 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up254 h254))) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban246_256_294 (_rows : Prices q) : hit246 q → hit256 q → hit294 q → False :=
  fun h246 h256 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up256 h256))) (Strict.weak (up294 h294))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban246_256_286 (_rows : Prices q) : hit246 q → hit256 q → hit286 q → False :=
  fun h246 h256 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up256 h256))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban246_255_296 (_rows : Prices q) : hit246 q → hit255 q → hit296 q → False :=
  fun h246 h255 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up255 h255))) (Strict.weak (up296 h296))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban246_255_294 (_rows : Prices q) : hit246 q → hit255 q → hit294 q → False :=
  fun h246 h255 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up255 h255))) (Strict.weak (up294 h294))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban246_255_286 (_rows : Prices q) : hit246 q → hit255 q → hit286 q → False :=
  fun h246 h255 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban246_254_297 (_rows : Prices q) : hit246 q → hit254 q → hit297 q → False :=
  fun h246 h254 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up254 h254))) (Strict.weak (up297 h297))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban246_254_294 (_rows : Prices q) : hit246 q → hit254 q → hit294 q → False :=
  fun h246 h254 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up254 h254))) (Strict.weak (up294 h294))) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban246_254_286 (_rows : Prices q) : hit246 q → hit254 q → hit286 q → False :=
  fun h246 h254 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up254 h254))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban244_302 (_rows : Prices q) : hit244 q → hit302 q → False :=
  fun h244 h302 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up302 h302))) (rowBound47 _rows)) rfl

theorem ban243_n240 (_rows : Prices q) : hit243 q → ¬ hit240 q → False :=
  fun h243 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down240 h240)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban242_n240 (_rows : Prices q) : hit242 q → ¬ hit240 q → False :=
  fun h242 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down240 h240)) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban240_301 (_rows : Prices q) : hit240 q → hit301 q → False :=
  fun h240 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up301 h301))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban240_n239 (_rows : Prices q) : hit240 q → ¬ hit239 q → False :=
  fun h240 h239 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down239 h239)) (rowBound44 _rows)) rfl

theorem ban239_301 (_rows : Prices q) : hit239 q → hit301 q → False :=
  fun h239 h301 => Strict.close (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up301 h301))) (rowBound47 _rows)) rfl

theorem ban238_300 (_rows : Prices q) : hit238 q → hit300 q → False :=
  fun h238 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up300 h300))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban231_n225 (_rows : Prices q) : hit231 q → ¬ hit225 q → False :=
  fun h231 h225 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down225 h225)) (rowBound13 _rows)) rfl

theorem ban230_295 (_rows : Prices q) : hit230 q → hit295 q → False :=
  fun h230 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban230_243 (_rows : Prices q) : hit230 q → hit243 q → False :=
  fun h230 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up243 h243))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban229_295 (_rows : Prices q) : hit229 q → hit295 q → False :=
  fun h229 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban228_295 (_rows : Prices q) : hit228 q → hit295 q → False :=
  fun h228 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban228_236 (_rows : Prices q) : hit228 q → hit236 q → False :=
  fun h228 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up236 h236))) (rowBound40 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban227_277 (_rows : Prices q) : hit227 q → hit277 q → False :=
  fun h227 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban226_295 (_rows : Prices q) : hit226 q → hit295 q → False :=
  fun h226 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up295 h295))) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban226_286 (_rows : Prices q) : hit226 q → hit286 q → False :=
  fun h226 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban226_n153 (_rows : Prices q) : hit226 q → ¬ hit153 q → False :=
  fun h226 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down153 h153)) (rowBound38 _rows)) (rowBound3 _rows)) rfl

theorem ban225_295 (_rows : Prices q) : hit225 q → hit295 q → False :=
  fun h225 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up295 h295))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban224_n219 (_rows : Prices q) : hit224 q → ¬ hit219 q → False :=
  fun h224 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down219 h219)) (rowBound13 _rows)) (rowBound42 _rows)) rfl

theorem ban223_n219 (_rows : Prices q) : hit223 q → ¬ hit219 q → False :=
  fun h223 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down219 h219)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban222_n219 (_rows : Prices q) : hit222 q → ¬ hit219 q → False :=
  fun h222 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban221_n253 (_rows : Prices q) : hit221 q → ¬ hit253 q → False :=
  fun h221 h253 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down253 h253)) (rowBound2 _rows)) rfl

theorem ban218_292 (_rows : Prices q) : hit218 q → hit292 q → False :=
  fun h218 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up292 h292))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban217_292 (_rows : Prices q) : hit217 q → hit292 q → False :=
  fun h217 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up292 h292))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban216_292 (_rows : Prices q) : hit216 q → hit292 q → False :=
  fun h216 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up292 h292))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban215_292 (_rows : Prices q) : hit215 q → hit292 q → False :=
  fun h215 h292 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up292 h292))) (rowBound47 _rows)) rfl

theorem ban215_247_255_317 (_rows : Prices q) : hit215 q → hit247 q → hit255 q → hit317 q → False :=
  fun h215 h247 h255 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up247 h247))) (Strict.weak (up255 h255))) (Strict.weak (up317 h317))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban214_291 (_rows : Prices q) : hit214 q → hit291 q → False :=
  fun h214 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up291 h291))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban213_291 (_rows : Prices q) : hit213 q → hit291 q → False :=
  fun h213 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban212_291 (_rows : Prices q) : hit212 q → hit291 q → False :=
  fun h212 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up291 h291))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban211_291 (_rows : Prices q) : hit211 q → hit291 q → False :=
  fun h211 h291 => Strict.close (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up291 h291))) (rowBound47 _rows)) rfl

theorem ban210_n207 (_rows : Prices q) : hit210 q → ¬ hit207 q → False :=
  fun h210 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down207 h207)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban209_n207 (_rows : Prices q) : hit209 q → ¬ hit207 q → False :=
  fun h209 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down207 h207)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban208_n207 (_rows : Prices q) : hit208 q → ¬ hit207 q → False :=
  fun h208 h207 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down207 h207)) (rowBound15 _rows)) rfl

theorem ban207_290 (_rows : Prices q) : hit207 q → hit290 q → False :=
  fun h207 h290 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up290 h290))) (rowBound47 _rows)) rfl

theorem ban207_286_332 (_rows : Prices q) : hit207 q → hit286 q → hit332 q → False :=
  fun h207 h286 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban202_n198 (_rows : Prices q) : hit202 q → ¬ hit198 q → False :=
  fun h202 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down198 h198)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (rowBound13 _rows)) (rowBound42 _rows)) rfl

theorem ban200_n198 (_rows : Prices q) : hit200 q → ¬ hit198 q → False :=
  fun h200 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down198 h198)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban199_n198 (_rows : Prices q) : hit199 q → ¬ hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down198 h198)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban198_288 (_rows : Prices q) : hit198 q → hit288 q → False :=
  fun h198 h288 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up288 h288))) (rowBound47 _rows)) rfl

theorem ban196_287 (_rows : Prices q) : hit196 q → hit287 q → False :=
  fun h196 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up287 h287))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban195_287 (_rows : Prices q) : hit195 q → hit287 q → False :=
  fun h195 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up287 h287))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban194_287 (_rows : Prices q) : hit194 q → hit287 q → False :=
  fun h194 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up287 h287))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban193_287 (_rows : Prices q) : hit193 q → hit287 q → False :=
  fun h193 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up287 h287))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban192_287 (_rows : Prices q) : hit192 q → hit287 q → False :=
  fun h192 h287 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up287 h287))) (rowBound47 _rows)) rfl

theorem ban191_n188 (_rows : Prices q) : hit191 q → ¬ hit188 q → False :=
  fun h191 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down188 h188)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban190_n188 (_rows : Prices q) : hit190 q → ¬ hit188 q → False :=
  fun h190 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down188 h188)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban189_n188 (_rows : Prices q) : hit189 q → ¬ hit188 q → False :=
  fun h189 h188 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down188 h188)) (rowBound15 _rows)) rfl

theorem ban188_334 (_rows : Prices q) : hit188 q → hit334 q → False :=
  fun h188 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up334 h334))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban188_285 (_rows : Prices q) : hit188 q → hit285 q → False :=
  fun h188 h285 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up285 h285))) (rowBound47 _rows)) rfl

theorem ban188_253_317 (_rows : Prices q) : hit188 q → hit253 q → hit317 q → False :=
  fun h188 h253 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up253 h253))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban188_247_257_297 (_rows : Prices q) : hit188 q → hit247 q → hit257 q → hit297 q → False :=
  fun h188 h247 h257 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up247 h247))) (Strict.weak (up257 h257))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban188_247_256_317 (_rows : Prices q) : hit188 q → hit247 q → hit256 q → hit317 q → False :=
  fun h188 h247 h256 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up247 h247))) (Strict.weak (up256 h256))) (Strict.weak (up317 h317))) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban188_247_256_297 (_rows : Prices q) : hit188 q → hit247 q → hit256 q → hit297 q → False :=
  fun h188 h247 h256 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up247 h247))) (Strict.weak (up256 h256))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban188_247_255_297 (_rows : Prices q) : hit188 q → hit247 q → hit255 q → hit297 q → False :=
  fun h188 h247 h255 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up247 h247))) (Strict.weak (up255 h255))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban188_227_297 (_rows : Prices q) : hit188 q → hit227 q → hit297 q → False :=
  fun h188 h227 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up227 h227))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban188_n215 (_rows : Prices q) : hit188 q → ¬ hit215 q → False :=
  fun h188 h215 => Strict.close (Strict.combine (Strict.combine (up188 h188) (down215 h215)) (rowBound2 _rows)) rfl

theorem ban187_n184 (_rows : Prices q) : hit187 q → ¬ hit184 q → False :=
  fun h187 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down184 h184)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban186_n184 (_rows : Prices q) : hit186 q → ¬ hit184 q → False :=
  fun h186 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down184 h184)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban185_n184 (_rows : Prices q) : hit185 q → ¬ hit184 q → False :=
  fun h185 h184 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down184 h184)) (rowBound15 _rows)) rfl

theorem ban184_333 (_rows : Prices q) : hit184 q → hit333 q → False :=
  fun h184 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up333 h333))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban184_286_301 (_rows : Prices q) : hit184 q → hit286 q → hit301 q → False :=
  fun h184 h286 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up286 h286))) (Strict.weak (up301 h301))) (rowBound15 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban184_n211 (_rows : Prices q) : hit184 q → ¬ hit211 q → False :=
  fun h184 h211 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down211 h211)) (rowBound2 _rows)) rfl

theorem ban183_322 (_rows : Prices q) : hit183 q → hit322 q → False :=
  fun h183 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up322 h322))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban183_n180 (_rows : Prices q) : hit183 q → ¬ hit180 q → False :=
  fun h183 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down180 h180)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban182_n180 (_rows : Prices q) : hit182 q → ¬ hit180 q → False :=
  fun h182 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down180 h180)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban181_n180 (_rows : Prices q) : hit181 q → ¬ hit180 q → False :=
  fun h181 h180 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down180 h180)) (rowBound15 _rows)) rfl

theorem ban176_254 (_rows : Prices q) : hit176 q → hit254 q → False :=
  fun h176 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up254 h254))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban173_184_332 (_rows : Prices q) : hit173 q → hit184 q → hit332 q → False :=
  fun h173 h184 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up184 h184))) (Strict.weak (up332 h332))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban172_332 (_rows : Prices q) : hit172 q → hit332 q → False :=
  fun h172 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban171_332 (_rows : Prices q) : hit171 q → hit332 q → False :=
  fun h171 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up332 h332))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban170_332 (_rows : Prices q) : hit170 q → hit332 q → False :=
  fun h170 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban169_332 (_rows : Prices q) : hit169 q → hit332 q → False :=
  fun h169 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban168_332 (_rows : Prices q) : hit168 q → hit332 q → False :=
  fun h168 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up332 h332))) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban167_332 (_rows : Prices q) : hit167 q → hit332 q → False :=
  fun h167 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up332 h332))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban166_n167 (_rows : Prices q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban165_n160 (_rows : Prices q) : hit165 q → ¬ hit160 q → False :=
  fun h165 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down160 h160)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban164_253_294 (_rows : Prices q) : hit164 q → hit253 q → hit294 q → False :=
  fun h164 h253 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up253 h253))) (Strict.weak (up294 h294))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban163_253 (_rows : Prices q) : hit163 q → hit253 q → False :=
  fun h163 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up253 h253))) (rowBound38 _rows)) (rowBound2 _rows)) rfl

theorem ban162_253 (_rows : Prices q) : hit162 q → hit253 q → False :=
  fun h162 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up253 h253))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban161_253 (_rows : Prices q) : hit161 q → hit253 q → False :=
  fun h161 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up253 h253))) (rowBound40 _rows)) (rowBound2 _rows)) rfl

theorem ban160_253_294 (_rows : Prices q) : hit160 q → hit253 q → hit294 q → False :=
  fun h160 h253 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up253 h253))) (Strict.weak (up294 h294))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban159_n153 (_rows : Prices q) : hit159 q → ¬ hit153 q → False :=
  fun h159 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down153 h153)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban158_n153 (_rows : Prices q) : hit158 q → ¬ hit153 q → False :=
  fun h158 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down153 h153)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban157_n153 (_rows : Prices q) : hit157 q → ¬ hit153 q → False :=
  fun h157 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down153 h153)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban156_286 (_rows : Prices q) : hit156 q → hit286 q → False :=
  fun h156 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up286 h286))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban156_n153 (_rows : Prices q) : hit156 q → ¬ hit153 q → False :=
  fun h156 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down153 h153)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban155_n153 (_rows : Prices q) : hit155 q → ¬ hit153 q → False :=
  fun h155 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down153 h153)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban154_n153 (_rows : Prices q) : hit154 q → ¬ hit153 q → False :=
  fun h154 h153 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down153 h153)) (rowBound15 _rows)) rfl

theorem ban152_n149 (_rows : Prices q) : hit152 q → ¬ hit149 q → False :=
  fun h152 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down149 h149)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban151_n149 (_rows : Prices q) : hit151 q → ¬ hit149 q → False :=
  fun h151 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban149_n192 (_rows : Prices q) : hit149 q → ¬ hit192 q → False :=
  fun h149 h192 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down192 h192)) (rowBound2 _rows)) rfl

theorem ban148_283 (_rows : Prices q) : hit148 q → hit283 q → False :=
  fun h148 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban147_283 (_rows : Prices q) : hit147 q → hit283 q → False :=
  fun h147 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up283 h283))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban146_283 (_rows : Prices q) : hit146 q → hit283 q → False :=
  fun h146 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban145_283 (_rows : Prices q) : hit145 q → hit283 q → False :=
  fun h145 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban144_283 (_rows : Prices q) : hit144 q → hit283 q → False :=
  fun h144 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up283 h283))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban143_283 (_rows : Prices q) : hit143 q → hit283 q → False :=
  fun h143 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up283 h283))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban142_283 (_rows : Prices q) : hit142 q → hit283 q → False :=
  fun h142 h283 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up283 h283))) (rowBound47 _rows)) rfl

theorem ban142_246_256_317 (_rows : Prices q) : hit142 q → hit246 q → hit256 q → hit317 q → False :=
  fun h142 h246 h256 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up317 h317))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban142_246_255_317 (_rows : Prices q) : hit142 q → hit246 q → hit255 q → hit317 q → False :=
  fun h142 h246 h255 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (Strict.weak (up317 h317))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban141_246_297 (_rows : Prices q) : hit141 q → hit246 q → hit297 q → False :=
  fun h141 h246 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up246 h246))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban140_282 (_rows : Prices q) : hit140 q → hit282 q → False :=
  fun h140 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up282 h282))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban140_277 (_rows : Prices q) : hit140 q → hit277 q → False :=
  fun h140 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban140_n133 (_rows : Prices q) : hit140 q → ¬ hit133 q → False :=
  fun h140 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down133 h133)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban139_n133 (_rows : Prices q) : hit139 q → ¬ hit133 q → False :=
  fun h139 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down133 h133)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban138_282 (_rows : Prices q) : hit138 q → hit282 q → False :=
  fun h138 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban137_n133 (_rows : Prices q) : hit137 q → ¬ hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound12 _rows)) rfl

theorem ban136_282 (_rows : Prices q) : hit136 q → hit282 q → False :=
  fun h136 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up282 h282))) (rowBound11 _rows)) (rowBound47 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound11 _rows)) rfl

theorem ban135_282 (_rows : Prices q) : hit135 q → hit282 q → False :=
  fun h135 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (Strict.weak (up282 h282))) (rowBound10 _rows)) (rowBound47 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound10 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (rowBound9 _rows)) rfl

theorem ban133_282 (_rows : Prices q) : hit133 q → hit282 q → False :=
  fun h133 h282 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up282 h282))) (rowBound47 _rows)) rfl

theorem ban133_246_257_296 (_rows : Prices q) : hit133 q → hit246 q → hit257 q → hit296 q → False :=
  fun h133 h246 h257 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up246 h246))) (Strict.weak (up257 h257))) (Strict.weak (up296 h296))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban133_246_256_316 (_rows : Prices q) : hit133 q → hit246 q → hit256 q → hit316 q → False :=
  fun h133 h246 h256 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up316 h316))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban133_246_254_316 (_rows : Prices q) : hit133 q → hit246 q → hit254 q → hit316 q → False :=
  fun h133 h246 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban132_281 (_rows : Prices q) : hit132 q → hit281 q → False :=
  fun h132 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban132_n122 (_rows : Prices q) : hit132 q → ¬ hit122 q → False :=
  fun h132 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down122 h122)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban131_281 (_rows : Prices q) : hit131 q → hit281 q → False :=
  fun h131 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban131_n122 (_rows : Prices q) : hit131 q → ¬ hit122 q → False :=
  fun h131 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down122 h122)) (down122 h122)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban130_281 (_rows : Prices q) : hit130 q → hit281 q → False :=
  fun h130 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban130_n122 (_rows : Prices q) : hit130 q → ¬ hit122 q → False :=
  fun h130 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down122 h122)) (down122 h122)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban129_268_283 (_rows : Prices q) : hit129 q → hit268 q → hit283 q → False :=
  fun h129 h268 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up268 h268))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban128_281 (_rows : Prices q) : hit128 q → hit281 q → False :=
  fun h128 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up281 h281))) (rowBound10 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban128_277 (_rows : Prices q) : hit128 q → hit277 q → False :=
  fun h128 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up277 h277))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban128_n122 (_rows : Prices q) : hit128 q → ¬ hit122 q → False :=
  fun h128 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down122 h122)) (rowBound17 _rows)) (rowBound38 _rows)) rfl

theorem ban127_281 (_rows : Prices q) : hit127 q → hit281 q → False :=
  fun h127 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up281 h281))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban127_n122 (_rows : Prices q) : hit127 q → ¬ hit122 q → False :=
  fun h127 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down122 h122)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban126_n122 (_rows : Prices q) : hit126 q → ¬ hit122 q → False :=
  fun h126 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down122 h122)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban125_281 (_rows : Prices q) : hit125 q → hit281 q → False :=
  fun h125 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up281 h281))) (rowBound16 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound11 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound10 _rows)) rfl

theorem ban122_281 (_rows : Prices q) : hit122 q → hit281 q → False :=
  fun h122 h281 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up281 h281))) (rowBound47 _rows)) rfl

theorem ban122_277_332 (_rows : Prices q) : hit122 q → hit277 q → hit332 q → False :=
  fun h122 h277 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up277 h277))) (Strict.weak (up332 h332))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban122_153_332 (_rows : Prices q) : hit122 q → hit153 q → hit332 q → False :=
  fun h122 h153 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up153 h153))) (Strict.weak (up332 h332))) (rowBound47 _rows)) rfl

theorem ban121_282 (_rows : Prices q) : hit121 q → hit282 q → False :=
  fun h121 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up282 h282))) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban120_246 (_rows : Prices q) : hit120 q → hit246 q → False :=
  fun h120 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound2 _rows)) rfl

theorem ban118_246 (_rows : Prices q) : hit118 q → hit246 q → False :=
  fun h118 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban117_246 (_rows : Prices q) : hit117 q → hit246 q → False :=
  fun h117 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban116_246 (_rows : Prices q) : hit116 q → hit246 q → False :=
  fun h116 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban112_n108 (_rows : Prices q) : hit112 q → ¬ hit108 q → False :=
  fun h112 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down108 h108)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban111_n108 (_rows : Prices q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound13 _rows)) (rowBound42 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban109_n108 (_rows : Prices q) : hit109 q → ¬ hit108 q → False :=
  fun h109 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban108_283_301 (_rows : Prices q) : hit108 q → hit283 q → hit301 q → False :=
  fun h108 h283 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up283 h283))) (Strict.weak (up301 h301))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban108_282_327 (_rows : Prices q) : hit108 q → hit282 q → hit327 q → False :=
  fun h108 h282 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up282 h282))) (Strict.weak (up327 h327))) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban108_278 (_rows : Prices q) : hit108 q → hit278 q → False :=
  fun h108 h278 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up278 h278))) (rowBound47 _rows)) rfl

theorem ban108_228_246_322 (_rows : Prices q) : hit108 q → hit228 q → hit246 q → hit322 q → False :=
  fun h108 h228 h246 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up322 h322))) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban108_228_246_297 (_rows : Prices q) : hit108 q → hit228 q → hit246 q → hit297 q → False :=
  fun h108 h228 h246 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up297 h297))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban108_188_330 (_rows : Prices q) : hit108 q → hit188 q → hit330 q → False :=
  fun h108 h188 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up188 h188))) (Strict.weak (up330 h330))) (rowBound47 _rows)) rfl

theorem ban108_184_328 (_rows : Prices q) : hit108 q → hit184 q → hit328 q → False :=
  fun h108 h184 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up184 h184))) (Strict.weak (up328 h328))) (rowBound47 _rows)) rfl

theorem ban108_183_283 (_rows : Prices q) : hit108 q → hit183 q → hit283 q → False :=
  fun h108 h183 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up183 h183))) (Strict.weak (up283 h283))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban108_180_327 (_rows : Prices q) : hit108 q → hit180 q → hit327 q → False :=
  fun h108 h180 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up180 h180))) (Strict.weak (up327 h327))) (rowBound47 _rows)) rfl

theorem ban108_177_228 (_rows : Prices q) : hit108 q → hit177 q → hit228 q → False :=
  fun h108 h177 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up177 h177))) (Strict.weak (up228 h228))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban108_141_282 (_rows : Prices q) : hit108 q → hit141 q → hit282 q → False :=
  fun h108 h141 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up141 h141))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban107_277 (_rows : Prices q) : hit107 q → hit277 q → False :=
  fun h107 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up277 h277))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban107_188_297 (_rows : Prices q) : hit107 q → hit188 q → hit297 q → False :=
  fun h107 h188 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up188 h188))) (Strict.weak (up297 h297))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban107_188_268_317 (_rows : Prices q) : hit107 q → hit188 q → hit268 q → hit317 q → False :=
  fun h107 h188 h268 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up188 h188))) (Strict.weak (up268 h268))) (Strict.weak (up317 h317))) (rowBound47 _rows)) rfl

theorem ban107_184_296 (_rows : Prices q) : hit107 q → hit184 q → hit296 q → False :=
  fun h107 h184 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up184 h184))) (Strict.weak (up296 h296))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban107_184_188_286 (_rows : Prices q) : hit107 q → hit184 q → hit188 q → hit286 q → False :=
  fun h107 h184 h188 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (Strict.weak (up286 h286))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban107_n104 (_rows : Prices q) : hit107 q → ¬ hit104 q → False :=
  fun h107 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down104 h104)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban106_321 (_rows : Prices q) : hit106 q → hit321 q → False :=
  fun h106 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up321 h321))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban106_282 (_rows : Prices q) : hit106 q → hit282 q → False :=
  fun h106 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban106_277 (_rows : Prices q) : hit106 q → hit277 q → False :=
  fun h106 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up277 h277))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban106_215_322 (_rows : Prices q) : hit106 q → hit215 q → hit322 q → False :=
  fun h106 h215 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up215 h215))) (Strict.weak (up322 h322))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban106_167_188_286 (_rows : Prices q) : hit106 q → hit167 q → hit188 q → hit286 q → False :=
  fun h106 h167 h188 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up167 h167))) (Strict.weak (up188 h188))) (Strict.weak (up286 h286))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban106_n104 (_rows : Prices q) : hit106 q → ¬ hit104 q → False :=
  fun h106 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down104 h104)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban105_322 (_rows : Prices q) : hit105 q → hit322 q → False :=
  fun h105 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound13 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban105_283 (_rows : Prices q) : hit105 q → hit283 q → False :=
  fun h105 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban105_277 (_rows : Prices q) : hit105 q → hit277 q → False :=
  fun h105 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up277 h277))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban105_167_184_286 (_rows : Prices q) : hit105 q → hit167 q → hit184 q → hit286 q → False :=
  fun h105 h167 h184 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up167 h167))) (Strict.weak (up184 h184))) (Strict.weak (up286 h286))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban105_n104 (_rows : Prices q) : hit105 q → ¬ hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down104 h104)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban104_282_297 (_rows : Prices q) : hit104 q → hit282 q → hit297 q → False :=
  fun h104 h282 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up282 h282))) (Strict.weak (up297 h297))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban104_277 (_rows : Prices q) : hit104 q → hit277 q → False :=
  fun h104 h277 => Strict.close (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up277 h277))) (rowBound47 _rows)) rfl

theorem ban104_188_322 (_rows : Prices q) : hit104 q → hit188 q → hit322 q → False :=
  fun h104 h188 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up188 h188))) (Strict.weak (up322 h322))) (rowBound47 _rows)) rfl

theorem ban104_184_321 (_rows : Prices q) : hit104 q → hit184 q → hit321 q → False :=
  fun h104 h184 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up184 h184))) (Strict.weak (up321 h321))) (rowBound47 _rows)) rfl

theorem ban104_184_282_286 (_rows : Prices q) : hit104 q → hit184 q → hit282 q → hit286 q → False :=
  fun h104 h184 h282 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up184 h184))) (Strict.weak (up282 h282))) (Strict.weak (up286 h286))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban103_n97 (_rows : Prices q) : hit103 q → ¬ hit97 q → False :=
  fun h103 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down97 h97)) (down97 h97)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban102_108_175 (_rows : Prices q) : hit102 q → hit108 q → hit175 q → False :=
  fun h102 h108 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up108 h108))) (Strict.weak (up175 h175))) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban101_149 (_rows : Prices q) : hit101 q → hit149 q → False :=
  fun h101 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up149 h149))) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban100_283 (_rows : Prices q) : hit100 q → hit283 q → False :=
  fun h100 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up283 h283))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban100_277 (_rows : Prices q) : hit100 q → hit277 q → False :=
  fun h100 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban100_n97 (_rows : Prices q) : hit100 q → ¬ hit97 q → False :=
  fun h100 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down97 h97)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down97 h97)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban97_283 (_rows : Prices q) : hit97 q → hit283 q → False :=
  fun h97 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up283 h283))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban97_276 (_rows : Prices q) : hit97 q → hit276 q → False :=
  fun h97 h276 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up276 h276))) (rowBound47 _rows)) rfl

theorem ban97_252_317 (_rows : Prices q) : hit97 q → hit252 q → hit317 q → False :=
  fun h97 h252 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up252 h252))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban97_246_256_297 (_rows : Prices q) : hit97 q → hit246 q → hit256 q → hit297 q → False :=
  fun h97 h246 h256 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban97_246_255_297 (_rows : Prices q) : hit97 q → hit246 q → hit255 q → hit297 q → False :=
  fun h97 h246 h255 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban97_n142 (_rows : Prices q) : hit97 q → ¬ hit142 q → False :=
  fun h97 h142 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down142 h142)) (rowBound2 _rows)) rfl

theorem ban96_n86 (_rows : Prices q) : hit96 q → ¬ hit86 q → False :=
  fun h96 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down86 h86)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban95_282 (_rows : Prices q) : hit95 q → hit282 q → False :=
  fun h95 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban95_n86 (_rows : Prices q) : hit95 q → ¬ hit86 q → False :=
  fun h95 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down86 h86)) (down86 h86)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban94_282 (_rows : Prices q) : hit94 q → hit282 q → False :=
  fun h94 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban94_149_301 (_rows : Prices q) : hit94 q → hit149 q → hit301 q → False :=
  fun h94 h149 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up149 h149))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban94_n86 (_rows : Prices q) : hit94 q → ¬ hit86 q → False :=
  fun h94 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down86 h86)) (down86 h86)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban93_267_283 (_rows : Prices q) : hit93 q → hit267 q → hit283 q → False :=
  fun h93 h267 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up267 h267))) (Strict.weak (up283 h283))) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban93_259_282 (_rows : Prices q) : hit93 q → hit259 q → hit282 q → False :=
  fun h93 h259 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up259 h259))) (Strict.weak (up282 h282))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban93_n141 (_rows : Prices q) : hit93 q → ¬ hit141 q → False :=
  fun h93 h141 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down141 h141)) (rowBound2 _rows)) rfl

theorem ban92_149 (_rows : Prices q) : hit92 q → hit149 q → False :=
  fun h92 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up149 h149))) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban92_n86 (_rows : Prices q) : hit92 q → ¬ hit86 q → False :=
  fun h92 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down86 h86)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban91_282 (_rows : Prices q) : hit91 q → hit282 q → False :=
  fun h91 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up282 h282))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban91_277 (_rows : Prices q) : hit91 q → hit277 q → False :=
  fun h91 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban91_n104 (_rows : Prices q) : hit91 q → ¬ hit104 q → False :=
  fun h91 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down104 h104)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban90_301 (_rows : Prices q) : hit90 q → hit301 q → False :=
  fun h90 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up301 h301))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound47 _rows)) rfl

theorem ban90_n86 (_rows : Prices q) : hit90 q → ¬ hit86 q → False :=
  fun h90 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down86 h86)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban89_n86 (_rows : Prices q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down86 h86)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban88_282 (_rows : Prices q) : hit88 q → hit282 q → False :=
  fun h88 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up282 h282))) (rowBound0 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban86_282 (_rows : Prices q) : hit86 q → hit282 q → False :=
  fun h86 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up282 h282))) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban86_246_256_296 (_rows : Prices q) : hit86 q → hit246 q → hit256 q → hit296 q → False :=
  fun h86 h246 h256 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up296 h296))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban86_246_254_296 (_rows : Prices q) : hit86 q → hit246 q → hit254 q → hit296 q → False :=
  fun h86 h246 h254 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up296 h296))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban86_149_301 (_rows : Prices q) : hit86 q → hit149 q → hit301 q → False :=
  fun h86 h149 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up149 h149))) (Strict.weak (up301 h301))) (rowBound47 _rows)) rfl

theorem ban86_n133 (_rows : Prices q) : hit86 q → ¬ hit133 q → False :=
  fun h86 h133 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down133 h133)) (rowBound2 _rows)) rfl

theorem ban85_n79 (_rows : Prices q) : hit85 q → ¬ hit79 q → False :=
  fun h85 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down79 h79)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban84_n79 (_rows : Prices q) : hit84 q → ¬ hit79 q → False :=
  fun h84 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down79 h79)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound3 _rows)) rfl

theorem ban83_n79 (_rows : Prices q) : hit83 q → ¬ hit79 q → False :=
  fun h83 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound16 _rows)) (rowBound39 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound16 _rows)) (rowBound40 _rows)) rfl

theorem ban79_252_294 (_rows : Prices q) : hit79 q → hit252 q → hit294 q → False :=
  fun h79 h252 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up252 h252))) (Strict.weak (up294 h294))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban79_188_313 (_rows : Prices q) : hit79 q → hit188 q → hit313 q → False :=
  fun h79 h188 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up188 h188))) (Strict.weak (up313 h313))) (rowBound47 _rows)) rfl

theorem ban79_184_310 (_rows : Prices q) : hit79 q → hit184 q → hit310 q → False :=
  fun h79 h184 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up184 h184))) (Strict.weak (up310 h310))) (rowBound47 _rows)) rfl

theorem ban79_167_306 (_rows : Prices q) : hit79 q → hit167 q → hit306 q → False :=
  fun h79 h167 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up167 h167))) (Strict.weak (up306 h306))) (rowBound47 _rows)) rfl

theorem ban77_n74 (_rows : Prices q) : hit77 q → ¬ hit74 q → False :=
  fun h77 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down74 h74)) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban76_n74 (_rows : Prices q) : hit76 q → ¬ hit74 q → False :=
  fun h76 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down74 h74)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound2 _rows)) rfl

theorem ban75_n74 (_rows : Prices q) : hit75 q → ¬ hit74 q → False :=
  fun h75 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound13 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban74_188_302 (_rows : Prices q) : hit74 q → hit188 q → hit302 q → False :=
  fun h74 h188 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up188 h188))) (Strict.weak (up302 h302))) (rowBound47 _rows)) rfl

theorem ban74_184_301 (_rows : Prices q) : hit74 q → hit184 q → hit301 q → False :=
  fun h74 h184 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up184 h184))) (Strict.weak (up301 h301))) (rowBound47 _rows)) rfl

theorem ban74_183 (_rows : Prices q) : hit74 q → hit183 q → False :=
  fun h74 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up183 h183))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound3 _rows)) rfl

theorem ban74_172 (_rows : Prices q) : hit74 q → hit172 q → False :=
  fun h74 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up172 h172))) (rowBound42 _rows)) (rowBound3 _rows)) rfl

theorem ban74_156 (_rows : Prices q) : hit74 q → hit156 q → False :=
  fun h74 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up156 h156))) (rowBound40 _rows)) (rowBound3 _rows)) rfl

theorem ban72_317 (_rows : Prices q) : hit72 q → hit317 q → False :=
  fun h72 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban72_283 (_rows : Prices q) : hit72 q → hit283 q → False :=
  fun h72 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban72_184_286 (_rows : Prices q) : hit72 q → hit184 q → hit286 q → False :=
  fun h72 h184 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up184 h184))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban72_86_153 (_rows : Prices q) : hit72 q → hit86 q → hit153 q → False :=
  fun h72 h86 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up86 h86))) (Strict.weak (up153 h153))) (rowBound44 _rows)) rfl

theorem ban71_322 (_rows : Prices q) : hit71 q → hit322 q → False :=
  fun h71 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban71_317 (_rows : Prices q) : hit71 q → hit317 q → False :=
  fun h71 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up317 h317))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban71_283 (_rows : Prices q) : hit71 q → hit283 q → False :=
  fun h71 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban71_167_286 (_rows : Prices q) : hit71 q → hit167 q → hit286 q → False :=
  fun h71 h167 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban71_167_274 (_rows : Prices q) : hit71 q → hit167 q → hit274 q → False :=
  fun h71 h167 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up167 h167))) (Strict.weak (up274 h274))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban70_263_274 (_rows : Prices q) : hit70 q → hit263 q → hit274 q → False :=
  fun h70 h263 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up263 h263))) (Strict.weak (up274 h274))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban70_240 (_rows : Prices q) : hit70 q → hit240 q → False :=
  fun h70 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up240 h240))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban70_239 (_rows : Prices q) : hit70 q → hit239 q → False :=
  fun h70 h239 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up239 h239))) (rowBound44 _rows)) rfl

theorem ban70_86_149 (_rows : Prices q) : hit70 q → hit86 q → hit149 q → False :=
  fun h70 h86 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up86 h86))) (Strict.weak (up149 h149))) (rowBound44 _rows)) rfl

theorem ban70_74_184 (_rows : Prices q) : hit70 q → hit74 q → hit184 q → False :=
  fun h70 h74 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up74 h74))) (Strict.weak (up184 h184))) (rowBound44 _rows)) rfl

theorem ban69_322 (_rows : Prices q) : hit69 q → hit322 q → False :=
  fun h69 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban69_259_274 (_rows : Prices q) : hit69 q → hit259 q → hit274 q → False :=
  fun h69 h259 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up259 h259))) (Strict.weak (up274 h274))) (rowBound47 _rows)) rfl

theorem ban69_108_167_274 (_rows : Prices q) : hit69 q → hit108 q → hit167 q → hit274 q → False :=
  fun h69 h108 h167 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up108 h108))) (Strict.weak (up167 h167))) (Strict.weak (up274 h274))) (rowBound47 _rows)) rfl

theorem ban69_74_167 (_rows : Prices q) : hit69 q → hit74 q → hit167 q → False :=
  fun h69 h74 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (rowBound44 _rows)) rfl

theorem ban68_322 (_rows : Prices q) : hit68 q → hit322 q → False :=
  fun h68 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban68_283 (_rows : Prices q) : hit68 q → hit283 q → False :=
  fun h68 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up283 h283))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban68_79_149 (_rows : Prices q) : hit68 q → hit79 q → hit149 q → False :=
  fun h68 h79 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up79 h79))) (Strict.weak (up149 h149))) (rowBound44 _rows)) rfl

theorem ban67_322 (_rows : Prices q) : hit67 q → hit322 q → False :=
  fun h67 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up322 h322))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban67_283 (_rows : Prices q) : hit67 q → hit283 q → False :=
  fun h67 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up283 h283))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban67_274 (_rows : Prices q) : hit67 q → hit274 q → False :=
  fun h67 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up274 h274))) (rowBound9 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban67_n63 (_rows : Prices q) : hit67 q → ¬ hit63 q → False :=
  fun h67 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down63 h63)) (rowBound9 _rows)) (rowBound3 _rows)) rfl

theorem ban66_283 (_rows : Prices q) : hit66 q → hit283 q → False :=
  fun h66 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up283 h283))) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban66_274 (_rows : Prices q) : hit66 q → hit274 q → False :=
  fun h66 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up274 h274))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban66_n63 (_rows : Prices q) : hit66 q → ¬ hit63 q → False :=
  fun h66 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down63 h63)) (rowBound17 _rows)) (rowBound41 _rows)) rfl

theorem ban65_322 (_rows : Prices q) : hit65 q → hit322 q → False :=
  fun h65 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up322 h322))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban65_274 (_rows : Prices q) : hit65 q → hit274 q → False :=
  fun h65 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up274 h274))) (rowBound12 _rows)) (rowBound47 _rows)) rfl

theorem ban65_n63 (_rows : Prices q) : hit65 q → ¬ hit63 q → False :=
  fun h65 h63 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down63 h63)) (rowBound12 _rows)) rfl

theorem ban64_322 (_rows : Prices q) : hit64 q → hit322 q → False :=
  fun h64 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up322 h322))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban64_283 (_rows : Prices q) : hit64 q → hit283 q → False :=
  fun h64 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up283 h283))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban64_n63 (_rows : Prices q) : hit64 q → ¬ hit63 q → False :=
  fun h64 h63 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down63 h63)) (rowBound9 _rows)) rfl

theorem ban63_322 (_rows : Prices q) : hit63 q → hit322 q → False :=
  fun h63 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up322 h322))) (rowBound9 _rows)) (rowBound47 _rows)) rfl

theorem ban63_283 (_rows : Prices q) : hit63 q → hit283 q → False :=
  fun h63 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up283 h283))) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban63_274 (_rows : Prices q) : hit63 q → hit274 q → False :=
  fun h63 h274 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up274 h274))) (rowBound47 _rows)) rfl

theorem ban63_257_317 (_rows : Prices q) : hit63 q → hit257 q → hit317 q → False :=
  fun h63 h257 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up257 h257))) (Strict.weak (up317 h317))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban63_251_317 (_rows : Prices q) : hit63 q → hit251 q → hit317 q → False :=
  fun h63 h251 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up251 h251))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban63_246_255_317 (_rows : Prices q) : hit63 q → hit246 q → hit255 q → hit317 q → False :=
  fun h63 h246 h255 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (Strict.weak (up317 h317))) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban63_231_297 (_rows : Prices q) : hit63 q → hit231 q → hit297 q → False :=
  fun h63 h231 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up231 h231))) (Strict.weak (up297 h297))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban63_229_237 (_rows : Prices q) : hit63 q → hit229 q → hit237 q → False :=
  fun h63 h229 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up229 h229))) (Strict.weak (up237 h237))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban63_228_237 (_rows : Prices q) : hit63 q → hit228 q → hit237 q → False :=
  fun h63 h228 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up228 h228))) (Strict.weak (up237 h237))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban63_225_297 (_rows : Prices q) : hit63 q → hit225 q → hit297 q → False :=
  fun h63 h225 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up225 h225))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban63_86_166 (_rows : Prices q) : hit63 q → hit86 q → hit166 q → False :=
  fun h63 h86 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up86 h86))) (Strict.weak (up166 h166))) (rowBound41 _rows)) rfl

theorem ban63_79_252_317 (_rows : Prices q) : hit63 q → hit79 q → hit252 q → hit317 q → False :=
  fun h63 h79 h252 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up79 h79))) (Strict.weak (up252 h252))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban63_79_226_297 (_rows : Prices q) : hit63 q → hit79 q → hit226 q → hit297 q → False :=
  fun h63 h79 h226 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up79 h79))) (Strict.weak (up226 h226))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban63_74_230_246_297 (_rows : Prices q) : hit63 q → hit74 q → hit230 q → hit246 q → hit297 q → False :=
  fun h63 h74 h230 h246 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up74 h74))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (Strict.weak (up297 h297))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban63_74_229_246_297 (_rows : Prices q) : hit63 q → hit74 q → hit229 q → hit246 q → hit297 q → False :=
  fun h63 h74 h229 h246 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban63_n142 (_rows : Prices q) : hit63 q → ¬ hit142 q → False :=
  fun h63 h142 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down142 h142)) (rowBound36 _rows)) rfl

theorem ban61_282 (_rows : Prices q) : hit61 q → hit282 q → False :=
  fun h61 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban60_n133 (_rows : Prices q) : hit60 q → ¬ hit133 q → False :=
  fun h60 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down133 h133)) (rowBound13 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban59_79_149 (_rows : Prices q) : hit59 q → hit79 q → hit149 q → False :=
  fun h59 h79 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up79 h79))) (Strict.weak (up149 h149))) (rowBound43 _rows)) rfl

theorem ban58_282 (_rows : Prices q) : hit58 q → hit282 q → False :=
  fun h58 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up282 h282))) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound47 _rows)) (rowBound3 _rows)) rfl

theorem ban57_n133 (_rows : Prices q) : hit57 q → ¬ hit133 q → False :=
  fun h57 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down133 h133)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban56_282 (_rows : Prices q) : hit56 q → hit282 q → False :=
  fun h56 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up282 h282))) (rowBound36 _rows)) (rowBound47 _rows)) rfl

theorem ban51_243 (_rows : Prices q) : hit51 q → hit243 q → False :=
  fun h51 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up243 h243))) (rowBound9 _rows)) (rowBound2 _rows)) rfl

theorem ban51_242 (_rows : Prices q) : hit51 q → hit242 q → False :=
  fun h51 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up242 h242))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban51_241_246 (_rows : Prices q) : hit51 q → hit241 q → hit246 q → False :=
  fun h51 h241 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up241 h241))) (Strict.weak (up246 h246))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban51_240 (_rows : Prices q) : hit51 q → hit240 q → False :=
  fun h51 h240 => Strict.close (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up240 h240))) (rowBound41 _rows)) rfl

theorem ban51_113_246 (_rows : Prices q) : hit51 q → hit113 q → hit246 q → False :=
  fun h51 h113 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up113 h113))) (Strict.weak (up246 h246))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban51_108_281 (_rows : Prices q) : hit51 q → hit108 q → hit281 q → False :=
  fun h51 h108 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up108 h108))) (Strict.weak (up281 h281))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban51_97_246_255 (_rows : Prices q) : hit51 q → hit97 q → hit246 q → hit255 q → False :=
  fun h51 h97 h246 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban51_86_246_254 (_rows : Prices q) : hit51 q → hit86 q → hit246 q → hit254 q → False :=
  fun h51 h86 h246 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban50_238 (_rows : Prices q) : hit50 q → hit238 q → False :=
  fun h50 h238 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up238 h238))) (rowBound41 _rows)) rfl

theorem ban50_113_246 (_rows : Prices q) : hit50 q → hit113 q → hit246 q → False :=
  fun h50 h113 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up113 h113))) (Strict.weak (up246 h246))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban50_108_282 (_rows : Prices q) : hit50 q → hit108 q → hit282 q → False :=
  fun h50 h108 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up108 h108))) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban50_97_122_246_255_277 (_rows : Prices q) : hit50 q → hit97 q → hit122 q → hit246 q → hit255 q → hit277 q → False :=
  fun h50 h97 h122 h246 h255 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban50_74_180 (_rows : Prices q) : hit50 q → hit74 q → hit180 q → False :=
  fun h50 h74 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up74 h74))) (Strict.weak (up180 h180))) (rowBound41 _rows)) rfl

theorem ban49_322 (_rows : Prices q) : hit49 q → hit322 q → False :=
  fun h49 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up322 h322))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban49_246_297 (_rows : Prices q) : hit49 q → hit246 q → hit297 q → False :=
  fun h49 h246 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up246 h246))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban49_237 (_rows : Prices q) : hit49 q → hit237 q → False :=
  fun h49 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up237 h237))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban49_236 (_rows : Prices q) : hit49 q → hit236 q → False :=
  fun h49 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up236 h236))) (rowBound13 _rows)) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban49_234_246 (_rows : Prices q) : hit49 q → hit234 q → hit246 q → False :=
  fun h49 h234 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up234 h234))) (Strict.weak (up246 h246))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) rfl

theorem ban49_232 (_rows : Prices q) : hit49 q → hit232 q → False :=
  fun h49 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up232 h232))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban49_207_247_255_286 (_rows : Prices q) : hit49 q → hit207 q → hit247 q → hit255 q → hit286 q → False :=
  fun h49 h207 h247 h255 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up207 h207))) (Strict.weak (up247 h247))) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban49_184_247_256 (_rows : Prices q) : hit49 q → hit184 q → hit247 q → hit256 q → False :=
  fun h49 h184 h247 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up184 h184))) (Strict.weak (up247 h247))) (Strict.weak (up256 h256))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban49_167_211_247_254_286 (_rows : Prices q) : hit49 q → hit167 q → hit211 q → hit247 q → hit254 q → hit286 q → False :=
  fun h49 h167 h211 h247 h254 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up167 h167))) (Strict.weak (up211 h211))) (Strict.weak (up247 h247))) (Strict.weak (up254 h254))) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban49_167_184_253_286 (_rows : Prices q) : hit49 q → hit167 q → hit184 q → hit253 q → hit286 q → False :=
  fun h49 h167 h184 h253 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up167 h167))) (Strict.weak (up184 h184))) (Strict.weak (up253 h253))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban49_133_246_256_277 (_rows : Prices q) : hit49 q → hit133 q → hit246 q → hit256 q → hit277 q → False :=
  fun h49 h133 h246 h256 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up133 h133))) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban49_122_246_255_277 (_rows : Prices q) : hit49 q → hit122 q → hit246 q → hit255 q → hit277 q → False :=
  fun h49 h122 h246 h255 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (Strict.weak (up277 h277))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban49_113_246 (_rows : Prices q) : hit49 q → hit113 q → hit246 q → False :=
  fun h49 h113 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up113 h113))) (Strict.weak (up246 h246))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban49_108_246_317 (_rows : Prices q) : hit49 q → hit108 q → hit246 q → hit317 q → False :=
  fun h49 h108 h246 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up108 h108))) (Strict.weak (up246 h246))) (Strict.weak (up317 h317))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban49_108_233 (_rows : Prices q) : hit49 q → hit108 q → hit233 q → False :=
  fun h49 h108 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up108 h108))) (Strict.weak (up233 h233))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban49_86_122_246_254_277 (_rows : Prices q) : hit49 q → hit86 q → hit122 q → hit246 q → hit254 q → hit277 q → False :=
  fun h49 h86 h122 h246 h254 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up86 h86))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban49_74_283 (_rows : Prices q) : hit49 q → hit74 q → hit283 q → False :=
  fun h49 h74 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up74 h74))) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban49_74_276 (_rows : Prices q) : hit49 q → hit74 q → hit276 q → False :=
  fun h49 h74 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up74 h74))) (Strict.weak (up276 h276))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban49_74_122_133_246_252_277 (_rows : Prices q) : hit49 q → hit74 q → hit122 q → hit133 q → hit246 q → hit252 q → hit277 q → False :=
  fun h49 h74 h122 h133 h246 h252 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up74 h74))) (Strict.weak (up122 h122))) (Strict.weak (up133 h133))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban48_322 (_rows : Prices q) : hit48 q → hit322 q → False :=
  fun h48 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up322 h322))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban48_286 (_rows : Prices q) : hit48 q → hit286 q → False :=
  fun h48 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up286 h286))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban48_277 (_rows : Prices q) : hit48 q → hit277 q → False :=
  fun h48 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban48_258_274 (_rows : Prices q) : hit48 q → hit258 q → hit274 q → False :=
  fun h48 h258 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up258 h258))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban48_257 (_rows : Prices q) : hit48 q → hit257 q → False :=
  fun h48 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up257 h257))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban48_253 (_rows : Prices q) : hit48 q → hit253 q → False :=
  fun h48 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban48_252 (_rows : Prices q) : hit48 q → hit252 q → False :=
  fun h48 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up252 h252))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban48_251 (_rows : Prices q) : hit48 q → hit251 q → False :=
  fun h48 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up251 h251))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban48_250_256 (_rows : Prices q) : hit48 q → hit250 q → hit256 q → False :=
  fun h48 h250 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up250 h250))) (Strict.weak (up256 h256))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban48_250_255 (_rows : Prices q) : hit48 q → hit250 q → hit255 q → False :=
  fun h48 h250 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban48_250_254 (_rows : Prices q) : hit48 q → hit250 q → hit254 q → False :=
  fun h48 h250 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up250 h250))) (Strict.weak (up254 h254))) (rowBound10 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem ban48_249 (_rows : Prices q) : hit48 q → hit249 q → False :=
  fun h48 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up249 h249))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban48_245_297 (_rows : Prices q) : hit48 q → hit245 q → hit297 q → False :=
  fun h48 h245 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up245 h245))) (Strict.weak (up297 h297))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban48_245_256 (_rows : Prices q) : hit48 q → hit245 q → hit256 q → False :=
  fun h48 h245 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up245 h245))) (Strict.weak (up256 h256))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban48_245_255 (_rows : Prices q) : hit48 q → hit245 q → hit255 q → False :=
  fun h48 h245 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up245 h245))) (Strict.weak (up255 h255))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban48_239_316 (_rows : Prices q) : hit48 q → hit239 q → hit316 q → False :=
  fun h48 h239 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up239 h239))) (Strict.weak (up316 h316))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban48_238_283 (_rows : Prices q) : hit48 q → hit238 q → hit283 q → False :=
  fun h48 h238 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up238 h238))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban48_198_235 (_rows : Prices q) : hit48 q → hit198 q → hit235 q → False :=
  fun h48 h198 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up198 h198))) (Strict.weak (up235 h235))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban48_153_247_256 (_rows : Prices q) : hit48 q → hit153 q → hit247 q → hit256 q → False :=
  fun h48 h153 h247 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (Strict.weak (up256 h256))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban48_153_247_255 (_rows : Prices q) : hit48 q → hit153 q → hit247 q → hit255 q → False :=
  fun h48 h153 h247 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (Strict.weak (up255 h255))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban48_153_247_254 (_rows : Prices q) : hit48 q → hit153 q → hit247 q → hit254 q → False :=
  fun h48 h153 h247 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (Strict.weak (up254 h254))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban48_74_153 (_rows : Prices q) : hit48 q → hit74 q → hit153 q → False :=
  fun h48 h74 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (rowBound41 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound38 _rows)) rfl

theorem ban47_257 (_rows : Prices q) : hit47 q → hit257 q → False :=
  fun h47 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up257 h257))) (rowBound13 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban47_253 (_rows : Prices q) : hit47 q → hit253 q → False :=
  fun h47 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban47_252 (_rows : Prices q) : hit47 q → hit252 q → False :=
  fun h47 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up252 h252))) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban47_251 (_rows : Prices q) : hit47 q → hit251 q → False :=
  fun h47 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up251 h251))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban47_250 (_rows : Prices q) : hit47 q → hit250 q → False :=
  fun h47 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up250 h250))) (rowBound16 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban47_249_256 (_rows : Prices q) : hit47 q → hit249 q → hit256 q → False :=
  fun h47 h249 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up249 h249))) (Strict.weak (up256 h256))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban47_249_255 (_rows : Prices q) : hit47 q → hit249 q → hit255 q → False :=
  fun h47 h249 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up249 h249))) (Strict.weak (up255 h255))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban47_249_254 (_rows : Prices q) : hit47 q → hit249 q → hit254 q → False :=
  fun h47 h249 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up249 h249))) (Strict.weak (up254 h254))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban47_245_256 (_rows : Prices q) : hit47 q → hit245 q → hit256 q → False :=
  fun h47 h245 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up245 h245))) (Strict.weak (up256 h256))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban47_245_255 (_rows : Prices q) : hit47 q → hit245 q → hit255 q → False :=
  fun h47 h245 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up245 h245))) (Strict.weak (up255 h255))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban47_231 (_rows : Prices q) : hit47 q → hit231 q → False :=
  fun h47 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up231 h231))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_230 (_rows : Prices q) : hit47 q → hit230 q → False :=
  fun h47 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up230 h230))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban47_229 (_rows : Prices q) : hit47 q → hit229 q → False :=
  fun h47 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up229 h229))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban47_228 (_rows : Prices q) : hit47 q → hit228 q → False :=
  fun h47 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up228 h228))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban47_227 (_rows : Prices q) : hit47 q → hit227 q → False :=
  fun h47 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up227 h227))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban47_226 (_rows : Prices q) : hit47 q → hit226 q → False :=
  fun h47 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up226 h226))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban47_225 (_rows : Prices q) : hit47 q → hit225 q → False :=
  fun h47 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up225 h225))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban47_153_247_256 (_rows : Prices q) : hit47 q → hit153 q → hit247 q → hit256 q → False :=
  fun h47 h153 h247 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (Strict.weak (up256 h256))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban47_153_247_255 (_rows : Prices q) : hit47 q → hit153 q → hit247 q → hit255 q → False :=
  fun h47 h153 h247 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (Strict.weak (up255 h255))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban47_153_247_254 (_rows : Prices q) : hit47 q → hit153 q → hit247 q → hit254 q → False :=
  fun h47 h153 h247 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (Strict.weak (up254 h254))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban47_102_167 (_rows : Prices q) : hit47 q → hit102 q → hit167 q → False :=
  fun h47 h102 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up102 h102))) (Strict.weak (up167 h167))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound39 _rows)) rfl

theorem ban46_245_254 (_rows : Prices q) : hit46 q → hit245 q → hit254 q → False :=
  fun h46 h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban46_221 (_rows : Prices q) : hit46 q → hit221 q → False :=
  fun h46 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up221 h221))) (rowBound0 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban46_220 (_rows : Prices q) : hit46 q → hit220 q → False :=
  fun h46 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up220 h220))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban46_219 (_rows : Prices q) : hit46 q → hit219 q → False :=
  fun h46 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up219 h219))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban45_257 (_rows : Prices q) : hit45 q → hit257 q → False :=
  fun h45 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up257 h257))) (rowBound13 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban45_253 (_rows : Prices q) : hit45 q → hit253 q → False :=
  fun h45 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban45_252 (_rows : Prices q) : hit45 q → hit252 q → False :=
  fun h45 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up252 h252))) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban45_251 (_rows : Prices q) : hit45 q → hit251 q → False :=
  fun h45 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban45_250_256 (_rows : Prices q) : hit45 q → hit250 q → hit256 q → False :=
  fun h45 h250 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up250 h250))) (Strict.weak (up256 h256))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban45_250_255 (_rows : Prices q) : hit45 q → hit250 q → hit255 q → False :=
  fun h45 h250 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up250 h250))) (Strict.weak (up255 h255))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban45_250_254 (_rows : Prices q) : hit45 q → hit250 q → hit254 q → False :=
  fun h45 h250 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up250 h250))) (Strict.weak (up254 h254))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban45_249_256 (_rows : Prices q) : hit45 q → hit249 q → hit256 q → False :=
  fun h45 h249 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up249 h249))) (Strict.weak (up256 h256))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban45_249_255 (_rows : Prices q) : hit45 q → hit249 q → hit255 q → False :=
  fun h45 h249 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up249 h249))) (Strict.weak (up255 h255))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban45_249_254 (_rows : Prices q) : hit45 q → hit249 q → hit254 q → False :=
  fun h45 h249 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up249 h249))) (Strict.weak (up254 h254))) (rowBound9 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban45_247_256 (_rows : Prices q) : hit45 q → hit247 q → hit256 q → False :=
  fun h45 h247 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up247 h247))) (Strict.weak (up256 h256))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban45_247_255 (_rows : Prices q) : hit45 q → hit247 q → hit255 q → False :=
  fun h45 h247 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up247 h247))) (Strict.weak (up255 h255))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban45_247_254 (_rows : Prices q) : hit45 q → hit247 q → hit254 q → False :=
  fun h45 h247 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up247 h247))) (Strict.weak (up254 h254))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban45_246_256 (_rows : Prices q) : hit45 q → hit246 q → hit256 q → False :=
  fun h45 h246 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban45_246_255 (_rows : Prices q) : hit45 q → hit246 q → hit255 q → False :=
  fun h45 h246 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban45_246_254 (_rows : Prices q) : hit45 q → hit246 q → hit254 q → False :=
  fun h45 h246 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban45_245_256 (_rows : Prices q) : hit45 q → hit245 q → hit256 q → False :=
  fun h45 h245 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up245 h245))) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban45_245_255 (_rows : Prices q) : hit45 q → hit245 q → hit255 q → False :=
  fun h45 h245 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up245 h245))) (Strict.weak (up255 h255))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban45_245_254 (_rows : Prices q) : hit45 q → hit245 q → hit254 q → False :=
  fun h45 h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban44_281 (_rows : Prices q) : hit44 q → hit281 q → False :=
  fun h44 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up281 h281))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban44_250 (_rows : Prices q) : hit44 q → hit250 q → False :=
  fun h44 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up250 h250))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban44_249 (_rows : Prices q) : hit44 q → hit249 q → False :=
  fun h44 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up249 h249))) (rowBound9 _rows)) (rowBound42 _rows)) rfl

theorem ban44_248_253 (_rows : Prices q) : hit44 q → hit248 q → hit253 q → False :=
  fun h44 h248 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up248 h248))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban44_248_252 (_rows : Prices q) : hit44 q → hit248 q → hit252 q → False :=
  fun h44 h248 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up248 h248))) (Strict.weak (up252 h252))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban44_248_251 (_rows : Prices q) : hit44 q → hit248 q → hit251 q → False :=
  fun h44 h248 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up248 h248))) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban44_247_252 (_rows : Prices q) : hit44 q → hit247 q → hit252 q → False :=
  fun h44 h247 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up247 h247))) (Strict.weak (up252 h252))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban44_246_286 (_rows : Prices q) : hit44 q → hit246 q → hit286 q → False :=
  fun h44 h246 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up246 h246))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_246_253 (_rows : Prices q) : hit44 q → hit246 q → hit253 q → False :=
  fun h44 h246 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up246 h246))) (Strict.weak (up253 h253))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban44_245 (_rows : Prices q) : hit44 q → hit245 q → False :=
  fun h44 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up245 h245))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban44_230_241_246 (_rows : Prices q) : hit44 q → hit230 q → hit241 q → hit246 q → False :=
  fun h44 h230 h241 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up230 h230))) (Strict.weak (up241 h241))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban44_188_247_253_297 (_rows : Prices q) : hit44 q → hit188 q → hit247 q → hit253 q → hit297 q → False :=
  fun h44 h188 h247 h253 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up253 h253))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban44_188_247_251_297 (_rows : Prices q) : hit44 q → hit188 q → hit247 q → hit251 q → hit297 q → False :=
  fun h44 h188 h247 h251 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_188_235 (_rows : Prices q) : hit44 q → hit188 q → hit235 q → False :=
  fun h44 h188 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up188 h188))) (Strict.weak (up235 h235))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban44_188_229_240_247 (_rows : Prices q) : hit44 q → hit188 q → hit229 q → hit240 q → hit247 q → False :=
  fun h44 h188 h229 h240 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up188 h188))) (Strict.weak (up229 h229))) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_184_228_240_247 (_rows : Prices q) : hit44 q → hit184 q → hit228 q → hit240 q → hit247 q → False :=
  fun h44 h184 h228 h240 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up184 h184))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban44_184_188_253_286 (_rows : Prices q) : hit44 q → hit184 q → hit188 q → hit253 q → hit286 q → False :=
  fun h44 h184 h188 h253 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (Strict.weak (up253 h253))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban44_184_188_247_251_286 (_rows : Prices q) : hit44 q → hit184 q → hit188 q → hit247 q → hit251 q → hit286 q → False :=
  fun h44 h184 h188 h247 h251 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up251 h251))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_184_188_230_247_286 (_rows : Prices q) : hit44 q → hit184 q → hit188 q → hit230 q → hit247 q → hit286 q → False :=
  fun h44 h184 h188 h230 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up230 h230))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound13 _rows)) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban44_184_188_227_247 (_rows : Prices q) : hit44 q → hit184 q → hit188 q → hit227 q → hit247 q → False :=
  fun h44 h184 h188 h227 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up184 h184))) (Strict.weak (up188 h188))) (Strict.weak (up227 h227))) (Strict.weak (up247 h247))) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban44_153_247 (_rows : Prices q) : hit44 q → hit153 q → hit247 q → False :=
  fun h44 h153 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban44_133_246_251_316 (_rows : Prices q) : hit44 q → hit133 q → hit246 q → hit251 q → hit316 q → False :=
  fun h44 h133 h246 h251 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up133 h133))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up316 h316))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_102_246 (_rows : Prices q) : hit44 q → hit102 q → hit246 q → False :=
  fun h44 h102 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up102 h102))) (Strict.weak (up246 h246))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban44_97_246_255_277 (_rows : Prices q) : hit44 q → hit97 q → hit246 q → hit255 q → hit277 q → False :=
  fun h44 h97 h246 h255 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up255 h255))) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban44_97_246_252_297 (_rows : Prices q) : hit44 q → hit97 q → hit246 q → hit252 q → hit297 q → False :=
  fun h44 h97 h246 h252 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban44_97_246_251_297 (_rows : Prices q) : hit44 q → hit97 q → hit246 q → hit251 q → hit297 q → False :=
  fun h44 h97 h246 h251 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_87_246_282 (_rows : Prices q) : hit44 q → hit87 q → hit246 q → hit282 q → False :=
  fun h44 h87 h246 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up87 h87))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up282 h282))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban44_86_246_316 (_rows : Prices q) : hit44 q → hit86 q → hit246 q → hit316 q → False :=
  fun h44 h86 h246 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up316 h316))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_86_246_254_277 (_rows : Prices q) : hit44 q → hit86 q → hit246 q → hit254 q → hit277 q → False :=
  fun h44 h86 h246 h254 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up254 h254))) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban44_86_246_252_296 (_rows : Prices q) : hit44 q → hit86 q → hit246 q → hit252 q → hit296 q → False :=
  fun h44 h86 h246 h252 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up296 h296))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban44_86_246_251_296 (_rows : Prices q) : hit44 q → hit86 q → hit246 q → hit251 q → hit296 q → False :=
  fun h44 h86 h246 h251 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_86_97_252_277 (_rows : Prices q) : hit44 q → hit86 q → hit97 q → hit252 q → hit277 q → False :=
  fun h44 h86 h97 h252 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban44_86_97_246_256_277 (_rows : Prices q) : hit44 q → hit86 q → hit97 q → hit246 q → hit256 q → hit277 q → False :=
  fun h44 h86 h97 h246 h256 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_86_97_246_251_277 (_rows : Prices q) : hit44 q → hit86 q → hit97 q → hit246 q → hit251 q → hit277 q → False :=
  fun h44 h86 h97 h246 h251 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up86 h86))) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban44_63_184_225_286 (_rows : Prices q) : hit44 q → hit63 q → hit184 q → hit225 q → hit286 q → False :=
  fun h44 h63 h184 h225 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up63 h63))) (Strict.weak (up184 h184))) (Strict.weak (up225 h225))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban43_321 (_rows : Prices q) : hit43 q → hit321 q → False :=
  fun h43 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up321 h321))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban43_282 (_rows : Prices q) : hit43 q → hit282 q → False :=
  fun h43 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up282 h282))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban43_250 (_rows : Prices q) : hit43 q → hit250 q → False :=
  fun h43 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up250 h250))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban43_249 (_rows : Prices q) : hit43 q → hit249 q → False :=
  fun h43 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up249 h249))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban43_248_253 (_rows : Prices q) : hit43 q → hit248 q → hit253 q → False :=
  fun h43 h248 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up248 h248))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban43_248_252 (_rows : Prices q) : hit43 q → hit248 q → hit252 q → False :=
  fun h43 h248 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up248 h248))) (Strict.weak (up252 h252))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban43_248_251 (_rows : Prices q) : hit43 q → hit248 q → hit251 q → False :=
  fun h43 h248 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up248 h248))) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban43_247_252 (_rows : Prices q) : hit43 q → hit247 q → hit252 q → False :=
  fun h43 h247 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up247 h247))) (Strict.weak (up252 h252))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban43_246_316 (_rows : Prices q) : hit43 q → hit246 q → hit316 q → False :=
  fun h43 h246 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up246 h246))) (Strict.weak (up316 h316))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban43_246_286 (_rows : Prices q) : hit43 q → hit246 q → hit286 q → False :=
  fun h43 h246 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up246 h246))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_246_253 (_rows : Prices q) : hit43 q → hit246 q → hit253 q → False :=
  fun h43 h246 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up246 h246))) (Strict.weak (up253 h253))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban43_246_252_296 (_rows : Prices q) : hit43 q → hit246 q → hit252 q → hit296 q → False :=
  fun h43 h246 h252 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up296 h296))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban43_246_251_296 (_rows : Prices q) : hit43 q → hit246 q → hit251 q → hit296 q → False :=
  fun h43 h246 h251 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up296 h296))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban43_245 (_rows : Prices q) : hit43 q → hit245 q → False :=
  fun h43 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up245 h245))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban43_230_241_246 (_rows : Prices q) : hit43 q → hit230 q → hit241 q → hit246 q → False :=
  fun h43 h230 h241 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up230 h230))) (Strict.weak (up241 h241))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban43_227_246 (_rows : Prices q) : hit43 q → hit227 q → hit246 q → False :=
  fun h43 h227 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up227 h227))) (Strict.weak (up246 h246))) (rowBound13 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban43_188_247_256_286 (_rows : Prices q) : hit43 q → hit188 q → hit247 q → hit256 q → hit286 q → False :=
  fun h43 h188 h247 h256 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up256 h256))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban43_188_247_253_297 (_rows : Prices q) : hit43 q → hit188 q → hit247 q → hit253 q → hit297 q → False :=
  fun h43 h188 h247 h253 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up253 h253))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban43_188_247_251_297 (_rows : Prices q) : hit43 q → hit188 q → hit247 q → hit251 q → hit297 q → False :=
  fun h43 h188 h247 h251 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_188_235 (_rows : Prices q) : hit43 q → hit188 q → hit235 q → False :=
  fun h43 h188 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up188 h188))) (Strict.weak (up235 h235))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban43_188_207_227_286 (_rows : Prices q) : hit43 q → hit188 q → hit207 q → hit227 q → hit286 q → False :=
  fun h43 h188 h207 h227 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up188 h188))) (Strict.weak (up207 h207))) (Strict.weak (up227 h227))) (Strict.weak (up286 h286))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban43_188_207_225_247_286 (_rows : Prices q) : hit43 q → hit188 q → hit207 q → hit225 q → hit247 q → hit286 q → False :=
  fun h43 h188 h207 h225 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up188 h188))) (Strict.weak (up207 h207))) (Strict.weak (up225 h225))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_178_244 (_rows : Prices q) : hit43 q → hit178 q → hit244 q → False :=
  fun h43 h178 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up178 h178))) (Strict.weak (up244 h244))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban43_167_247_254_286 (_rows : Prices q) : hit43 q → hit167 q → hit247 q → hit254 q → hit286 q → False :=
  fun h43 h167 h247 h254 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up247 h247))) (Strict.weak (up254 h254))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban43_167_188_253_286 (_rows : Prices q) : hit43 q → hit167 q → hit188 q → hit253 q → hit286 q → False :=
  fun h43 h167 h188 h253 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up167 h167))) (Strict.weak (up188 h188))) (Strict.weak (up253 h253))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban43_167_188_247_255_286 (_rows : Prices q) : hit43 q → hit167 q → hit188 q → hit247 q → hit255 q → hit286 q → False :=
  fun h43 h167 h188 h247 h255 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up167 h167))) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up255 h255))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_167_188_247_251_286 (_rows : Prices q) : hit43 q → hit167 q → hit188 q → hit247 q → hit251 q → hit286 q → False :=
  fun h43 h167 h188 h247 h251 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up167 h167))) (Strict.weak (up188 h188))) (Strict.weak (up247 h247))) (Strict.weak (up251 h251))) (Strict.weak (up286 h286))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_153_247 (_rows : Prices q) : hit43 q → hit153 q → hit247 q → False :=
  fun h43 h153 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up153 h153))) (Strict.weak (up247 h247))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban43_149_207_228_247_286 (_rows : Prices q) : hit43 q → hit149 q → hit207 q → hit228 q → hit247 q → hit286 q → False :=
  fun h43 h149 h207 h228 h247 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up149 h149))) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (Strict.weak (up286 h286))) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_129_246_277 (_rows : Prices q) : hit43 q → hit129 q → hit246 q → hit277 q → False :=
  fun h43 h129 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up129 h129))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban43_108_122_228_246_277 (_rows : Prices q) : hit43 q → hit108 q → hit122 q → hit228 q → hit246 q → hit277 q → False :=
  fun h43 h108 h122 h228 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up108 h108))) (Strict.weak (up122 h122))) (Strict.weak (up228 h228))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban43_102_122_246_277 (_rows : Prices q) : hit43 q → hit102 q → hit122 q → hit246 q → hit277 q → False :=
  fun h43 h102 h122 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up102 h102))) (Strict.weak (up122 h122))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound16 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_246_256_277 (_rows : Prices q) : hit43 q → hit97 q → hit246 q → hit256 q → hit277 q → False :=
  fun h43 h97 h246 h256 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up256 h256))) (Strict.weak (up277 h277))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_246_252_297 (_rows : Prices q) : hit43 q → hit97 q → hit246 q → hit252 q → hit297 q → False :=
  fun h43 h97 h246 h252 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_246_251_297 (_rows : Prices q) : hit43 q → hit97 q → hit246 q → hit251 q → hit297 q → False :=
  fun h43 h97 h246 h251 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_177 (_rows : Prices q) : hit43 q → hit97 q → hit177 q → False :=
  fun h43 h97 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up177 h177))) (rowBound9 _rows)) (rowBound43 _rows)) rfl

theorem ban43_97_175 (_rows : Prices q) : hit43 q → hit97 q → hit175 q → False :=
  fun h43 h97 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up175 h175))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban43_97_153_179 (_rows : Prices q) : hit43 q → hit97 q → hit153 q → hit179 q → False :=
  fun h43 h97 h153 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up153 h153))) (Strict.weak (up179 h179))) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban43_97_122_229_246_252_277 (_rows : Prices q) : hit43 q → hit97 q → hit122 q → hit229 q → hit246 q → hit252 q → hit277 q → False :=
  fun h43 h97 h122 h229 h246 h252 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_122_229_246_251_277 (_rows : Prices q) : hit43 q → hit97 q → hit122 q → hit229 q → hit246 q → hit251 q → hit277 q → False :=
  fun h43 h97 h122 h229 h246 h251 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_122_226_277 (_rows : Prices q) : hit43 q → hit97 q → hit122 q → hit226 q → hit277 q → False :=
  fun h43 h97 h122 h226 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up226 h226))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_122_225_246_277 (_rows : Prices q) : hit43 q → hit97 q → hit122 q → hit225 q → hit246 q → hit277 q → False :=
  fun h43 h97 h122 h225 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_122_174_229_254_277 (_rows : Prices q) : hit43 q → hit97 q → hit122 q → hit174 q → hit229 q → hit254 q → hit277 q → False :=
  fun h43 h97 h122 h174 h229 h254 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up254 h254))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban43_97_108_230_246_277 (_rows : Prices q) : hit43 q → hit97 q → hit108 q → hit230 q → hit246 q → hit277 q → False :=
  fun h43 h97 h108 h230 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up97 h97))) (Strict.weak (up108 h108))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem ban43_63_74_122_229_246_277 (_rows : Prices q) : hit43 q → hit63 q → hit74 q → hit122 q → hit229 q → hit246 q → hit277 q → False :=
  fun h43 h63 h74 h122 h229 h246 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up63 h63))) (Strict.weak (up74 h74))) (Strict.weak (up122 h122))) (Strict.weak (up229 h229))) (Strict.weak (up246 h246))) (Strict.weak (up277 h277))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban42_322 (_rows : Prices q) : hit42 q → hit322 q → False :=
  fun h42 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up322 h322))) (rowBound9 _rows)) (rowBound13 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_283 (_rows : Prices q) : hit42 q → hit283 q → False :=
  fun h42 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up283 h283))) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_250 (_rows : Prices q) : hit42 q → hit250 q → False :=
  fun h42 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up250 h250))) (rowBound10 _rows)) (rowBound44 _rows)) rfl

theorem ban42_249 (_rows : Prices q) : hit42 q → hit249 q → False :=
  fun h42 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up249 h249))) (rowBound9 _rows)) (rowBound44 _rows)) rfl

theorem ban42_248_253 (_rows : Prices q) : hit42 q → hit248 q → hit253 q → False :=
  fun h42 h248 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up248 h248))) (Strict.weak (up253 h253))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban42_248_252 (_rows : Prices q) : hit42 q → hit248 q → hit252 q → False :=
  fun h42 h248 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up248 h248))) (Strict.weak (up252 h252))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban42_248_251 (_rows : Prices q) : hit42 q → hit248 q → hit251 q → False :=
  fun h42 h248 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up248 h248))) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban42_247_253_297 (_rows : Prices q) : hit42 q → hit247 q → hit253 q → hit297 q → False :=
  fun h42 h247 h253 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up247 h247))) (Strict.weak (up253 h253))) (Strict.weak (up297 h297))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban42_247_252 (_rows : Prices q) : hit42 q → hit247 q → hit252 q → False :=
  fun h42 h247 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up247 h247))) (Strict.weak (up252 h252))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban42_247_251_297 (_rows : Prices q) : hit42 q → hit247 q → hit251 q → hit297 q → False :=
  fun h42 h247 h251 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up247 h247))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_246_317 (_rows : Prices q) : hit42 q → hit246 q → hit317 q → False :=
  fun h42 h246 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up246 h246))) (Strict.weak (up317 h317))) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_246_286 (_rows : Prices q) : hit42 q → hit246 q → hit286 q → False :=
  fun h42 h246 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up246 h246))) (Strict.weak (up286 h286))) (rowBound16 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban42_246_253 (_rows : Prices q) : hit42 q → hit246 q → hit253 q → False :=
  fun h42 h246 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up246 h246))) (Strict.weak (up253 h253))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban42_246_252_297 (_rows : Prices q) : hit42 q → hit246 q → hit252 q → hit297 q → False :=
  fun h42 h246 h252 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up246 h246))) (Strict.weak (up252 h252))) (Strict.weak (up297 h297))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) rfl

theorem ban42_246_251_297 (_rows : Prices q) : hit42 q → hit246 q → hit251 q → hit297 q → False :=
  fun h42 h246 h251 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up246 h246))) (Strict.weak (up251 h251))) (Strict.weak (up297 h297))) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) rfl

theorem ban42_245 (_rows : Prices q) : hit42 q → hit245 q → False :=
  fun h42 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up245 h245))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban42_236 (_rows : Prices q) : hit42 q → hit236 q → False :=
  fun h42 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up236 h236))) (rowBound9 _rows)) (rowBound39 _rows)) rfl

theorem ban42_235 (_rows : Prices q) : hit42 q → hit235 q → False :=
  fun h42 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up235 h235))) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban42_233_247 (_rows : Prices q) : hit42 q → hit233 q → hit247 q → False :=
  fun h42 h233 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up233 h233))) (Strict.weak (up247 h247))) (rowBound11 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Fast2paidafopen
