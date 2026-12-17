import Submission.Eleven.Final21kl.Relations0
import Submission.Eleven.Final21kl.Relations1
import Submission.Eleven.Final21kl.Relations2
import Submission.Eleven.Final21kl.Relations3
import Submission.Eleven.Final21kl.Relations4
import Submission.Eleven.Final21kl.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21KL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound12 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound13 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound15 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (up13 h13) (rowBound20 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound24 _rows)) rfl

theorem ban21 (_rows : Prices q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (up21 h21) (rowBound28 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (up22 h22) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (up23 h23) (rowBound29 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (rowBound24 _rows)) (rowBound36 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (up30 h30) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (up32 h32) (rowBound17 _rows)) (rowBound37 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (up35 h35) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (up37 h37) (rowBound16 _rows)) (rowBound41 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (up38 h38) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (up39 h39) (rowBound24 _rows)) (rowBound41 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (up264 h264) (rowBound43 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound44 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (up277 h277) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (rowBound7 _rows)) (rowBound44 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound9 _rows)) (rowBound44 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (up308 h308) (rowBound11 _rows)) (rowBound44 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (up310 h310) (rowBound13 _rows)) (rowBound44 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound13 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (up319 h319) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound13 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (up336 h336) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (up338 h338) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (up339 h339) (rowBound50 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (up340 h340) (rowBound51 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (rowBound28 _rows)) (rowBound44 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound29 _rows)) (rowBound44 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban347_n26 (_rows : Prices q) : hit347 q → ¬ hit26 q → False :=
  fun h347 h26 => Strict.close (Strict.combine (Strict.combine (up347 h347) (down26 h26)) (rowBound44 _rows)) rfl

theorem ban345_n25 (_rows : Prices q) : hit345 q → ¬ hit25 q → False :=
  fun h345 h25 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down25 h25)) (rowBound44 _rows)) rfl

theorem ban345_n234 (_rows : Prices q) : hit345 q → ¬ hit234 q → False :=
  fun h345 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down234 h234)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban337_n20 (_rows : Prices q) : hit337 q → ¬ hit20 q → False :=
  fun h337 h20 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down20 h20)) (rowBound44 _rows)) rfl

theorem ban335_n18 (_rows : Prices q) : hit335 q → ¬ hit18 q → False :=
  fun h335 h18 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down18 h18)) (rowBound44 _rows)) rfl

theorem ban334_n17 (_rows : Prices q) : hit334 q → ¬ hit17 q → False :=
  fun h334 h17 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down17 h17)) (rowBound44 _rows)) rfl

theorem ban333_n17 (_rows : Prices q) : hit333 q → ¬ hit17 q → False :=
  fun h333 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down17 h17)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban333_n18 (_rows : Prices q) : hit333 q → ¬ hit18 q → False :=
  fun h333 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down18 h18)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban324_n12 (_rows : Prices q) : hit324 q → ¬ hit12 q → False :=
  fun h324 h12 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down12 h12)) (rowBound44 _rows)) rfl

theorem ban323_n11 (_rows : Prices q) : hit323 q → ¬ hit11 q → False :=
  fun h323 h11 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down11 h11)) (rowBound44 _rows)) rfl

theorem ban315_n7 (_rows : Prices q) : hit315 q → ¬ hit7 q → False :=
  fun h315 h7 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down7 h7)) (rowBound44 _rows)) rfl

theorem ban314_n6 (_rows : Prices q) : hit314 q → ¬ hit6 q → False :=
  fun h314 h6 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down6 h6)) (rowBound44 _rows)) rfl

theorem ban312_n5 (_rows : Prices q) : hit312 q → ¬ hit5 q → False :=
  fun h312 h5 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down5 h5)) (rowBound44 _rows)) rfl

theorem ban300_n270 (_rows : Prices q) : hit300 q → ¬ hit270 q → False :=
  fun h300 h270 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down270 h270)) (rowBound0 _rows)) rfl

theorem ban300_n278 (_rows : Prices q) : hit300 q → ¬ hit278 q → False :=
  fun h300 h278 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down278 h278)) (rowBound3 _rows)) rfl

theorem ban300_n294 (_rows : Prices q) : hit300 q → ¬ hit294 q → False :=
  fun h300 h294 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down294 h294)) (rowBound35 _rows)) rfl

theorem ban300_n297 (_rows : Prices q) : hit300 q → ¬ hit297 q → False :=
  fun h300 h297 => Strict.close (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound36 _rows)) rfl

theorem ban296_n46 (_rows : Prices q) : hit296 q → ¬ hit46 q → False :=
  fun h296 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down46 h46)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban293_n46 (_rows : Prices q) : hit293 q → ¬ hit46 q → False :=
  fun h293 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down46 h46)) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban292_n46 (_rows : Prices q) : hit292 q → ¬ hit46 q → False :=
  fun h292 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down46 h46)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban290_n195 (_rows : Prices q) : hit290 q → ¬ hit195 q → False :=
  fun h290 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down195 h195)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem ban290_n268 (_rows : Prices q) : hit290 q → ¬ hit268 q → False :=
  fun h290 h268 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down268 h268)) (rowBound0 _rows)) rfl

theorem ban290_n280 (_rows : Prices q) : hit290 q → ¬ hit280 q → False :=
  fun h290 h280 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down280 h280)) (rowBound2 _rows)) rfl

theorem ban289_n65 (_rows : Prices q) : hit289 q → ¬ hit65 q → False :=
  fun h289 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down65 h65)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban289_n71 (_rows : Prices q) : hit289 q → ¬ hit71 q → False :=
  fun h289 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down71 h71)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban286_n65 (_rows : Prices q) : hit286 q → ¬ hit65 q → False :=
  fun h286 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down65 h65)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban286_n195 (_rows : Prices q) : hit286 q → ¬ hit195 q → False :=
  fun h286 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down195 h195)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban286_n267 (_rows : Prices q) : hit286 q → ¬ hit267 q → False :=
  fun h286 h267 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down267 h267)) (rowBound0 _rows)) rfl

theorem ban286_n278 (_rows : Prices q) : hit286 q → ¬ hit278 q → False :=
  fun h286 h278 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down278 h278)) (rowBound2 _rows)) rfl

theorem ban286_n283 (_rows : Prices q) : hit286 q → ¬ hit283 q → False :=
  fun h286 h283 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down283 h283)) (rowBound35 _rows)) rfl

theorem ban286_n285 (_rows : Prices q) : hit286 q → ¬ hit285 q → False :=
  fun h286 h285 => Strict.close (Strict.combine (Strict.combine (up286 h286) (down285 h285)) (rowBound36 _rows)) rfl

theorem ban284_n90 (_rows : Prices q) : hit284 q → ¬ hit90 q → False :=
  fun h284 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down90 h90)) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem ban284_n285 (_rows : Prices q) : hit284 q → ¬ hit285 q → False :=
  fun h284 h285 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down285 h285)) (rowBound37 _rows)) rfl

theorem ban281_n90 (_rows : Prices q) : hit281 q → ¬ hit90 q → False :=
  fun h281 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down90 h90)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban281_n283 (_rows : Prices q) : hit281 q → ¬ hit283 q → False :=
  fun h281 h283 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down283 h283)) (rowBound37 _rows)) rfl

theorem ban273_280 (_rows : Prices q) : hit273 q → hit280 q → False :=
  fun h273 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up280 h280))) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n121 (_rows : Prices q) : hit273 q → ¬ hit121 q → False :=
  fun h273 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down121 h121)) (rowBound12 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n122 (_rows : Prices q) : hit273 q → ¬ hit122 q → False :=
  fun h273 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down122 h122)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n136 (_rows : Prices q) : hit273 q → ¬ hit136 q → False :=
  fun h273 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down136 h136)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n164 (_rows : Prices q) : hit273 q → ¬ hit164 q → False :=
  fun h273 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down164 h164)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n195 (_rows : Prices q) : hit273 q → ¬ hit195 q → False :=
  fun h273 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down195 h195)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban273_n267 (_rows : Prices q) : hit273 q → ¬ hit267 q → False :=
  fun h273 h267 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down267 h267)) (rowBound3 _rows)) rfl

theorem ban273_n270 (_rows : Prices q) : hit273 q → ¬ hit270 q → False :=
  fun h273 h270 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down270 h270)) (rowBound2 _rows)) rfl

theorem ban270_282 (_rows : Prices q) : hit270 q → hit282 q → False :=
  fun h270 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up282 h282))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban267_n195 (_rows : Prices q) : hit267 q → ¬ hit195 q → False :=
  fun h267 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down195 h195)) (rowBound12 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban263_n261 (_rows : Prices q) : hit263 q → ¬ hit261 q → False :=
  fun h263 h261 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down261 h261)) (rowBound0 _rows)) rfl

theorem ban262_n261 (_rows : Prices q) : hit262 q → ¬ hit261 q → False :=
  fun h262 h261 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down261 h261)) (rowBound3 _rows)) rfl

theorem ban261_315_323 (_rows : Prices q) : hit261 q → hit315 q → hit323 q → False :=
  fun h261 h315 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up315 h315))) (Strict.weak (up323 h323))) (rowBound12 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban260_n261 (_rows : Prices q) : hit260 q → ¬ hit261 q → False :=
  fun h260 h261 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down261 h261)) (rowBound2 _rows)) rfl

theorem ban259_n254 (_rows : Prices q) : hit259 q → ¬ hit254 q → False :=
  fun h259 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down254 h254)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban258_n254 (_rows : Prices q) : hit258 q → ¬ hit254 q → False :=
  fun h258 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down254 h254)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban257_n254 (_rows : Prices q) : hit257 q → ¬ hit254 q → False :=
  fun h257 h254 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down254 h254)) (rowBound11 _rows)) rfl

theorem ban256_n254 (_rows : Prices q) : hit256 q → ¬ hit254 q → False :=
  fun h256 h254 => Strict.close (Strict.combine (Strict.combine (up256 h256) (down254 h254)) (rowBound0 _rows)) rfl

theorem ban255_n254 (_rows : Prices q) : hit255 q → ¬ hit254 q → False :=
  fun h255 h254 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down254 h254)) (rowBound3 _rows)) rfl

theorem ban253_n254 (_rows : Prices q) : hit253 q → ¬ hit254 q → False :=
  fun h253 h254 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down254 h254)) (rowBound2 _rows)) rfl

theorem ban252_n250 (_rows : Prices q) : hit252 q → ¬ hit250 q → False :=
  fun h252 h250 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down250 h250)) (rowBound0 _rows)) rfl

theorem ban251_n250 (_rows : Prices q) : hit251 q → ¬ hit250 q → False :=
  fun h251 h250 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down250 h250)) (rowBound3 _rows)) rfl

theorem ban250_329 (_rows : Prices q) : hit250 q → hit329 q → False :=
  fun h250 h329 => Strict.close (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up329 h329))) (rowBound44 _rows)) rfl

theorem ban249_n250 (_rows : Prices q) : hit249 q → ¬ hit250 q → False :=
  fun h249 h250 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down250 h250)) (rowBound2 _rows)) rfl

theorem ban248_n246 (_rows : Prices q) : hit248 q → ¬ hit246 q → False :=
  fun h248 h246 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down246 h246)) (rowBound0 _rows)) rfl

theorem ban247_n246 (_rows : Prices q) : hit247 q → ¬ hit246 q → False :=
  fun h247 h246 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down246 h246)) (rowBound3 _rows)) rfl

theorem ban246_273_331 (_rows : Prices q) : hit246 q → hit273 q → hit331 q → False :=
  fun h246 h273 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up273 h273))) (Strict.weak (up331 h331))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban246_273_299 (_rows : Prices q) : hit246 q → hit273 q → hit299 q → False :=
  fun h246 h273 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up273 h273))) (Strict.weak (up299 h299))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban245_n246 (_rows : Prices q) : hit245 q → ¬ hit246 q → False :=
  fun h245 h246 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down246 h246)) (rowBound2 _rows)) rfl

theorem ban244_n242 (_rows : Prices q) : hit244 q → ¬ hit242 q → False :=
  fun h244 h242 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (rowBound0 _rows)) rfl

theorem ban243_n242 (_rows : Prices q) : hit243 q → ¬ hit242 q → False :=
  fun h243 h242 => Strict.close (Strict.combine (Strict.combine (up243 h243) (down242 h242)) (rowBound3 _rows)) rfl

theorem ban242_318 (_rows : Prices q) : hit242 q → hit318 q → False :=
  fun h242 h318 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up318 h318))) (rowBound44 _rows)) rfl

theorem ban241_n242 (_rows : Prices q) : hit241 q → ¬ hit242 q → False :=
  fun h241 h242 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down242 h242)) (rowBound2 _rows)) rfl

theorem ban240_n238 (_rows : Prices q) : hit240 q → ¬ hit238 q → False :=
  fun h240 h238 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down238 h238)) (rowBound0 _rows)) rfl

theorem ban239_n238 (_rows : Prices q) : hit239 q → ¬ hit238 q → False :=
  fun h239 h238 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down238 h238)) (rowBound3 _rows)) rfl

theorem ban238_315 (_rows : Prices q) : hit238 q → hit315 q → False :=
  fun h238 h315 => Strict.close (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up315 h315))) (rowBound44 _rows)) rfl

theorem ban237_n238 (_rows : Prices q) : hit237 q → ¬ hit238 q → False :=
  fun h237 h238 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down238 h238)) (rowBound2 _rows)) rfl

theorem ban236_n234 (_rows : Prices q) : hit236 q → ¬ hit234 q → False :=
  fun h236 h234 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down234 h234)) (rowBound0 _rows)) rfl

theorem ban235_n234 (_rows : Prices q) : hit235 q → ¬ hit234 q → False :=
  fun h235 h234 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down234 h234)) (rowBound3 _rows)) rfl

theorem ban233_n164 (_rows : Prices q) : hit233 q → ¬ hit164 q → False :=
  fun h233 h164 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down164 h164)) (rowBound41 _rows)) rfl

theorem ban233_n234 (_rows : Prices q) : hit233 q → ¬ hit234 q → False :=
  fun h233 h234 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down234 h234)) (rowBound2 _rows)) rfl

theorem ban232_n230 (_rows : Prices q) : hit232 q → ¬ hit230 q → False :=
  fun h232 h230 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down230 h230)) (rowBound0 _rows)) rfl

theorem ban231_n230 (_rows : Prices q) : hit231 q → ¬ hit230 q → False :=
  fun h231 h230 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down230 h230)) (rowBound3 _rows)) rfl

theorem ban230_311 (_rows : Prices q) : hit230 q → hit311 q → False :=
  fun h230 h311 => Strict.close (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up311 h311))) (rowBound44 _rows)) rfl

theorem ban229_n230 (_rows : Prices q) : hit229 q → ¬ hit230 q → False :=
  fun h229 h230 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down230 h230)) (rowBound2 _rows)) rfl

theorem ban228_n191 (_rows : Prices q) : hit228 q → ¬ hit191 q → False :=
  fun h228 h191 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down191 h191)) (rowBound12 _rows)) rfl

theorem ban227_n225 (_rows : Prices q) : hit227 q → ¬ hit225 q → False :=
  fun h227 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down225 h225)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban226_n225 (_rows : Prices q) : hit226 q → ¬ hit225 q → False :=
  fun h226 h225 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down225 h225)) (rowBound11 _rows)) rfl

theorem ban225_306 (_rows : Prices q) : hit225 q → hit306 q → False :=
  fun h225 h306 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up306 h306))) (rowBound44 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban223_n221 (_rows : Prices q) : hit223 q → ¬ hit221 q → False :=
  fun h223 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down221 h221)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound11 _rows)) rfl

theorem ban221_305 (_rows : Prices q) : hit221 q → hit305 q → False :=
  fun h221 h305 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up305 h305))) (rowBound44 _rows)) rfl

theorem ban220_n217 (_rows : Prices q) : hit220 q → ¬ hit217 q → False :=
  fun h220 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down217 h217)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban219_n217 (_rows : Prices q) : hit219 q → ¬ hit217 q → False :=
  fun h219 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down217 h217)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban218_n216 (_rows : Prices q) : hit218 q → ¬ hit216 q → False :=
  fun h218 h216 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down216 h216)) (rowBound12 _rows)) rfl

theorem ban217_304 (_rows : Prices q) : hit217 q → hit304 q → False :=
  fun h217 h304 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up304 h304))) (rowBound44 _rows)) rfl

theorem ban216_304 (_rows : Prices q) : hit216 q → hit304 q → False :=
  fun h216 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up304 h304))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban215_n212 (_rows : Prices q) : hit215 q → ¬ hit212 q → False :=
  fun h215 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down212 h212)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban214_n212 (_rows : Prices q) : hit214 q → ¬ hit212 q → False :=
  fun h214 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down212 h212)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban212_303 (_rows : Prices q) : hit212 q → hit303 q → False :=
  fun h212 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up303 h303))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban211_n208 (_rows : Prices q) : hit211 q → ¬ hit208 q → False :=
  fun h211 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down208 h208)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban210_n208 (_rows : Prices q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound29 _rows)) (rowBound40 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban208_273_279 (_rows : Prices q) : hit208 q → hit273 q → hit279 q → False :=
  fun h208 h273 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up273 h273))) (Strict.weak (up279 h279))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban207_298 (_rows : Prices q) : hit207 q → hit298 q → False :=
  fun h207 h298 => Strict.close (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up298 h298))) (rowBound44 _rows)) rfl

theorem ban206_299 (_rows : Prices q) : hit206 q → hit299 q → False :=
  fun h206 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up299 h299))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban202_n203 (_rows : Prices q) : hit202 q → ¬ hit203 q → False :=
  fun h202 h203 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down203 h203)) (rowBound2 _rows)) rfl

theorem ban201_297 (_rows : Prices q) : hit201 q → hit297 q → False :=
  fun h201 h297 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up297 h297))) (rowBound44 _rows)) rfl

theorem ban201_n195 (_rows : Prices q) : hit201 q → ¬ hit195 q → False :=
  fun h201 h195 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down195 h195)) (rowBound37 _rows)) rfl

theorem ban200_n195 (_rows : Prices q) : hit200 q → ¬ hit195 q → False :=
  fun h200 h195 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down195 h195)) (rowBound24 _rows)) rfl

theorem ban199_n195 (_rows : Prices q) : hit199 q → ¬ hit195 q → False :=
  fun h199 h195 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down195 h195)) (rowBound16 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (down195 h195)) (rowBound0 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (down195 h195)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban195_296 (_rows : Prices q) : hit195 q → hit296 q → False :=
  fun h195 h296 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up296 h296))) (rowBound44 _rows)) rfl

theorem ban194_n195 (_rows : Prices q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound2 _rows)) rfl

theorem ban191_306 (_rows : Prices q) : hit191 q → hit306 q → False :=
  fun h191 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up306 h306))) (rowBound35 _rows)) (rowBound44 _rows)) rfl

theorem ban191_295 (_rows : Prices q) : hit191 q → hit295 q → False :=
  fun h191 h295 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up295 h295))) (rowBound44 _rows)) rfl

theorem ban190_n191 (_rows : Prices q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound2 _rows)) rfl

theorem ban186_n187 (_rows : Prices q) : hit186 q → ¬ hit187 q → False :=
  fun h186 h187 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down187 h187)) (rowBound2 _rows)) rfl

theorem ban181_n192 (_rows : Prices q) : hit181 q → ¬ hit192 q → False :=
  fun h181 h192 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down192 h192)) (rowBound37 _rows)) rfl

theorem ban180_n238 (_rows : Prices q) : hit180 q → ¬ hit238 q → False :=
  fun h180 h238 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down238 h238)) (rowBound2 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound2 _rows)) rfl

theorem ban179_n238 (_rows : Prices q) : hit179 q → ¬ hit238 q → False :=
  fun h179 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down238 h238)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound22 _rows)) rfl

theorem ban174_n171 (_rows : Prices q) : hit174 q → ¬ hit171 q → False :=
  fun h174 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down171 h171)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban172_261_286_315 (_rows : Prices q) : hit172 q → hit261 q → hit286 q → hit315 q → False :=
  fun h172 h261 h286 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up261 h261))) (Strict.weak (up286 h286))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban171_294 (_rows : Prices q) : hit171 q → hit294 q → False :=
  fun h171 h294 => Strict.close (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up294 h294))) (rowBound44 _rows)) rfl

theorem ban171_n159 (_rows : Prices q) : hit171 q → ¬ hit159 q → False :=
  fun h171 h159 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down159 h159)) (rowBound37 _rows)) rfl

theorem ban167_n168 (_rows : Prices q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound2 _rows)) rfl

theorem ban164_293 (_rows : Prices q) : hit164 q → hit293 q → False :=
  fun h164 h293 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up293 h293))) (rowBound44 _rows)) rfl

theorem ban163_n164 (_rows : Prices q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (down164 h164)) (rowBound11 _rows)) rfl

theorem ban162_n159 (_rows : Prices q) : hit162 q → ¬ hit159 q → False :=
  fun h162 h159 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down159 h159)) (rowBound24 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (down159 h159)) (rowBound3 _rows)) (rowBound16 _rows)) rfl

theorem ban160_n159 (_rows : Prices q) : hit160 q → ¬ hit159 q → False :=
  fun h160 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down159 h159)) (down159 h159)) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban159_292 (_rows : Prices q) : hit159 q → hit292 q → False :=
  fun h159 h292 => Strict.close (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up292 h292))) (rowBound44 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound11 _rows)) rfl

theorem ban155_289 (_rows : Prices q) : hit155 q → hit289 q → False :=
  fun h155 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up289 h289))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban155_166_312 (_rows : Prices q) : hit155 q → hit166 q → hit312 q → False :=
  fun h155 h166 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up166 h166))) (Strict.weak (up312 h312))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban154_n148 (_rows : Prices q) : hit154 q → ¬ hit148 q → False :=
  fun h154 h148 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down148 h148)) (rowBound24 _rows)) rfl

theorem ban153_n148 (_rows : Prices q) : hit153 q → ¬ hit148 q → False :=
  fun h153 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down148 h148)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban152_n148 (_rows : Prices q) : hit152 q → ¬ hit148 q → False :=
  fun h152 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down148 h148)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban150_n148 (_rows : Prices q) : hit150 q → ¬ hit148 q → False :=
  fun h150 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down148 h148)) (down148 h148)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban148_288 (_rows : Prices q) : hit148 q → hit288 q → False :=
  fun h148 h288 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up288 h288))) (rowBound44 _rows)) rfl

theorem ban147_290 (_rows : Prices q) : hit147 q → hit290 q → False :=
  fun h147 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up290 h290))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban147_273_291 (_rows : Prices q) : hit147 q → hit273 q → hit291 q → False :=
  fun h147 h273 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up273 h273))) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban146_289 (_rows : Prices q) : hit146 q → hit289 q → False :=
  fun h146 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up289 h289))) (rowBound37 _rows)) (rowBound44 _rows)) rfl

theorem ban146_193_315 (_rows : Prices q) : hit146 q → hit193 q → hit315 q → False :=
  fun h146 h193 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up193 h193))) (Strict.weak (up315 h315))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban145_285 (_rows : Prices q) : hit145 q → hit285 q → False :=
  fun h145 h285 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up285 h285))) (rowBound44 _rows)) rfl

theorem ban144_283 (_rows : Prices q) : hit144 q → hit283 q → False :=
  fun h144 h283 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up283 h283))) (rowBound44 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban142_n140 (_rows : Prices q) : hit142 q → ¬ hit140 q → False :=
  fun h142 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down140 h140)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban141_n140 (_rows : Prices q) : hit141 q → ¬ hit140 q → False :=
  fun h141 h140 => Strict.close (Strict.combine (Strict.combine (up141 h141) (down140 h140)) (rowBound11 _rows)) rfl

theorem ban140_280 (_rows : Prices q) : hit140 q → hit280 q → False :=
  fun h140 h280 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up280 h280))) (rowBound44 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (down136 h136)) (rowBound24 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (down136 h136)) (rowBound16 _rows)) rfl

theorem ban136_289 (_rows : Prices q) : hit136 q → hit289 q → False :=
  fun h136 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up289 h289))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban132_303 (_rows : Prices q) : hit132 q → hit303 q → False :=
  fun h132 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up303 h303))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban132_288 (_rows : Prices q) : hit132 q → hit288 q → False :=
  fun h132 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up288 h288))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban132_n148 (_rows : Prices q) : hit132 q → ¬ hit148 q → False :=
  fun h132 h148 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down148 h148)) (rowBound2 _rows)) rfl

theorem ban131_n126 (_rows : Prices q) : hit131 q → ¬ hit126 q → False :=
  fun h131 h126 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down126 h126)) (rowBound21 _rows)) rfl

theorem ban130_n126 (_rows : Prices q) : hit130 q → ¬ hit126 q → False :=
  fun h130 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down126 h126)) (rowBound13 _rows)) (rowBound35 _rows)) rfl

theorem ban130_n144 (_rows : Prices q) : hit130 q → ¬ hit144 q → False :=
  fun h130 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down144 h144)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban129_n126 (_rows : Prices q) : hit129 q → ¬ hit126 q → False :=
  fun h129 h126 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down126 h126)) (rowBound16 _rows)) rfl

theorem ban128_n126 (_rows : Prices q) : hit128 q → ¬ hit126 q → False :=
  fun h128 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down126 h126)) (rowBound13 _rows)) (rowBound36 _rows)) rfl

theorem ban127_n126 (_rows : Prices q) : hit127 q → ¬ hit126 q → False :=
  fun h127 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down126 h126)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban126_332 (_rows : Prices q) : hit126 q → hit332 q → False :=
  fun h126 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up332 h332))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban126_278 (_rows : Prices q) : hit126 q → hit278 q → False :=
  fun h126 h278 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up278 h278))) (rowBound44 _rows)) rfl

theorem ban125_n122 (_rows : Prices q) : hit125 q → ¬ hit122 q → False :=
  fun h125 h122 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound24 _rows)) rfl

theorem ban124_n122 (_rows : Prices q) : hit124 q → ¬ hit122 q → False :=
  fun h124 h122 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound16 _rows)) rfl

theorem ban123_n122 (_rows : Prices q) : hit123 q → ¬ hit122 q → False :=
  fun h123 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (down122 h122)) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban122_284 (_rows : Prices q) : hit122 q → hit284 q → False :=
  fun h122 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up284 h284))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban121_281 (_rows : Prices q) : hit121 q → hit281 q → False :=
  fun h121 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up281 h281))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban121_193_295 (_rows : Prices q) : hit121 q → hit193 q → hit295 q → False :=
  fun h121 h193 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up193 h193))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban121_n159 (_rows : Prices q) : hit121 q → ¬ hit159 q → False :=
  fun h121 h159 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down159 h159)) (rowBound3 _rows)) rfl

theorem ban120_n117 (_rows : Prices q) : hit120 q → ¬ hit117 q → False :=
  fun h120 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down117 h117)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban119_n117 (_rows : Prices q) : hit119 q → ¬ hit117 q → False :=
  fun h119 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down117 h117)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban118_n117 (_rows : Prices q) : hit118 q → ¬ hit117 q → False :=
  fun h118 h117 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down117 h117)) (rowBound11 _rows)) rfl

theorem ban117_276 (_rows : Prices q) : hit117 q → hit276 q → False :=
  fun h117 h276 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up276 h276))) (rowBound44 _rows)) rfl

theorem ban116_n113 (_rows : Prices q) : hit116 q → ¬ hit113 q → False :=
  fun h116 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down113 h113)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban115_n113 (_rows : Prices q) : hit115 q → ¬ hit113 q → False :=
  fun h115 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down113 h113)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban114_n113 (_rows : Prices q) : hit114 q → ¬ hit113 q → False :=
  fun h114 h113 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down113 h113)) (rowBound11 _rows)) rfl

theorem ban113_275 (_rows : Prices q) : hit113 q → hit275 q → False :=
  fun h113 h275 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up275 h275))) (rowBound44 _rows)) rfl

theorem ban113_192_295 (_rows : Prices q) : hit113 q → hit192 q → hit295 q → False :=
  fun h113 h192 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up192 h192))) (Strict.weak (up295 h295))) (rowBound44 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound24 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (rowBound16 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (down109 h109)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban109_272 (_rows : Prices q) : hit109 q → hit272 q → False :=
  fun h109 h272 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up272 h272))) (rowBound44 _rows)) rfl

theorem ban108_n98 (_rows : Prices q) : hit108 q → ¬ hit98 q → False :=
  fun h108 h98 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down98 h98)) (rowBound24 _rows)) rfl

theorem ban107_n98 (_rows : Prices q) : hit107 q → ¬ hit98 q → False :=
  fun h107 h98 => Strict.close (Strict.combine (Strict.combine (up107 h107) (down98 h98)) (rowBound21 _rows)) rfl

theorem ban106_113_206_271 (_rows : Prices q) : hit106 q → hit113 q → hit206 q → hit271 q → False :=
  fun h106 h113 h206 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up113 h113))) (Strict.weak (up206 h206))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban104_n98 (_rows : Prices q) : hit104 q → ¬ hit98 q → False :=
  fun h104 h98 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down98 h98)) (rowBound16 _rows)) rfl

theorem ban103_177 (_rows : Prices q) : hit103 q → hit177 q → False :=
  fun h103 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban103_175_271 (_rows : Prices q) : hit103 q → hit175 q → hit271 q → False :=
  fun h103 h175 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up175 h175))) (Strict.weak (up271 h271))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban102_n98 (_rows : Prices q) : hit102 q → ¬ hit98 q → False :=
  fun h102 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down98 h98)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban101_230_271 (_rows : Prices q) : hit101 q → hit230 q → hit271 q → False :=
  fun h101 h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (rowBound44 _rows)) rfl

theorem ban100_n98 (_rows : Prices q) : hit100 q → ¬ hit98 q → False :=
  fun h100 h98 => Strict.close (Strict.combine (Strict.combine (up100 h100) (down98 h98)) (rowBound12 _rows)) rfl

theorem ban99_n98 (_rows : Prices q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound11 _rows)) rfl

theorem ban98_271 (_rows : Prices q) : hit98 q → hit271 q → False :=
  fun h98 h271 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up271 h271))) (rowBound44 _rows)) rfl

theorem ban98_144_273_320 (_rows : Prices q) : hit98 q → hit144 q → hit273 q → hit320 q → False :=
  fun h98 h144 h273 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up144 h144))) (Strict.weak (up273 h273))) (Strict.weak (up320 h320))) (rowBound4 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban98_126_301 (_rows : Prices q) : hit98 q → hit126 q → hit301 q → False :=
  fun h98 h126 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up126 h126))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban98_121_295 (_rows : Prices q) : hit98 q → hit121 q → hit295 q → False :=
  fun h98 h121 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up121 h121))) (Strict.weak (up295 h295))) (rowBound44 _rows)) rfl

theorem ban92_n90 (_rows : Prices q) : hit92 q → ¬ hit90 q → False :=
  fun h92 h90 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound12 _rows)) rfl

theorem ban84_147_273 (_rows : Prices q) : hit84 q → hit147 q → hit273 q → False :=
  fun h84 h147 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up147 h147))) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban82_n71 (_rows : Prices q) : hit82 q → ¬ hit71 q → False :=
  fun h82 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down71 h71)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban82_n76 (_rows : Prices q) : hit82 q → ¬ hit76 q → False :=
  fun h82 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up82 h82))) (down76 h76)) (rowBound29 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban81_n71 (_rows : Prices q) : hit81 q → ¬ hit71 q → False :=
  fun h81 h71 => Strict.close (Strict.combine (Strict.combine (up81 h81) (down71 h71)) (rowBound21 _rows)) rfl

theorem ban80_n71 (_rows : Prices q) : hit80 q → ¬ hit71 q → False :=
  fun h80 h71 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down71 h71)) (rowBound17 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound40 _rows)) rfl

theorem ban79_242_273 (_rows : Prices q) : hit79 q → hit242 q → hit273 q → False :=
  fun h79 h242 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up242 h242))) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban78_n71 (_rows : Prices q) : hit78 q → ¬ hit71 q → False :=
  fun h78 h71 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down71 h71)) (rowBound16 _rows)) rfl

theorem ban78_n79 (_rows : Prices q) : hit78 q → ¬ hit79 q → False :=
  fun h78 h79 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down79 h79)) (rowBound41 _rows)) rfl

theorem ban77_n71 (_rows : Prices q) : hit77 q → ¬ hit71 q → False :=
  fun h77 h71 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down71 h71)) (rowBound11 _rows)) rfl

theorem ban76_261_273 (_rows : Prices q) : hit76 q → hit261 q → hit273 q → False :=
  fun h76 h261 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up261 h261))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban75_n71 (_rows : Prices q) : hit75 q → ¬ hit71 q → False :=
  fun h75 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down71 h71)) (down71 h71)) (rowBound24 _rows)) rfl

theorem ban74_238_273 (_rows : Prices q) : hit74 q → hit238 q → hit273 q → False :=
  fun h74 h238 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban73_113_144_273 (_rows : Prices q) : hit73 q → hit113 q → hit144 q → hit273 q → False :=
  fun h73 h113 h144 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up113 h113))) (Strict.weak (up144 h144))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (down71 h71)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban71_270 (_rows : Prices q) : hit71 q → hit270 q → False :=
  fun h71 h270 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up270 h270))) (rowBound44 _rows)) rfl

theorem ban71_148_333 (_rows : Prices q) : hit71 q → hit148 q → hit333 q → False :=
  fun h71 h148 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up148 h148))) (Strict.weak (up333 h333))) (rowBound44 _rows)) rfl

theorem ban71_140_301 (_rows : Prices q) : hit71 q → hit140 q → hit301 q → False :=
  fun h71 h140 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up140 h140))) (Strict.weak (up301 h301))) (rowBound44 _rows)) rfl

theorem ban70_n65 (_rows : Prices q) : hit70 q → ¬ hit65 q → False :=
  fun h70 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down65 h65)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban69_n65 (_rows : Prices q) : hit69 q → ¬ hit65 q → False :=
  fun h69 h65 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound25 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound24 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound21 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound12 _rows)) (rowBound35 _rows)) rfl

theorem ban65_140_295 (_rows : Prices q) : hit65 q → hit140 q → hit295 q → False :=
  fun h65 h140 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up140 h140))) (Strict.weak (up295 h295))) (rowBound44 _rows)) rfl

theorem ban64_212_273 (_rows : Prices q) : hit64 q → hit212 q → hit273 q → False :=
  fun h64 h212 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up212 h212))) (Strict.weak (up273 h273))) (rowBound4 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban63_n52 (_rows : Prices q) : hit63 q → ¬ hit52 q → False :=
  fun h63 h52 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down52 h52)) (rowBound24 _rows)) rfl

theorem ban62_n52 (_rows : Prices q) : hit62 q → ¬ hit52 q → False :=
  fun h62 h52 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down52 h52)) (rowBound21 _rows)) rfl

theorem ban61_205 (_rows : Prices q) : hit61 q → hit205 q → False :=
  fun h61 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up205 h205))) (rowBound0 _rows)) (rowBound2 _rows)) rfl

theorem ban61_204 (_rows : Prices q) : hit61 q → hit204 q → False :=
  fun h61 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up204 h204))) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban61_203 (_rows : Prices q) : hit61 q → hit203 q → False :=
  fun h61 h203 => Strict.close (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up203 h203))) (rowBound41 _rows)) rfl

theorem ban60_n52 (_rows : Prices q) : hit60 q → ¬ hit52 q → False :=
  fun h60 h52 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down52 h52)) (rowBound16 _rows)) rfl

theorem ban59_177 (_rows : Prices q) : hit59 q → hit177 q → False :=
  fun h59 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up177 h177))) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban59_175 (_rows : Prices q) : hit59 q → hit175 q → False :=
  fun h59 h175 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up175 h175))) (rowBound41 _rows)) rfl

theorem ban59_126_189 (_rows : Prices q) : hit59 q → hit126 q → hit189 q → False :=
  fun h59 h126 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up126 h126))) (Strict.weak (up189 h189))) (rowBound2 _rows)) rfl

theorem ban59_113_170_176 (_rows : Prices q) : hit59 q → hit113 q → hit170 q → hit176 q → False :=
  fun h59 h113 h170 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up170 h170))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (rowBound12 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_113_169_176 (_rows : Prices q) : hit59 q → hit113 q → hit169 q → hit176 q → False :=
  fun h59 h113 h169 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban59_113_168_176 (_rows : Prices q) : hit59 q → hit113 q → hit168 q → hit176 q → False :=
  fun h59 h113 h168 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban58_n52 (_rows : Prices q) : hit58 q → ¬ hit52 q → False :=
  fun h58 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down52 h52)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban57_230_268 (_rows : Prices q) : hit57 q → hit230 q → hit268 q → False :=
  fun h57 h230 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up230 h230))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban57_113_170_273 (_rows : Prices q) : hit57 q → hit113 q → hit170 q → hit273 q → False :=
  fun h57 h113 h170 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up170 h170))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban57_113_169_273 (_rows : Prices q) : hit57 q → hit113 q → hit169 q → hit273 q → False :=
  fun h57 h113 h169 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up273 h273))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban57_113_168_273 (_rows : Prices q) : hit57 q → hit113 q → hit168 q → hit273 q → False :=
  fun h57 h113 h168 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up113 h113))) (Strict.weak (up168 h168))) (Strict.weak (up273 h273))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban56_168 (_rows : Prices q) : hit56 q → hit168 q → False :=
  fun h56 h168 => Strict.close (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up168 h168))) (rowBound41 _rows)) rfl

theorem ban56_136_170 (_rows : Prices q) : hit56 q → hit136 q → hit170 q → False :=
  fun h56 h136 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up136 h136))) (Strict.weak (up170 h170))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban56_113_169 (_rows : Prices q) : hit56 q → hit113 q → hit169 q → False :=
  fun h56 h113 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (rowBound41 _rows)) rfl

theorem ban56_n52 (_rows : Prices q) : hit56 q → ¬ hit52 q → False :=
  fun h56 h52 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down52 h52)) (rowBound12 _rows)) rfl

theorem ban55_n52 (_rows : Prices q) : hit55 q → ¬ hit52 q → False :=
  fun h55 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down52 h52)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban54_212_273 (_rows : Prices q) : hit54 q → hit212 q → hit273 q → False :=
  fun h54 h212 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up212 h212))) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban53_208_267 (_rows : Prices q) : hit53 q → hit208 q → hit267 q → False :=
  fun h53 h208 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up208 h208))) (Strict.weak (up267 h267))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban53_177_273 (_rows : Prices q) : hit53 q → hit177 q → hit273 q → False :=
  fun h53 h177 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up177 h177))) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban52_268 (_rows : Prices q) : hit52 q → hit268 q → False :=
  fun h52 h268 => Strict.close (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban52_208_273_307 (_rows : Prices q) : hit52 q → hit208 q → hit273 q → hit307 q → False :=
  fun h52 h208 h273 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up208 h208))) (Strict.weak (up273 h273))) (Strict.weak (up307 h307))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban52_164_312 (_rows : Prices q) : hit52 q → hit164 q → hit312 q → False :=
  fun h52 h164 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up164 h164))) (Strict.weak (up312 h312))) (rowBound44 _rows)) rfl

theorem ban52_122_166_312 (_rows : Prices q) : hit52 q → hit122 q → hit166 q → hit312 q → False :=
  fun h52 h122 h166 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up52 h52))) (Strict.weak (up122 h122))) (Strict.weak (up166 h166))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban52_79_273 (_rows : Prices q) : hit52 q → hit79 q → hit273 q → False :=
  fun h52 h79 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up79 h79))) (Strict.weak (up273 h273))) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban52_76_273 (_rows : Prices q) : hit52 q → hit76 q → hit273 q → False :=
  fun h52 h76 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up76 h76))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban51_n46 (_rows : Prices q) : hit51 q → ¬ hit46 q → False :=
  fun h51 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down46 h46)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban50_n46 (_rows : Prices q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound21 _rows)) rfl

theorem ban49_n46 (_rows : Prices q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound17 _rows)) rfl

theorem ban48_n46 (_rows : Prices q) : hit48 q → ¬ hit46 q → False :=
  fun h48 h46 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down46 h46)) (rowBound16 _rows)) rfl

theorem ban47_n46 (_rows : Prices q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound11 _rows)) rfl

theorem ban46_273 (_rows : Prices q) : hit46 q → hit273 q → False :=
  fun h46 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban46_267 (_rows : Prices q) : hit46 q → hit267 q → False :=
  fun h46 h267 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up267 h267))) (rowBound44 _rows)) rfl

theorem ban46_149_288 (_rows : Prices q) : hit46 q → hit149 q → hit288 q → False :=
  fun h46 h149 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up149 h149))) (Strict.weak (up288 h288))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem ban46_113_192_315 (_rows : Prices q) : hit46 q → hit113 q → hit192 q → hit315 q → False :=
  fun h46 h113 h192 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up113 h113))) (Strict.weak (up192 h192))) (Strict.weak (up315 h315))) (rowBound44 _rows)) rfl

theorem ban46_103_176_230_271 (_rows : Prices q) : hit46 q → hit103 q → hit176 q → hit230 q → hit271 q → False :=
  fun h46 h103 h176 h230 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up46 h46))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up176 h176))) (Strict.weak (up230 h230))) (Strict.weak (up271 h271))) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban46_59_188 (_rows : Prices q) : hit46 q → hit59 q → hit188 q → False :=
  fun h46 h59 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up59 h59))) (Strict.weak (up188 h188))) (rowBound3 _rows)) rfl

theorem ban46_59_187_268 (_rows : Prices q) : hit46 q → hit59 q → hit187 q → hit268 q → False :=
  fun h46 h59 h187 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up59 h59))) (Strict.weak (up187 h187))) (Strict.weak (up268 h268))) (rowBound44 _rows)) rfl

theorem ban45_n40 (_rows : Prices q) : hit45 q → ¬ hit40 q → False :=
  fun h45 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down40 h40)) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban44_n40 (_rows : Prices q) : hit44 q → ¬ hit40 q → False :=
  fun h44 h40 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down40 h40)) (rowBound24 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound17 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound16 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban40_254_273_326 (_rows : Prices q) : hit40 q → hit254 q → hit273 q → hit326 q → False :=
  fun h40 h254 h273 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up254 h254))) (Strict.weak (up273 h273))) (Strict.weak (up326 h326))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban40_212_322 (_rows : Prices q) : hit40 q → hit212 q → hit322 q → False :=
  fun h40 h212 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up212 h212))) (Strict.weak (up322 h322))) (rowBound44 _rows)) rfl

theorem ban40_126_285 (_rows : Prices q) : hit40 q → hit126 q → hit285 q → False :=
  fun h40 h126 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up126 h126))) (Strict.weak (up285 h285))) (rowBound44 _rows)) rfl

theorem ban40_121_282 (_rows : Prices q) : hit40 q → hit121 q → hit282 q → False :=
  fun h40 h121 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up121 h121))) (Strict.weak (up282 h282))) (rowBound44 _rows)) rfl

theorem ban40_98_132_327 (_rows : Prices q) : hit40 q → hit98 q → hit132 q → hit327 q → False :=
  fun h40 h98 h132 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up98 h98))) (Strict.weak (up132 h132))) (Strict.weak (up327 h327))) (rowBound44 _rows)) rfl

theorem ban40_93_238_273 (_rows : Prices q) : hit40 q → hit93 q → hit238 q → hit273 q → False :=
  fun h40 h93 h238 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up93 h93))) (Strict.weak (up238 h238))) (Strict.weak (up273 h273))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban26_140 (_rows : Prices q) : hit26 q → hit140 q → False :=
  fun h26 h140 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up140 h140))) (rowBound4 _rows)) rfl

theorem ban25_136 (_rows : Prices q) : hit25 q → hit136 q → False :=
  fun h25 h136 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up136 h136))) (rowBound4 _rows)) rfl

theorem ban25_90 (_rows : Prices q) : hit25 q → hit90 q → False :=
  fun h25 h90 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up90 h90))) (rowBound7 _rows)) rfl

theorem ban20_261 (_rows : Prices q) : hit20 q → hit261 q → False :=
  fun h20 h261 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up261 h261))) rfl

theorem ban18_103_144_254 (_rows : Prices q) : hit18 q → hit103 q → hit144 q → hit254 q → False :=
  fun h18 h103 h144 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up103 h103))) (Strict.weak (up144 h144))) (Strict.weak (up254 h254))) rfl

theorem ban18_52_212 (_rows : Prices q) : hit18 q → hit52 q → hit212 q → False :=
  fun h18 h52 h212 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up52 h52))) (Strict.weak (up212 h212))) rfl

theorem ban18_46_98_132 (_rows : Prices q) : hit18 q → hit46 q → hit98 q → hit132 q → False :=
  fun h18 h46 h98 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up46 h46))) (Strict.weak (up98 h98))) (Strict.weak (up132 h132))) rfl

theorem ban18_40_101_121_254 (_rows : Prices q) : hit18 q → hit40 q → hit101 q → hit121 q → hit254 q → False :=
  fun h18 h40 h101 h121 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up40 h40))) (Strict.weak (up101 h101))) (Strict.weak (up121 h121))) (Strict.weak (up254 h254))) rfl

theorem ban17_254 (_rows : Prices q) : hit17 q → hit254 q → False :=
  fun h17 h254 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up254 h254))) rfl

theorem ban16_n18 (_rows : Prices q) : hit16 q → ¬ hit18 q → False :=
  fun h16 h18 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down18 h18)) (rowBound41 _rows)) rfl

theorem ban15_246_273 (_rows : Prices q) : hit15 q → hit246 q → hit273 q → False :=
  fun h15 h246 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up246 h246))) (Strict.weak (up273 h273))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban14_250 (_rows : Prices q) : hit14 q → hit250 q → False :=
  fun h14 h250 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up250 h250))) rfl

theorem ban12_246 (_rows : Prices q) : hit12 q → hit246 q → False :=
  fun h12 h246 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up246 h246))) rfl

theorem ban11_203 (_rows : Prices q) : hit11 q → hit203 q → False :=
  fun h11 h203 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up203 h203))) (rowBound2 _rows)) rfl

theorem ban11_109_204_261 (_rows : Prices q) : hit11 q → hit109 q → hit204 q → hit261 q → False :=
  fun h11 h109 h204 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up109 h109))) (Strict.weak (up204 h204))) (Strict.weak (up261 h261))) (rowBound2 _rows)) rfl

theorem ban11_97_145_246 (_rows : Prices q) : hit11 q → hit97 q → hit145 q → hit246 q → False :=
  fun h11 h97 h145 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up97 h97))) (Strict.weak (up145 h145))) (Strict.weak (up246 h246))) rfl

theorem ban11_95_144_246 (_rows : Prices q) : hit11 q → hit95 q → hit144 q → hit246 q → False :=
  fun h11 h95 h144 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up95 h95))) (Strict.weak (up144 h144))) (Strict.weak (up246 h246))) rfl

theorem ban11_93_145_234 (_rows : Prices q) : hit11 q → hit93 q → hit145 q → hit234 q → False :=
  fun h11 h93 h145 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up93 h93))) (Strict.weak (up145 h145))) (Strict.weak (up234 h234))) rfl

theorem ban11_90_145 (_rows : Prices q) : hit11 q → hit90 q → hit145 q → False :=
  fun h11 h90 h145 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up90 h90))) (Strict.weak (up145 h145))) rfl

theorem ban11_53_205 (_rows : Prices q) : hit11 q → hit53 q → hit205 q → False :=
  fun h11 h53 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up53 h53))) (Strict.weak (up205 h205))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban11_52_95_126 (_rows : Prices q) : hit11 q → hit52 q → hit95 q → hit126 q → False :=
  fun h11 h52 h95 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (Strict.weak (up95 h95))) (Strict.weak (up126 h126))) (rowBound12 _rows)) rfl

theorem ban11_52_93_122 (_rows : Prices q) : hit11 q → hit52 q → hit93 q → hit122 q → False :=
  fun h11 h52 h93 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up52 h52))) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (rowBound12 _rows)) rfl

theorem ban11_46_207 (_rows : Prices q) : hit11 q → hit46 q → hit207 q → False :=
  fun h11 h46 h207 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (Strict.weak (up207 h207))) rfl

theorem ban11_46_90_122 (_rows : Prices q) : hit11 q → hit46 q → hit90 q → hit122 q → False :=
  fun h11 h46 h90 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up46 h46))) (Strict.weak (up90 h90))) (Strict.weak (up122 h122))) rfl

theorem ban11_40_216 (_rows : Prices q) : hit11 q → hit40 q → hit216 q → False :=
  fun h11 h40 h216 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up40 h40))) (Strict.weak (up216 h216))) rfl

theorem ban11_40_97_126_246 (_rows : Prices q) : hit11 q → hit40 q → hit97 q → hit126 q → hit246 q → False :=
  fun h11 h40 h97 h126 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up40 h40))) (Strict.weak (up97 h97))) (Strict.weak (up126 h126))) (Strict.weak (up246 h246))) rfl

theorem ban11_40_90_126 (_rows : Prices q) : hit11 q → hit40 q → hit90 q → hit126 q → False :=
  fun h11 h40 h90 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up40 h40))) (Strict.weak (up90 h90))) (Strict.weak (up126 h126))) rfl

theorem ban11_40_71_136 (_rows : Prices q) : hit11 q → hit40 q → hit71 q → hit136 q → False :=
  fun h11 h40 h71 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up40 h40))) (Strict.weak (up71 h71))) (Strict.weak (up136 h136))) rfl

theorem ban10_52_171_273 (_rows : Prices q) : hit10 q → hit52 q → hit171 q → hit273 q → False :=
  fun h10 h52 h171 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up52 h52))) (Strict.weak (up171 h171))) (Strict.weak (up273 h273))) (rowBound4 _rows)) (rowBound44 _rows)) rfl

theorem ban9_89 (_rows : Prices q) : hit9 q → hit89 q → False :=
  fun h9 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up89 h89))) (rowBound7 _rows)) (rowBound17 _rows)) rfl

theorem ban9_88_121 (_rows : Prices q) : hit9 q → hit88 q → hit121 q → False :=
  fun h9 h88 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up88 h88))) (Strict.weak (up121 h121))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound41 _rows)) rfl

theorem ban9_87_144 (_rows : Prices q) : hit9 q → hit87 q → hit144 q → False :=
  fun h9 h87 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up87 h87))) (Strict.weak (up144 h144))) (rowBound16 _rows)) rfl

theorem ban9_86_121_230 (_rows : Prices q) : hit9 q → hit86 q → hit121 q → hit230 q → False :=
  fun h9 h86 h121 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up86 h86))) (Strict.weak (up121 h121))) (Strict.weak (up230 h230))) (rowBound2 _rows)) rfl

theorem ban9_85_121 (_rows : Prices q) : hit9 q → hit85 q → hit121 q → False :=
  fun h9 h85 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up85 h85))) (Strict.weak (up121 h121))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban9_83_121 (_rows : Prices q) : hit9 q → hit83 q → hit121 q → False :=
  fun h9 h83 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up121 h121))) (rowBound2 _rows)) (rowBound7 _rows)) rfl

theorem ban9_65_132 (_rows : Prices q) : hit9 q → hit65 q → hit132 q → False :=
  fun h9 h65 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up132 h132))) (rowBound2 _rows)) rfl

theorem ban9_61_164_254 (_rows : Prices q) : hit9 q → hit61 q → hit164 q → hit254 q → False :=
  fun h9 h61 h164 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up61 h61))) (Strict.weak (up164 h164))) (Strict.weak (up254 h254))) (rowBound41 _rows)) rfl

theorem ban9_53_171_273 (_rows : Prices q) : hit9 q → hit53 q → hit171 q → hit273 q → False :=
  fun h9 h53 h171 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up53 h53))) (Strict.weak (up171 h171))) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban9_40_106_121_254 (_rows : Prices q) : hit9 q → hit40 q → hit106 q → hit121 q → hit254 q → False :=
  fun h9 h40 h106 h121 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up40 h40))) (Strict.weak (up106 h106))) (Strict.weak (up121 h121))) (Strict.weak (up254 h254))) (rowBound41 _rows)) rfl

theorem ban9_40_97_132_238 (_rows : Prices q) : hit9 q → hit40 q → hit97 q → hit132 q → hit238 q → False :=
  fun h9 h40 h97 h132 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up40 h40))) (Strict.weak (up97 h97))) (Strict.weak (up132 h132))) (Strict.weak (up238 h238))) (rowBound40 _rows)) rfl

theorem ban7_238 (_rows : Prices q) : hit7 q → hit238 q → False :=
  fun h7 h238 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up238 h238))) rfl

theorem ban7_155_182 (_rows : Prices q) : hit7 q → hit155 q → hit182 q → False :=
  fun h7 h155 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (rowBound2 _rows)) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban7_136_182 (_rows : Prices q) : hit7 q → hit136 q → hit182 q → False :=
  fun h7 h136 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban7_113_181 (_rows : Prices q) : hit7 q → hit113 q → hit181 q → False :=
  fun h7 h113 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up113 h113))) (Strict.weak (up181 h181))) (rowBound2 _rows)) rfl

theorem ban7_98_144 (_rows : Prices q) : hit7 q → hit98 q → hit144 q → False :=
  fun h7 h98 h144 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up98 h98))) (Strict.weak (up144 h144))) rfl

theorem ban7_65_147 (_rows : Prices q) : hit7 q → hit65 q → hit147 q → False :=
  fun h7 h65 h147 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up147 h147))) rfl

theorem ban7_52_173 (_rows : Prices q) : hit7 q → hit52 q → hit173 q → False :=
  fun h7 h52 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up173 h173))) (rowBound3 _rows)) rfl

theorem ban7_52_171 (_rows : Prices q) : hit7 q → hit52 q → hit171 q → False :=
  fun h7 h52 h171 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up52 h52))) (Strict.weak (up171 h171))) rfl

theorem ban7_46_191 (_rows : Prices q) : hit7 q → hit46 q → hit191 q → False :=
  fun h7 h46 h191 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (Strict.weak (up191 h191))) rfl

theorem ban7_46_155_193 (_rows : Prices q) : hit7 q → hit46 q → hit155 q → hit193 q → False :=
  fun h7 h46 h155 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up46 h46))) (Strict.weak (up155 h155))) (Strict.weak (up193 h193))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban7_46_136_193 (_rows : Prices q) : hit7 q → hit46 q → hit136 q → hit193 q → False :=
  fun h7 h46 h136 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up136 h136))) (Strict.weak (up193 h193))) (rowBound17 _rows)) rfl

theorem ban7_46_98_192 (_rows : Prices q) : hit7 q → hit46 q → hit98 q → hit192 q → False :=
  fun h7 h46 h98 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up98 h98))) (Strict.weak (up192 h192))) (rowBound16 _rows)) rfl

theorem ban6_175 (_rows : Prices q) : hit6 q → hit175 q → False :=
  fun h6 h175 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up175 h175))) (rowBound2 _rows)) rfl

theorem ban6_147_189 (_rows : Prices q) : hit6 q → hit147 q → hit189 q → False :=
  fun h6 h147 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up147 h147))) (Strict.weak (up189 h189))) (rowBound2 _rows)) rfl

theorem ban6_113_176 (_rows : Prices q) : hit6 q → hit113 q → hit176 q → False :=
  fun h6 h113 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up113 h113))) (Strict.weak (up176 h176))) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban6_97_144_261 (_rows : Prices q) : hit6 q → hit97 q → hit144 q → hit261 q → False :=
  fun h6 h97 h144 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up97 h97))) (Strict.weak (up144 h144))) (Strict.weak (up261 h261))) (rowBound12 _rows)) rfl

theorem ban6_95_144_238 (_rows : Prices q) : hit6 q → hit95 q → hit144 q → hit238 q → False :=
  fun h6 h95 h144 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up95 h95))) (Strict.weak (up144 h144))) (Strict.weak (up238 h238))) rfl

theorem ban6_93_144_230_238 (_rows : Prices q) : hit6 q → hit93 q → hit144 q → hit230 q → hit238 q → False :=
  fun h6 h93 h144 h230 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up93 h93))) (Strict.weak (up144 h144))) (Strict.weak (up230 h230))) (Strict.weak (up238 h238))) rfl

theorem ban6_90_144 (_rows : Prices q) : hit6 q → hit90 q → hit144 q → False :=
  fun h6 h90 h144 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up144 h144))) rfl

theorem ban6_46_187 (_rows : Prices q) : hit6 q → hit46 q → hit187 q → False :=
  fun h6 h46 h187 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up46 h46))) (Strict.weak (up187 h187))) rfl

theorem ban6_46_117_188 (_rows : Prices q) : hit6 q → hit46 q → hit117 q → hit188 q → False :=
  fun h6 h46 h117 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up46 h46))) (Strict.weak (up117 h117))) (Strict.weak (up188 h188))) rfl

theorem ban5_333 (_rows : Prices q) : hit5 q → hit333 q → False :=
  fun h5 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up333 h333))) (rowBound12 _rows)) (rowBound29 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban5_332 (_rows : Prices q) : hit5 q → hit332 q → False :=
  fun h5 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up332 h332))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban5_234 (_rows : Prices q) : hit5 q → hit234 q → False :=
  fun h5 h234 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up234 h234))) rfl

theorem ban5_117_273 (_rows : Prices q) : hit5 q → hit117 q → hit273 q → False :=
  fun h5 h117 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (rowBound12 _rows)) (rowBound44 _rows)) rfl

theorem ban5_52_164 (_rows : Prices q) : hit5 q → hit52 q → hit164 q → False :=
  fun h5 h52 h164 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up164 h164))) rfl

theorem ban5_52_136_166 (_rows : Prices q) : hit5 q → hit52 q → hit136 q → hit166 q → False :=
  fun h5 h52 h136 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up136 h136))) (Strict.weak (up166 h166))) (rowBound2 _rows)) rfl

theorem ban5_52_113_165 (_rows : Prices q) : hit5 q → hit52 q → hit113 q → hit165 q → False :=
  fun h5 h52 h113 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up52 h52))) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) rfl

theorem ban5_40_180 (_rows : Prices q) : hit5 q → hit40 q → hit180 q → False :=
  fun h5 h40 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (Strict.weak (up180 h180))) (rowBound37 _rows)) rfl

theorem ban5_40_136_182 (_rows : Prices q) : hit5 q → hit40 q → hit136 q → hit182 q → False :=
  fun h5 h40 h136 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban5_40_113_192 (_rows : Prices q) : hit5 q → hit40 q → hit113 q → hit192 q → False :=
  fun h5 h40 h113 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up40 h40))) (Strict.weak (up113 h113))) (Strict.weak (up192 h192))) rfl

theorem ban4_230 (_rows : Prices q) : hit4 q → hit230 q → False :=
  fun h4 h230 => Strict.close (Strict.combine (up4 h4) (Strict.weak (up230 h230))) rfl

end Submission.Eleven.Final21KL
