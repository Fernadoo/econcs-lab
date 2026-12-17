import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound23 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound24 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound25 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound26 _rows)) rfl

theorem ban7 (_rows : Prices q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (up7 h7) (rowBound29 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound31 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound33 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (up15 h15) (rowBound34 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (up16 h16) (rowBound36 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound26 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound23 _rows)) (rowBound46 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound27 _rows)) (rowBound46 _rows)) rfl

theorem ban22 (_rows : Prices q) : hit22 q → False :=
  fun h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban23 (_rows : Prices q) : hit23 q → False :=
  fun h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (rowBound36 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban24 (_rows : Prices q) : hit24 q → False :=
  fun h24 => Strict.close (Strict.combine (Strict.combine (up24 h24) (rowBound36 _rows)) (rowBound46 _rows)) rfl

theorem ban26 (_rows : Prices q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban27 (_rows : Prices q) : hit27 q → False :=
  fun h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban37 (_rows : Prices q) : hit37 q → False :=
  fun h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban44 (_rows : Prices q) : hit44 q → False :=
  fun h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban50 (_rows : Prices q) : hit50 q → False :=
  fun h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) rfl

theorem ban51 (_rows : Prices q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban67 (_rows : Prices q) : hit67 q → False :=
  fun h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban79 (_rows : Prices q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound45 _rows)) (rowBound1 _rows)) rfl

theorem ban89 (_rows : Prices q) : hit89 q → False :=
  fun h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban155 (_rows : Prices q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem ban161 (_rows : Prices q) : hit161 q → False :=
  fun h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (rowBound6 _rows)) (rowBound48 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (up266 h266) (rowBound51 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (rowBound5 _rows)) (rowBound51 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (up339 h339) (rowBound13 _rows)) (rowBound51 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound14 _rows)) (rowBound51 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (rowBound15 _rows)) (rowBound51 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (up347 h347) (rowBound16 _rows)) (rowBound51 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban352 (_rows : Prices q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up352 h352) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound18 _rows)) (rowBound51 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound19 _rows)) (rowBound51 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (rowBound20 _rows)) (rowBound51 _rows)) rfl

theorem ban362 (_rows : Prices q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (rowBound21 _rows)) (rowBound51 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban366 (_rows : Prices q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (up368 h368) (rowBound55 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (rowBound25 _rows)) (rowBound51 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (up376 h376) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (up377 h377) (rowBound56 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (up383 h383) (rowBound57 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (up388 h388) (rowBound59 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban387_n6 (_rows : Prices q) : hit387 q → ¬ hit6 q → False :=
  fun h387 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down6 h6)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban387_n8 (_rows : Prices q) : hit387 q → ¬ hit8 q → False :=
  fun h387 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down8 h8)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban387_n14 (_rows : Prices q) : hit387 q → ¬ hit14 q → False :=
  fun h387 h14 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down14 h14)) (rowBound51 _rows)) rfl

theorem ban387_n269 (_rows : Prices q) : hit387 q → ¬ hit269 q → False :=
  fun h387 h269 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down269 h269)) (rowBound21 _rows)) rfl

theorem ban387_n277 (_rows : Prices q) : hit387 q → ¬ hit277 q → False :=
  fun h387 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down277 h277)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban387_n308 (_rows : Prices q) : hit387 q → ¬ hit308 q → False :=
  fun h387 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down308 h308)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban387_n374 (_rows : Prices q) : hit387 q → ¬ hit374 q → False :=
  fun h387 h374 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down374 h374)) (rowBound43 _rows)) rfl

theorem ban386_n97 (_rows : Prices q) : hit386 q → ¬ hit97 q → False :=
  fun h386 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down97 h97)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban386_n277 (_rows : Prices q) : hit386 q → ¬ hit277 q → False :=
  fun h386 h277 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down277 h277)) (rowBound1 _rows)) rfl

theorem ban385_n13 (_rows : Prices q) : hit385 q → ¬ hit13 q → False :=
  fun h385 h13 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down13 h13)) (rowBound51 _rows)) rfl

theorem ban385_n97 (_rows : Prices q) : hit385 q → ¬ hit97 q → False :=
  fun h385 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down97 h97)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban385_n105 (_rows : Prices q) : hit385 q → ¬ hit105 q → False :=
  fun h385 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down105 h105)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban385_n211 (_rows : Prices q) : hit385 q → ¬ hit211 q → False :=
  fun h385 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down211 h211)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban385_n268 (_rows : Prices q) : hit385 q → ¬ hit268 q → False :=
  fun h385 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down268 h268)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban385_n277 (_rows : Prices q) : hit385 q → ¬ hit277 q → False :=
  fun h385 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down277 h277)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban385_n349 (_rows : Prices q) : hit385 q → ¬ hit349 q → False :=
  fun h385 h349 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down349 h349)) (rowBound40 _rows)) rfl

theorem ban385_n363 (_rows : Prices q) : hit385 q → ¬ hit363 q → False :=
  fun h385 h363 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down363 h363)) (rowBound42 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound48 _rows)) rfl

theorem ban382_n8 (_rows : Prices q) : hit382 q → ¬ hit8 q → False :=
  fun h382 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down8 h8)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban382_n10 (_rows : Prices q) : hit382 q → ¬ hit10 q → False :=
  fun h382 h10 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down10 h10)) (rowBound51 _rows)) rfl

theorem ban382_n269 (_rows : Prices q) : hit382 q → ¬ hit269 q → False :=
  fun h382 h269 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down269 h269)) (rowBound19 _rows)) rfl

theorem ban382_n275 (_rows : Prices q) : hit382 q → ¬ hit275 q → False :=
  fun h382 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down275 h275)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban382_n345 (_rows : Prices q) : hit382 q → ¬ hit345 q → False :=
  fun h382 h345 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down345 h345)) (rowBound40 _rows)) rfl

theorem ban381_n9 (_rows : Prices q) : hit381 q → ¬ hit9 q → False :=
  fun h381 h9 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down9 h9)) (rowBound51 _rows)) rfl

theorem ban381_n104 (_rows : Prices q) : hit381 q → ¬ hit104 q → False :=
  fun h381 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down104 h104)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n124 (_rows : Prices q) : hit381 q → ¬ hit124 q → False :=
  fun h381 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down124 h124)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n211 (_rows : Prices q) : hit381 q → ¬ hit211 q → False :=
  fun h381 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down211 h211)) (rowBound24 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n244 (_rows : Prices q) : hit381 q → ¬ hit244 q → False :=
  fun h381 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down244 h244)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n267 (_rows : Prices q) : hit381 q → ¬ hit267 q → False :=
  fun h381 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down267 h267)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban381_n275 (_rows : Prices q) : hit381 q → ¬ hit275 q → False :=
  fun h381 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down275 h275)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban380_n8 (_rows : Prices q) : hit380 q → ¬ hit8 q → False :=
  fun h380 h8 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down8 h8)) (rowBound51 _rows)) rfl

theorem ban375_n221 (_rows : Prices q) : hit375 q → ¬ hit221 q → False :=
  fun h375 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down221 h221)) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban375_n274 (_rows : Prices q) : hit375 q → ¬ hit274 q → False :=
  fun h375 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down274 h274)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban374_381 (_rows : Prices q) : hit374 q → hit381 q → False :=
  fun h374 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up381 h381))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban374_n6 (_rows : Prices q) : hit374 q → ¬ hit6 q → False :=
  fun h374 h6 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down6 h6)) (rowBound51 _rows)) rfl

theorem ban371_n3 (_rows : Prices q) : hit371 q → ¬ hit3 q → False :=
  fun h371 h3 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down3 h3)) (rowBound51 _rows)) rfl

theorem ban364_n105 (_rows : Prices q) : hit364 q → ¬ hit105 q → False :=
  fun h364 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down105 h105)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban364_n350 (_rows : Prices q) : hit364 q → ¬ hit350 q → False :=
  fun h364 h350 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down350 h350)) (rowBound41 _rows)) rfl

theorem ban363_371 (_rows : Prices q) : hit363 q → hit371 q → False :=
  fun h363 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up371 h371))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban363_n105 (_rows : Prices q) : hit363 q → ¬ hit105 q → False :=
  fun h363 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down105 h105)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban363_n268 (_rows : Prices q) : hit363 q → ¬ hit268 q → False :=
  fun h363 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down268 h268)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban363_n349 (_rows : Prices q) : hit363 q → ¬ hit349 q → False :=
  fun h363 h349 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down349 h349)) (rowBound41 _rows)) rfl

theorem ban360_n267 (_rows : Prices q) : hit360 q → ¬ hit267 q → False :=
  fun h360 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down267 h267)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban360_n345 (_rows : Prices q) : hit360 q → ¬ hit345 q → False :=
  fun h360 h345 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down345 h345)) (rowBound41 _rows)) rfl

theorem ban359_n70 (_rows : Prices q) : hit359 q → ¬ hit70 q → False :=
  fun h359 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down70 h70)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban359_n75 (_rows : Prices q) : hit359 q → ¬ hit75 q → False :=
  fun h359 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down75 h75)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban359_n134 (_rows : Prices q) : hit359 q → ¬ hit134 q → False :=
  fun h359 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down134 h134)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban359_n146 (_rows : Prices q) : hit359 q → ¬ hit146 q → False :=
  fun h359 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down146 h146)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban359_n253 (_rows : Prices q) : hit359 q → ¬ hit253 q → False :=
  fun h359 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down253 h253)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban359_n256 (_rows : Prices q) : hit359 q → ¬ hit256 q → False :=
  fun h359 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up359 h359))) (down256 h256)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban359_n344 (_rows : Prices q) : hit359 q → ¬ hit344 q → False :=
  fun h359 h344 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down344 h344)) (rowBound41 _rows)) rfl

theorem ban357_n342 (_rows : Prices q) : hit357 q → ¬ hit342 q → False :=
  fun h357 h342 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down342 h342)) (rowBound41 _rows)) rfl

theorem ban356_n25 (_rows : Prices q) : hit356 q → ¬ hit25 q → False :=
  fun h356 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down25 h25)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban356_n56 (_rows : Prices q) : hit356 q → ¬ hit56 q → False :=
  fun h356 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down56 h56)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban356_n69 (_rows : Prices q) : hit356 q → ¬ hit69 q → False :=
  fun h356 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down69 h69)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban356_n74 (_rows : Prices q) : hit356 q → ¬ hit74 q → False :=
  fun h356 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down74 h74)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban356_n105 (_rows : Prices q) : hit356 q → ¬ hit105 q → False :=
  fun h356 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down105 h105)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban356_n166 (_rows : Prices q) : hit356 q → ¬ hit166 q → False :=
  fun h356 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down166 h166)) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban356_n179 (_rows : Prices q) : hit356 q → ¬ hit179 q → False :=
  fun h356 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down179 h179)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban356_n341 (_rows : Prices q) : hit356 q → ¬ hit341 q → False :=
  fun h356 h341 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down341 h341)) (rowBound41 _rows)) rfl

theorem ban355_n38 (_rows : Prices q) : hit355 q → ¬ hit38 q → False :=
  fun h355 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down38 h38)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban355_n52 (_rows : Prices q) : hit355 q → ¬ hit52 q → False :=
  fun h355 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down52 h52)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban355_n68 (_rows : Prices q) : hit355 q → ¬ hit68 q → False :=
  fun h355 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down68 h68)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban355_n73 (_rows : Prices q) : hit355 q → ¬ hit73 q → False :=
  fun h355 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down73 h73)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban355_n80 (_rows : Prices q) : hit355 q → ¬ hit80 q → False :=
  fun h355 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up355 h355))) (down80 h80)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban355_n124 (_rows : Prices q) : hit355 q → ¬ hit124 q → False :=
  fun h355 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down124 h124)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban355_n340 (_rows : Prices q) : hit355 q → ¬ hit340 q → False :=
  fun h355 h340 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down340 h340)) (rowBound41 _rows)) rfl

theorem ban350_381 (_rows : Prices q) : hit350 q → hit381 q → False :=
  fun h350 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban350_n268 (_rows : Prices q) : hit350 q → ¬ hit268 q → False :=
  fun h350 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down268 h268)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban349_382 (_rows : Prices q) : hit349 q → hit382 q → False :=
  fun h349 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up382 h382))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban349_371 (_rows : Prices q) : hit349 q → hit371 q → False :=
  fun h349 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (Strict.weak (up371 h371))) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban349_n268 (_rows : Prices q) : hit349 q → ¬ hit268 q → False :=
  fun h349 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down268 h268)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban344_375 (_rows : Prices q) : hit344 q → hit375 q → False :=
  fun h344 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up375 h375))) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban344_n70 (_rows : Prices q) : hit344 q → ¬ hit70 q → False :=
  fun h344 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down70 h70)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban344_n146 (_rows : Prices q) : hit344 q → ¬ hit146 q → False :=
  fun h344 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down146 h146)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban341_n56 (_rows : Prices q) : hit341 q → ¬ hit56 q → False :=
  fun h341 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down56 h56)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban340_363 (_rows : Prices q) : hit340 q → hit363 q → False :=
  fun h340 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up363 h363))) (rowBound24 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban340_n52 (_rows : Prices q) : hit340 q → ¬ hit52 q → False :=
  fun h340 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down52 h52)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban340_n68 (_rows : Prices q) : hit340 q → ¬ hit68 q → False :=
  fun h340 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down68 h68)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban340_n80 (_rows : Prices q) : hit340 q → ¬ hit80 q → False :=
  fun h340 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down80 h80)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban336_n56 (_rows : Prices q) : hit336 q → ¬ hit56 q → False :=
  fun h336 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down56 h56)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban336_n138 (_rows : Prices q) : hit336 q → ¬ hit138 q → False :=
  fun h336 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down138 h138)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban336_n146 (_rows : Prices q) : hit336 q → ¬ hit146 q → False :=
  fun h336 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down146 h146)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban336_n282 (_rows : Prices q) : hit336 q → ¬ hit282 q → False :=
  fun h336 h282 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down282 h282)) (rowBound0 _rows)) rfl

theorem ban336_n307 (_rows : Prices q) : hit336 q → ¬ hit307 q → False :=
  fun h336 h307 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down307 h307)) (rowBound39 _rows)) rfl

theorem ban335_375 (_rows : Prices q) : hit335 q → hit375 q → False :=
  fun h335 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up375 h375))) (rowBound25 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban335_n56 (_rows : Prices q) : hit335 q → ¬ hit56 q → False :=
  fun h335 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down56 h56)) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem ban335_n80 (_rows : Prices q) : hit335 q → ¬ hit80 q → False :=
  fun h335 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down80 h80)) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban334_n80 (_rows : Prices q) : hit334 q → ¬ hit80 q → False :=
  fun h334 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down80 h80)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban334_n146 (_rows : Prices q) : hit334 q → ¬ hit146 q → False :=
  fun h334 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down146 h146)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban334_n281 (_rows : Prices q) : hit334 q → ¬ hit281 q → False :=
  fun h334 h281 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down281 h281)) (rowBound0 _rows)) rfl

theorem ban334_n306 (_rows : Prices q) : hit334 q → ¬ hit306 q → False :=
  fun h334 h306 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down306 h306)) (rowBound39 _rows)) rfl

theorem ban329_n138 (_rows : Prices q) : hit329 q → ¬ hit138 q → False :=
  fun h329 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down138 h138)) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban329_n307 (_rows : Prices q) : hit329 q → ¬ hit307 q → False :=
  fun h329 h307 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down307 h307)) (rowBound4 _rows)) rfl

theorem ban324_n104 (_rows : Prices q) : hit324 q → ¬ hit104 q → False :=
  fun h324 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down104 h104)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban324_n275 (_rows : Prices q) : hit324 q → ¬ hit275 q → False :=
  fun h324 h275 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down275 h275)) (rowBound0 _rows)) rfl

theorem ban324_n310 (_rows : Prices q) : hit324 q → ¬ hit310 q → False :=
  fun h324 h310 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down310 h310)) (rowBound40 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound43 _rows)) rfl

theorem ban324_n325 (_rows : Prices q) : hit324 q → ¬ hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down325 h325)) (rowBound46 _rows)) rfl

theorem ban322_n97 (_rows : Prices q) : hit322 q → ¬ hit97 q → False :=
  fun h322 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down97 h97)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban322_n105 (_rows : Prices q) : hit322 q → ¬ hit105 q → False :=
  fun h322 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down105 h105)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban321_n104 (_rows : Prices q) : hit321 q → ¬ hit104 q → False :=
  fun h321 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down104 h104)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban321_n124 (_rows : Prices q) : hit321 q → ¬ hit124 q → False :=
  fun h321 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down124 h124)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban319_n269 (_rows : Prices q) : hit319 q → ¬ hit269 q → False :=
  fun h319 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down269 h269)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban319_n308 (_rows : Prices q) : hit319 q → ¬ hit308 q → False :=
  fun h319 h308 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down308 h308)) (rowBound40 _rows)) rfl

theorem ban319_n313 (_rows : Prices q) : hit319 q → ¬ hit313 q → False :=
  fun h319 h313 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down313 h313)) (rowBound41 _rows)) rfl

theorem ban318_n140 (_rows : Prices q) : hit318 q → ¬ hit140 q → False :=
  fun h318 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (down140 h140)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban318_n268 (_rows : Prices q) : hit318 q → ¬ hit268 q → False :=
  fun h318 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down268 h268)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban318_n307 (_rows : Prices q) : hit318 q → ¬ hit307 q → False :=
  fun h318 h307 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down307 h307)) (rowBound40 _rows)) rfl

theorem ban318_n312 (_rows : Prices q) : hit318 q → ¬ hit312 q → False :=
  fun h318 h312 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down312 h312)) (rowBound41 _rows)) rfl

theorem ban317_n105 (_rows : Prices q) : hit317 q → ¬ hit105 q → False :=
  fun h317 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down105 h105)) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem ban317_n255 (_rows : Prices q) : hit317 q → ¬ hit255 q → False :=
  fun h317 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down255 h255)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban317_n311 (_rows : Prices q) : hit317 q → ¬ hit311 q → False :=
  fun h317 h311 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down311 h311)) (rowBound41 _rows)) rfl

theorem ban316_n124 (_rows : Prices q) : hit316 q → ¬ hit124 q → False :=
  fun h316 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down124 h124)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban316_n244 (_rows : Prices q) : hit316 q → ¬ hit244 q → False :=
  fun h316 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down244 h244)) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban316_n267 (_rows : Prices q) : hit316 q → ¬ hit267 q → False :=
  fun h316 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down267 h267)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban316_n310 (_rows : Prices q) : hit316 q → ¬ hit310 q → False :=
  fun h316 h310 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down310 h310)) (rowBound41 _rows)) rfl

theorem ban313_n269 (_rows : Prices q) : hit313 q → ¬ hit269 q → False :=
  fun h313 h269 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down269 h269)) (rowBound0 _rows)) rfl

theorem ban313_n308 (_rows : Prices q) : hit313 q → ¬ hit308 q → False :=
  fun h313 h308 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down308 h308)) (rowBound42 _rows)) rfl

theorem ban312_n268 (_rows : Prices q) : hit312 q → ¬ hit268 q → False :=
  fun h312 h268 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down268 h268)) (rowBound0 _rows)) rfl

theorem ban312_n307 (_rows : Prices q) : hit312 q → ¬ hit307 q → False :=
  fun h312 h307 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down307 h307)) (rowBound42 _rows)) rfl

theorem ban307_n138 (_rows : Prices q) : hit307 q → ¬ hit138 q → False :=
  fun h307 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down138 h138)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban303_336 (_rows : Prices q) : hit303 q → hit336 q → False :=
  fun h303 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up336 h336))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban303_n152 (_rows : Prices q) : hit303 q → ¬ hit152 q → False :=
  fun h303 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down152 h152)) (rowBound27 _rows)) (rowBound51 _rows)) rfl

theorem ban303_n170 (_rows : Prices q) : hit303 q → ¬ hit170 q → False :=
  fun h303 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down170 h170)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban303_n221 (_rows : Prices q) : hit303 q → ¬ hit221 q → False :=
  fun h303 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down221 h221)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban303_n269 (_rows : Prices q) : hit303 q → ¬ hit269 q → False :=
  fun h303 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down269 h269)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban303_n278 (_rows : Prices q) : hit303 q → ¬ hit278 q → False :=
  fun h303 h278 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down278 h278)) (rowBound39 _rows)) rfl

theorem ban303_n283 (_rows : Prices q) : hit303 q → ¬ hit283 q → False :=
  fun h303 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down283 h283)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban303_n287 (_rows : Prices q) : hit303 q → ¬ hit287 q → False :=
  fun h303 h287 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down287 h287)) (rowBound40 _rows)) rfl

theorem ban303_n293 (_rows : Prices q) : hit303 q → ¬ hit293 q → False :=
  fun h303 h293 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down293 h293)) (rowBound42 _rows)) rfl

theorem ban302_n221 (_rows : Prices q) : hit302 q → ¬ hit221 q → False :=
  fun h302 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down221 h221)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban301_n56 (_rows : Prices q) : hit301 q → ¬ hit56 q → False :=
  fun h301 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down56 h56)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban296_n156 (_rows : Prices q) : hit296 q → ¬ hit156 q → False :=
  fun h296 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down156 h156)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban296_n166 (_rows : Prices q) : hit296 q → ¬ hit166 q → False :=
  fun h296 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down166 h166)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban296_n179 (_rows : Prices q) : hit296 q → ¬ hit179 q → False :=
  fun h296 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down179 h179)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban295_n157 (_rows : Prices q) : hit295 q → ¬ hit157 q → False :=
  fun h295 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down157 h157)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban294_n157 (_rows : Prices q) : hit294 q → ¬ hit157 q → False :=
  fun h294 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down157 h157)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban294_n191 (_rows : Prices q) : hit294 q → ¬ hit191 q → False :=
  fun h294 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down191 h191)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban294_n221 (_rows : Prices q) : hit294 q → ¬ hit221 q → False :=
  fun h294 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (down221 h221)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban294_n274 (_rows : Prices q) : hit294 q → ¬ hit274 q → False :=
  fun h294 h274 => Strict.close (Strict.combine (Strict.combine (up294 h294) (down274 h274)) (rowBound39 _rows)) rfl

theorem ban293_344 (_rows : Prices q) : hit293 q → hit344 q → False :=
  fun h293 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban293_n170 (_rows : Prices q) : hit293 q → ¬ hit170 q → False :=
  fun h293 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down170 h170)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban293_n269 (_rows : Prices q) : hit293 q → ¬ hit269 q → False :=
  fun h293 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down269 h269)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban293_n283 (_rows : Prices q) : hit293 q → ¬ hit283 q → False :=
  fun h293 h283 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down283 h283)) (rowBound40 _rows)) rfl

theorem ban293_n287 (_rows : Prices q) : hit293 q → ¬ hit287 q → False :=
  fun h293 h287 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down287 h287)) (rowBound41 _rows)) rfl

theorem ban292_n25 (_rows : Prices q) : hit292 q → ¬ hit25 q → False :=
  fun h292 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down25 h25)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban292_n56 (_rows : Prices q) : hit292 q → ¬ hit56 q → False :=
  fun h292 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down56 h56)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban292_n105 (_rows : Prices q) : hit292 q → ¬ hit105 q → False :=
  fun h292 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down105 h105)) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban292_n166 (_rows : Prices q) : hit292 q → ¬ hit166 q → False :=
  fun h292 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down166 h166)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban292_n170 (_rows : Prices q) : hit292 q → ¬ hit170 q → False :=
  fun h292 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down170 h170)) (rowBound33 _rows)) (rowBound51 _rows)) rfl

theorem ban292_n223 (_rows : Prices q) : hit292 q → ¬ hit223 q → False :=
  fun h292 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down223 h223)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban292_n252 (_rows : Prices q) : hit292 q → ¬ hit252 q → False :=
  fun h292 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down252 h252)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban292_n282 (_rows : Prices q) : hit292 q → ¬ hit282 q → False :=
  fun h292 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down282 h282)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban292_n286 (_rows : Prices q) : hit292 q → ¬ hit286 q → False :=
  fun h292 h286 => Strict.close (Strict.combine (Strict.combine (up292 h292) (down286 h286)) (rowBound41 _rows)) rfl

theorem ban291_n166 (_rows : Prices q) : hit291 q → ¬ hit166 q → False :=
  fun h291 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down166 h166)) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem ban291_n179 (_rows : Prices q) : hit291 q → ¬ hit179 q → False :=
  fun h291 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down179 h179)) (rowBound29 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban291_n285 (_rows : Prices q) : hit291 q → ¬ hit285 q → False :=
  fun h291 h285 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down285 h285)) (rowBound41 _rows)) rfl

theorem ban290_n38 (_rows : Prices q) : hit290 q → ¬ hit38 q → False :=
  fun h290 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down38 h38)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban290_n52 (_rows : Prices q) : hit290 q → ¬ hit52 q → False :=
  fun h290 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down52 h52)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban290_n80 (_rows : Prices q) : hit290 q → ¬ hit80 q → False :=
  fun h290 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down80 h80)) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban290_n124 (_rows : Prices q) : hit290 q → ¬ hit124 q → False :=
  fun h290 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down124 h124)) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban290_n174 (_rows : Prices q) : hit290 q → ¬ hit174 q → False :=
  fun h290 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down174 h174)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban290_n244 (_rows : Prices q) : hit290 q → ¬ hit244 q → False :=
  fun h290 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down244 h244)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban290_n253 (_rows : Prices q) : hit290 q → ¬ hit253 q → False :=
  fun h290 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down253 h253)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban290_n267 (_rows : Prices q) : hit290 q → ¬ hit267 q → False :=
  fun h290 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down267 h267)) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban290_n281 (_rows : Prices q) : hit290 q → ¬ hit281 q → False :=
  fun h290 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (down281 h281)) (rowBound5 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban290_n284 (_rows : Prices q) : hit290 q → ¬ hit284 q → False :=
  fun h290 h284 => Strict.close (Strict.combine (Strict.combine (up290 h290) (down284 h284)) (rowBound41 _rows)) rfl

theorem ban289_344 (_rows : Prices q) : hit289 q → hit344 q → False :=
  fun h289 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban289_n174 (_rows : Prices q) : hit289 q → ¬ hit174 q → False :=
  fun h289 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down174 h174)) (rowBound24 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban289_n191 (_rows : Prices q) : hit289 q → ¬ hit191 q → False :=
  fun h289 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down191 h191)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban287_381 (_rows : Prices q) : hit287 q → hit381 q → False :=
  fun h287 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up381 h381))) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban287_359 (_rows : Prices q) : hit287 q → hit359 q → False :=
  fun h287 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up359 h359))) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban287_n269 (_rows : Prices q) : hit287 q → ¬ hit269 q → False :=
  fun h287 h269 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down269 h269)) (rowBound39 _rows)) rfl

theorem ban287_n283 (_rows : Prices q) : hit287 q → ¬ hit283 q → False :=
  fun h287 h283 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down283 h283)) (rowBound42 _rows)) rfl

theorem ban286_n56 (_rows : Prices q) : hit286 q → ¬ hit56 q → False :=
  fun h286 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down56 h56)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban285_n179 (_rows : Prices q) : hit285 q → ¬ hit179 q → False :=
  fun h285 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down179 h179)) (rowBound29 _rows)) (rowBound51 _rows)) rfl

theorem ban284_n52 (_rows : Prices q) : hit284 q → ¬ hit52 q → False :=
  fun h284 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down52 h52)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban284_n80 (_rows : Prices q) : hit284 q → ¬ hit80 q → False :=
  fun h284 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (down80 h80)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban284_n267 (_rows : Prices q) : hit284 q → ¬ hit267 q → False :=
  fun h284 h267 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down267 h267)) (rowBound39 _rows)) rfl

theorem ban283_381 (_rows : Prices q) : hit283 q → hit381 q → False :=
  fun h283 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up381 h381))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban282_321 (_rows : Prices q) : hit282 q → hit321 q → False :=
  fun h282 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up321 h321))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban282_n56 (_rows : Prices q) : hit282 q → ¬ hit56 q → False :=
  fun h282 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down56 h56)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban281_n80 (_rows : Prices q) : hit281 q → ¬ hit80 q → False :=
  fun h281 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down80 h80)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban278_n269 (_rows : Prices q) : hit278 q → ¬ hit269 q → False :=
  fun h278 h269 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down269 h269)) (rowBound40 _rows)) rfl

theorem ban277_284 (_rows : Prices q) : hit277 q → hit284 q → False :=
  fun h277 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up284 h284))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban277_n97 (_rows : Prices q) : hit277 q → ¬ hit97 q → False :=
  fun h277 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down97 h97)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban277_n268 (_rows : Prices q) : hit277 q → ¬ hit268 q → False :=
  fun h277 h268 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down268 h268)) (rowBound40 _rows)) rfl

theorem ban275_n104 (_rows : Prices q) : hit275 q → ¬ hit104 q → False :=
  fun h275 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down104 h104)) (rowBound6 _rows)) (rowBound51 _rows)) rfl

theorem ban275_n124 (_rows : Prices q) : hit275 q → ¬ hit124 q → False :=
  fun h275 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down124 h124)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban275_n244 (_rows : Prices q) : hit275 q → ¬ hit244 q → False :=
  fun h275 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down244 h244)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban275_n267 (_rows : Prices q) : hit275 q → ¬ hit267 q → False :=
  fun h275 h267 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down267 h267)) (rowBound40 _rows)) rfl

theorem ban274_344 (_rows : Prices q) : hit274 q → hit344 q → False :=
  fun h274 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up344 h344))) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban274_335 (_rows : Prices q) : hit274 q → hit335 q → False :=
  fun h274 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up335 h335))) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban274_n221 (_rows : Prices q) : hit274 q → ¬ hit221 q → False :=
  fun h274 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down221 h221)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban273_n269 (_rows : Prices q) : hit273 q → ¬ hit269 q → False :=
  fun h273 h269 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (rowBound41 _rows)) rfl

theorem ban272_n223 (_rows : Prices q) : hit272 q → ¬ hit223 q → False :=
  fun h272 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down223 h223)) (rowBound24 _rows)) (rowBound51 _rows)) rfl

theorem ban272_n268 (_rows : Prices q) : hit272 q → ¬ hit268 q → False :=
  fun h272 h268 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down268 h268)) (rowBound41 _rows)) rfl

theorem ban271_n267 (_rows : Prices q) : hit271 q → ¬ hit267 q → False :=
  fun h271 h267 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down267 h267)) (rowBound41 _rows)) rfl

theorem ban263_n221 (_rows : Prices q) : hit263 q → ¬ hit221 q → False :=
  fun h263 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down221 h221)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban263_n258 (_rows : Prices q) : hit263 q → ¬ hit258 q → False :=
  fun h263 h258 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down258 h258)) (rowBound1 _rows)) rfl

theorem ban262_381 (_rows : Prices q) : hit262 q → hit381 q → False :=
  fun h262 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban262_375 (_rows : Prices q) : hit262 q → hit375 q → False :=
  fun h262 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up375 h375))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban262_363 (_rows : Prices q) : hit262 q → hit363 q → False :=
  fun h262 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up363 h363))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban262_359 (_rows : Prices q) : hit262 q → hit359 q → False :=
  fun h262 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up359 h359))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban262_356 (_rows : Prices q) : hit262 q → hit356 q → False :=
  fun h262 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up356 h356))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban262_355 (_rows : Prices q) : hit262 q → hit355 q → False :=
  fun h262 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up355 h355))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban261_371 (_rows : Prices q) : hit261 q → hit371 q → False :=
  fun h261 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up371 h371))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban261_359 (_rows : Prices q) : hit261 q → hit359 q → False :=
  fun h261 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban261_356 (_rows : Prices q) : hit261 q → hit356 q → False :=
  fun h261 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up356 h356))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban261_355 (_rows : Prices q) : hit261 q → hit355 q → False :=
  fun h261 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up355 h355))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban260_292 (_rows : Prices q) : hit260 q → hit292 q → False :=
  fun h260 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up292 h292))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban260_290 (_rows : Prices q) : hit260 q → hit290 q → False :=
  fun h260 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up290 h290))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban259_359 (_rows : Prices q) : hit259 q → hit359 q → False :=
  fun h259 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up359 h359))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban259_355 (_rows : Prices q) : hit259 q → hit355 q → False :=
  fun h259 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up355 h355))) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban259_n191 (_rows : Prices q) : hit259 q → ¬ hit191 q → False :=
  fun h259 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down191 h191)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban258_n221 (_rows : Prices q) : hit258 q → ¬ hit221 q → False :=
  fun h258 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down221 h221)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban258_n223 (_rows : Prices q) : hit258 q → ¬ hit223 q → False :=
  fun h258 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down223 h223)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban256_303 (_rows : Prices q) : hit256 q → hit303 q → False :=
  fun h256 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban255_287 (_rows : Prices q) : hit255 q → hit287 q → False :=
  fun h255 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up287 h287))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban254_261_287 (_rows : Prices q) : hit254 q → hit261 q → hit287 q → False :=
  fun h254 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban250_n247 (_rows : Prices q) : hit250 q → ¬ hit247 q → False :=
  fun h250 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down247 h247)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban249_n247 (_rows : Prices q) : hit249 q → ¬ hit247 q → False :=
  fun h249 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down247 h247)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban248_n247 (_rows : Prices q) : hit248 q → ¬ hit247 q → False :=
  fun h248 h247 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down247 h247)) (rowBound5 _rows)) rfl

theorem ban247_342 (_rows : Prices q) : hit247 q → hit342 q → False :=
  fun h247 h342 => Strict.close (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up342 h342))) (rowBound51 _rows)) rfl

theorem ban247_296_345 (_rows : Prices q) : hit247 q → hit296 q → hit345 q → False :=
  fun h247 h296 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up296 h296))) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban246_n244 (_rows : Prices q) : hit246 q → ¬ hit244 q → False :=
  fun h246 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down244 h244)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban245_n244 (_rows : Prices q) : hit245 q → ¬ hit244 q → False :=
  fun h245 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down244 h244)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban244_341 (_rows : Prices q) : hit244 q → hit341 q → False :=
  fun h244 h341 => Strict.close (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up341 h341))) (rowBound51 _rows)) rfl

theorem ban243_n244 (_rows : Prices q) : hit243 q → ¬ hit244 q → False :=
  fun h243 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down244 h244)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban242_n221 (_rows : Prices q) : hit242 q → ¬ hit221 q → False :=
  fun h242 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down221 h221)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound1 _rows)) rfl

theorem ban242_n231 (_rows : Prices q) : hit242 q → ¬ hit231 q → False :=
  fun h242 h231 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down231 h231)) (rowBound1 _rows)) rfl

theorem ban242_n232 (_rows : Prices q) : hit242 q → ¬ hit232 q → False :=
  fun h242 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down232 h232)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban242_n233 (_rows : Prices q) : hit242 q → ¬ hit233 q → False :=
  fun h242 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down233 h233)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban242_n244 (_rows : Prices q) : hit242 q → ¬ hit244 q → False :=
  fun h242 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down244 h244)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban242_n258 (_rows : Prices q) : hit242 q → ¬ hit258 q → False :=
  fun h242 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down258 h258)) (rowBound41 _rows)) (rowBound1 _rows)) rfl

theorem ban241_n221 (_rows : Prices q) : hit241 q → ¬ hit221 q → False :=
  fun h241 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down221 h221)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban241_n231 (_rows : Prices q) : hit241 q → ¬ hit231 q → False :=
  fun h241 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down231 h231)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban241_n261 (_rows : Prices q) : hit241 q → ¬ hit261 q → False :=
  fun h241 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down261 h261)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban240_n38 (_rows : Prices q) : hit240 q → ¬ hit38 q → False :=
  fun h240 h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down38 h38)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban240_n52 (_rows : Prices q) : hit240 q → ¬ hit52 q → False :=
  fun h240 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down52 h52)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban240_n56 (_rows : Prices q) : hit240 q → ¬ hit56 q → False :=
  fun h240 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down56 h56)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban240_n106 (_rows : Prices q) : hit240 q → ¬ hit106 q → False :=
  fun h240 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down106 h106)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban240_n235 (_rows : Prices q) : hit240 q → ¬ hit235 q → False :=
  fun h240 h235 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down235 h235)) (rowBound0 _rows)) rfl

theorem ban240_n259 (_rows : Prices q) : hit240 q → ¬ hit259 q → False :=
  fun h240 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down259 h259)) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban239_381 (_rows : Prices q) : hit239 q → hit381 q → False :=
  fun h239 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up381 h381))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban239_256 (_rows : Prices q) : hit239 q → hit256 q → False :=
  fun h239 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up256 h256))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban239_n221 (_rows : Prices q) : hit239 q → ¬ hit221 q → False :=
  fun h239 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down221 h221)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban239_n234 (_rows : Prices q) : hit239 q → ¬ hit234 q → False :=
  fun h239 h234 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down234 h234)) (rowBound0 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound39 _rows)) rfl

theorem ban239_n244 (_rows : Prices q) : hit239 q → ¬ hit244 q → False :=
  fun h239 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down244 h244)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban239_n262 (_rows : Prices q) : hit239 q → ¬ hit262 q → False :=
  fun h239 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down262 h262)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban238_256 (_rows : Prices q) : hit238 q → hit256 q → False :=
  fun h238 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up256 h256))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) rfl

theorem ban238_n221 (_rows : Prices q) : hit238 q → ¬ hit221 q → False :=
  fun h238 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down221 h221)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban238_n232 (_rows : Prices q) : hit238 q → ¬ hit232 q → False :=
  fun h238 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down232 h232)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban238_n244 (_rows : Prices q) : hit238 q → ¬ hit244 q → False :=
  fun h238 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down244 h244)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban238_n261 (_rows : Prices q) : hit238 q → ¬ hit261 q → False :=
  fun h238 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down261 h261)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban237_n106 (_rows : Prices q) : hit237 q → ¬ hit106 q → False :=
  fun h237 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down106 h106)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban237_n138 (_rows : Prices q) : hit237 q → ¬ hit138 q → False :=
  fun h237 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down138 h138)) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban237_n244 (_rows : Prices q) : hit237 q → ¬ hit244 q → False :=
  fun h237 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down244 h244)) (rowBound44 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban237_n260 (_rows : Prices q) : hit237 q → ¬ hit260 q → False :=
  fun h237 h260 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down260 h260)) (rowBound41 _rows)) rfl

theorem ban235_344 (_rows : Prices q) : hit235 q → hit344 q → False :=
  fun h235 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up344 h344))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban235_267_307 (_rows : Prices q) : hit235 q → hit267 q → hit307 q → False :=
  fun h235 h267 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up267 h267))) (Strict.weak (up307 h307))) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban235_n179 (_rows : Prices q) : hit235 q → ¬ hit179 q → False :=
  fun h235 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down179 h179)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem ban235_n191 (_rows : Prices q) : hit235 q → ¬ hit191 q → False :=
  fun h235 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down191 h191)) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem ban235_n244 (_rows : Prices q) : hit235 q → ¬ hit244 q → False :=
  fun h235 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down244 h244)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban235_n259 (_rows : Prices q) : hit235 q → ¬ hit259 q → False :=
  fun h235 h259 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down259 h259)) (rowBound41 _rows)) rfl

theorem ban234_344 (_rows : Prices q) : hit234 q → hit344 q → False :=
  fun h234 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban232_334 (_rows : Prices q) : hit232 q → hit334 q → False :=
  fun h232 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up334 h334))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban232_n221 (_rows : Prices q) : hit232 q → ¬ hit221 q → False :=
  fun h232 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down221 h221)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban231_n221 (_rows : Prices q) : hit231 q → ¬ hit221 q → False :=
  fun h231 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban231_n222 (_rows : Prices q) : hit231 q → ¬ hit222 q → False :=
  fun h231 h222 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down222 h222)) (rowBound46 _rows)) rfl

theorem ban231_n232 (_rows : Prices q) : hit231 q → ¬ hit232 q → False :=
  fun h231 h232 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down232 h232)) (rowBound42 _rows)) rfl

theorem ban231_n244 (_rows : Prices q) : hit231 q → ¬ hit244 q → False :=
  fun h231 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down244 h244)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban231_n258 (_rows : Prices q) : hit231 q → ¬ hit258 q → False :=
  fun h231 h258 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down258 h258)) (rowBound41 _rows)) rfl

theorem ban230_n223 (_rows : Prices q) : hit230 q → ¬ hit223 q → False :=
  fun h230 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down223 h223)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban229_n223 (_rows : Prices q) : hit229 q → ¬ hit223 q → False :=
  fun h229 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down223 h223)) (down223 h223)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban228_n223 (_rows : Prices q) : hit228 q → ¬ hit223 q → False :=
  fun h228 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down223 h223)) (down223 h223)) (rowBound24 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban227_n223 (_rows : Prices q) : hit227 q → ¬ hit223 q → False :=
  fun h227 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down223 h223)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban226_n223 (_rows : Prices q) : hit226 q → ¬ hit223 q → False :=
  fun h226 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down223 h223)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban225_n138 (_rows : Prices q) : hit225 q → ¬ hit138 q → False :=
  fun h225 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down138 h138)) (rowBound40 _rows)) (rowBound4 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban224_n223 (_rows : Prices q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban223_340 (_rows : Prices q) : hit223 q → hit340 q → False :=
  fun h223 h340 => Strict.close (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up340 h340))) (rowBound51 _rows)) rfl

theorem ban223_295_344 (_rows : Prices q) : hit223 q → hit295 q → hit344 q → False :=
  fun h223 h295 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up295 h295))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban223_289_306 (_rows : Prices q) : hit223 q → hit289 q → hit306 q → False :=
  fun h223 h289 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up289 h289))) (Strict.weak (up306 h306))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban222_n223 (_rows : Prices q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban221_344 (_rows : Prices q) : hit221 q → hit344 q → False :=
  fun h221 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up344 h344))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban221_336 (_rows : Prices q) : hit221 q → hit336 q → False :=
  fun h221 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up336 h336))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban221_334 (_rows : Prices q) : hit221 q → hit334 q → False :=
  fun h221 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up334 h334))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban220_n211 (_rows : Prices q) : hit220 q → ¬ hit211 q → False :=
  fun h220 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down211 h211)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban220_n212 (_rows : Prices q) : hit220 q → ¬ hit212 q → False :=
  fun h220 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down212 h212)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban220_n213 (_rows : Prices q) : hit220 q → ¬ hit213 q → False :=
  fun h220 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down213 h213)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban218_n211 (_rows : Prices q) : hit218 q → ¬ hit211 q → False :=
  fun h218 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down211 h211)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban216_n211 (_rows : Prices q) : hit216 q → ¬ hit211 q → False :=
  fun h216 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down211 h211)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban216_n213 (_rows : Prices q) : hit216 q → ¬ hit213 q → False :=
  fun h216 h213 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down213 h213)) (rowBound39 _rows)) rfl

theorem ban215_287_355 (_rows : Prices q) : hit215 q → hit287 q → hit355 q → False :=
  fun h215 h287 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up287 h287))) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban215_n211 (_rows : Prices q) : hit215 q → ¬ hit211 q → False :=
  fun h215 h211 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down211 h211)) (rowBound6 _rows)) rfl

theorem ban214_n211 (_rows : Prices q) : hit214 q → ¬ hit211 q → False :=
  fun h214 h211 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down211 h211)) (rowBound5 _rows)) rfl

theorem ban212_283_336 (_rows : Prices q) : hit212 q → hit283 q → hit336 q → False :=
  fun h212 h283 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up283 h283))) (Strict.weak (up336 h336))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban211_287_355 (_rows : Prices q) : hit211 q → hit287 q → hit355 q → False :=
  fun h211 h287 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up287 h287))) (Strict.weak (up355 h355))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban210_n208 (_rows : Prices q) : hit210 q → ¬ hit208 q → False :=
  fun h210 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down208 h208)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban209_n208 (_rows : Prices q) : hit209 q → ¬ hit208 q → False :=
  fun h209 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down208 h208)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban208_333 (_rows : Prices q) : hit208 q → hit333 q → False :=
  fun h208 h333 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up333 h333))) (rowBound51 _rows)) rfl

theorem ban207_n208 (_rows : Prices q) : hit207 q → ¬ hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban206_n203 (_rows : Prices q) : hit206 q → ¬ hit203 q → False :=
  fun h206 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down203 h203)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban204_n203 (_rows : Prices q) : hit204 q → ¬ hit203 q → False :=
  fun h204 h203 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down203 h203)) (rowBound5 _rows)) rfl

theorem ban203_331 (_rows : Prices q) : hit203 q → hit331 q → False :=
  fun h203 h331 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up331 h331))) (rowBound51 _rows)) rfl

theorem ban203_239_325 (_rows : Prices q) : hit203 q → hit239 q → hit325 q → False :=
  fun h203 h239 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up239 h239))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban202_n199 (_rows : Prices q) : hit202 q → ¬ hit199 q → False :=
  fun h202 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down199 h199)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban201_n199 (_rows : Prices q) : hit201 q → ¬ hit199 q → False :=
  fun h201 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down199 h199)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban200_n199 (_rows : Prices q) : hit200 q → ¬ hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down199 h199)) (rowBound5 _rows)) rfl

theorem ban199_330 (_rows : Prices q) : hit199 q → hit330 q → False :=
  fun h199 h330 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up330 h330))) (rowBound51 _rows)) rfl

theorem ban199_325_375 (_rows : Prices q) : hit199 q → hit325 q → hit375 q → False :=
  fun h199 h325 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up325 h325))) (Strict.weak (up375 h375))) (rowBound24 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban199_278_349_381 (_rows : Prices q) : hit199 q → hit278 q → hit349 q → hit381 q → False :=
  fun h199 h278 h349 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up278 h278))) (Strict.weak (up349 h349))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban199_269_363_381 (_rows : Prices q) : hit199 q → hit269 q → hit363 q → hit381 q → False :=
  fun h199 h269 h363 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up269 h269))) (Strict.weak (up363 h363))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban199_238_325 (_rows : Prices q) : hit199 q → hit238 q → hit325 q → False :=
  fun h199 h238 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up238 h238))) (Strict.weak (up325 h325))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban199_236_349_381 (_rows : Prices q) : hit199 q → hit236 q → hit349 q → hit381 q → False :=
  fun h199 h236 h349 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban199_233_329_349_381 (_rows : Prices q) : hit199 q → hit233 q → hit329 q → hit349 q → hit381 q → False :=
  fun h199 h233 h329 h349 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up233 h233))) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound1 _rows)) rfl

theorem ban199_231_307_381 (_rows : Prices q) : hit199 q → hit231 q → hit307 q → hit381 q → False :=
  fun h199 h231 h307 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban199_221_316_349 (_rows : Prices q) : hit199 q → hit221 q → hit316 q → hit349 q → False :=
  fun h199 h221 h316 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up221 h221))) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban199_221_307_381 (_rows : Prices q) : hit199 q → hit221 q → hit307 q → hit381 q → False :=
  fun h199 h221 h307 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up221 h221))) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban198_n195 (_rows : Prices q) : hit198 q → ¬ hit195 q → False :=
  fun h198 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down195 h195)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban196_n195 (_rows : Prices q) : hit196 q → ¬ hit195 q → False :=
  fun h196 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down195 h195)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban195_328 (_rows : Prices q) : hit195 q → hit328 q → False :=
  fun h195 h328 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up328 h328))) (rowBound51 _rows)) rfl

theorem ban194_n157 (_rows : Prices q) : hit194 q → ¬ hit157 q → False :=
  fun h194 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down157 h157)) (rowBound44 _rows)) (rowBound1 _rows)) rfl

theorem ban194_n191 (_rows : Prices q) : hit194 q → ¬ hit191 q → False :=
  fun h194 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down191 h191)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban193_n191 (_rows : Prices q) : hit193 q → ¬ hit191 q → False :=
  fun h193 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down191 h191)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban191_325 (_rows : Prices q) : hit191 q → hit325 q → False :=
  fun h191 h325 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up325 h325))) (rowBound51 _rows)) rfl

theorem ban191_324 (_rows : Prices q) : hit191 q → hit324 q → False :=
  fun h191 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up324 h324))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban190_n187 (_rows : Prices q) : hit190 q → ¬ hit187 q → False :=
  fun h190 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down187 h187)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban189_n187 (_rows : Prices q) : hit189 q → ¬ hit187 q → False :=
  fun h189 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down187 h187)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban188_n187 (_rows : Prices q) : hit188 q → ¬ hit187 q → False :=
  fun h188 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down187 h187)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban187_324 (_rows : Prices q) : hit187 q → hit324 q → False :=
  fun h187 h324 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up324 h324))) (rowBound51 _rows)) rfl

theorem ban187_308_381 (_rows : Prices q) : hit187 q → hit308 q → hit381 q → False :=
  fun h187 h308 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up308 h308))) (Strict.weak (up381 h381))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban187_278_344_381 (_rows : Prices q) : hit187 q → hit278 q → hit344 q → hit381 q → False :=
  fun h187 h278 h344 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up278 h278))) (Strict.weak (up344 h344))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban187_278_334_381 (_rows : Prices q) : hit187 q → hit278 q → hit334 q → hit381 q → False :=
  fun h187 h278 h334 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up278 h278))) (Strict.weak (up334 h334))) (Strict.weak (up381 h381))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban187_269_359_381 (_rows : Prices q) : hit187 q → hit269 q → hit359 q → hit381 q → False :=
  fun h187 h269 h359 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up269 h269))) (Strict.weak (up359 h359))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban187_268_360_381 (_rows : Prices q) : hit187 q → hit268 q → hit360 q → hit381 q → False :=
  fun h187 h268 h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up268 h268))) (Strict.weak (up360 h360))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban187_236_344_381 (_rows : Prices q) : hit187 q → hit236 q → hit344 q → hit381 q → False :=
  fun h187 h236 h344 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up236 h236))) (Strict.weak (up344 h344))) (Strict.weak (up381 h381))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban187_199_278_307_381 (_rows : Prices q) : hit187 q → hit199 q → hit278 q → hit307 q → hit381 q → False :=
  fun h187 h199 h278 h307 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up199 h199))) (Strict.weak (up278 h278))) (Strict.weak (up307 h307))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban187_199_269_318_381 (_rows : Prices q) : hit187 q → hit199 q → hit269 q → hit318 q → hit381 q → False :=
  fun h187 h199 h269 h318 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up199 h199))) (Strict.weak (up269 h269))) (Strict.weak (up318 h318))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (rowBound5 _rows)) rfl

theorem ban183_323 (_rows : Prices q) : hit183 q → hit323 q → False :=
  fun h183 h323 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up323 h323))) (rowBound51 _rows)) rfl

theorem ban182_n156 (_rows : Prices q) : hit182 q → ¬ hit156 q → False :=
  fun h182 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down156 h156)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban182_n179 (_rows : Prices q) : hit182 q → ¬ hit179 q → False :=
  fun h182 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down179 h179)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban181_n179 (_rows : Prices q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound42 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban180_n179 (_rows : Prices q) : hit180 q → ¬ hit179 q → False :=
  fun h180 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down179 h179)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban179_316 (_rows : Prices q) : hit179 q → hit316 q → False :=
  fun h179 h316 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up316 h316))) (rowBound51 _rows)) rfl

theorem ban178_n175 (_rows : Prices q) : hit178 q → ¬ hit175 q → False :=
  fun h178 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down175 h175)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban177_n175 (_rows : Prices q) : hit177 q → ¬ hit175 q → False :=
  fun h177 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down175 h175)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban176_n175 (_rows : Prices q) : hit176 q → ¬ hit175 q → False :=
  fun h176 h175 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down175 h175)) (rowBound5 _rows)) rfl

theorem ban175_313 (_rows : Prices q) : hit175 q → hit313 q → False :=
  fun h175 h313 => Strict.close (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up313 h313))) (rowBound51 _rows)) rfl

theorem ban175_303_310 (_rows : Prices q) : hit175 q → hit303 q → hit310 q → False :=
  fun h175 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban175_287_325 (_rows : Prices q) : hit175 q → hit287 q → hit325 q → False :=
  fun h175 h287 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up287 h287))) (Strict.weak (up325 h325))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban175_278_344 (_rows : Prices q) : hit175 q → hit278 q → hit344 q → False :=
  fun h175 h278 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up278 h278))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban175_262_325 (_rows : Prices q) : hit175 q → hit262 q → hit325 q → False :=
  fun h175 h262 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up262 h262))) (Strict.weak (up325 h325))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban175_236_359 (_rows : Prices q) : hit175 q → hit236 q → hit359 q → False :=
  fun h175 h236 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up236 h236))) (Strict.weak (up359 h359))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban175_236_344 (_rows : Prices q) : hit175 q → hit236 q → hit344 q → False :=
  fun h175 h236 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up236 h236))) (Strict.weak (up344 h344))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban175_233_344 (_rows : Prices q) : hit175 q → hit233 q → hit344 q → False :=
  fun h175 h233 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up233 h233))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban174_312 (_rows : Prices q) : hit174 q → hit312 q → False :=
  fun h174 h312 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up312 h312))) (rowBound51 _rows)) rfl

theorem ban173_n170 (_rows : Prices q) : hit173 q → ¬ hit170 q → False :=
  fun h173 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban171_n170 (_rows : Prices q) : hit171 q → ¬ hit170 q → False :=
  fun h171 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound24 _rows)) (rowBound46 _rows)) rfl

theorem ban170_311 (_rows : Prices q) : hit170 q → hit311 q → False :=
  fun h170 h311 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up311 h311))) (rowBound51 _rows)) rfl

theorem ban170_260_344 (_rows : Prices q) : hit170 q → hit260 q → hit344 q → False :=
  fun h170 h260 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up260 h260))) (Strict.weak (up344 h344))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban170_237_336 (_rows : Prices q) : hit170 q → hit237 q → hit336 q → False :=
  fun h170 h237 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up237 h237))) (Strict.weak (up336 h336))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban170_237_334 (_rows : Prices q) : hit170 q → hit237 q → hit334 q → False :=
  fun h170 h237 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up237 h237))) (Strict.weak (up334 h334))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban169_n156 (_rows : Prices q) : hit169 q → ¬ hit156 q → False :=
  fun h169 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down156 h156)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban169_n166 (_rows : Prices q) : hit169 q → ¬ hit166 q → False :=
  fun h169 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban168_n156 (_rows : Prices q) : hit168 q → ¬ hit156 q → False :=
  fun h168 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down156 h156)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban168_n166 (_rows : Prices q) : hit168 q → ¬ hit166 q → False :=
  fun h168 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down166 h166)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban167_n156 (_rows : Prices q) : hit167 q → ¬ hit156 q → False :=
  fun h167 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down156 h156)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban167_n166 (_rows : Prices q) : hit167 q → ¬ hit166 q → False :=
  fun h167 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban166_310 (_rows : Prices q) : hit166 q → hit310 q → False :=
  fun h166 h310 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up310 h310))) (rowBound51 _rows)) rfl

theorem ban166_n179 (_rows : Prices q) : hit166 q → ¬ hit179 q → False :=
  fun h166 h179 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down179 h179)) (rowBound41 _rows)) rfl

theorem ban166_n187 (_rows : Prices q) : hit166 q → ¬ hit187 q → False :=
  fun h166 h187 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down187 h187)) (rowBound40 _rows)) rfl

theorem ban165_n162 (_rows : Prices q) : hit165 q → ¬ hit162 q → False :=
  fun h165 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban164_n162 (_rows : Prices q) : hit164 q → ¬ hit162 q → False :=
  fun h164 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down162 h162)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban163_n162 (_rows : Prices q) : hit163 q → ¬ hit162 q → False :=
  fun h163 h162 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down162 h162)) (rowBound5 _rows)) rfl

theorem ban162_320 (_rows : Prices q) : hit162 q → hit320 q → False :=
  fun h162 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up320 h320))) (rowBound40 _rows)) (rowBound51 _rows)) rfl

theorem ban162_315 (_rows : Prices q) : hit162 q → hit315 q → False :=
  fun h162 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up315 h315))) (rowBound41 _rows)) (rowBound51 _rows)) rfl

theorem ban162_309 (_rows : Prices q) : hit162 q → hit309 q → False :=
  fun h162 h309 => Strict.close (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up309 h309))) (rowBound51 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (rowBound5 _rows)) rfl

theorem ban158_313 (_rows : Prices q) : hit158 q → hit313 q → False :=
  fun h158 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up313 h313))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban158_308 (_rows : Prices q) : hit158 q → hit308 q → False :=
  fun h158 h308 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up308 h308))) (rowBound51 _rows)) rfl

theorem ban158_287_325 (_rows : Prices q) : hit158 q → hit287 q → hit325 q → False :=
  fun h158 h287 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up287 h287))) (Strict.weak (up325 h325))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban158_283_325 (_rows : Prices q) : hit158 q → hit283 q → hit325 q → False :=
  fun h158 h283 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up283 h283))) (Strict.weak (up325 h325))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban158_278_344 (_rows : Prices q) : hit158 q → hit278 q → hit344 q → False :=
  fun h158 h278 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up278 h278))) (Strict.weak (up344 h344))) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban158_269_359 (_rows : Prices q) : hit158 q → hit269 q → hit359 q → False :=
  fun h158 h269 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up269 h269))) (Strict.weak (up359 h359))) (rowBound6 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban158_239_306 (_rows : Prices q) : hit158 q → hit239 q → hit306 q → False :=
  fun h158 h239 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up239 h239))) (Strict.weak (up306 h306))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban158_233_359 (_rows : Prices q) : hit158 q → hit233 q → hit359 q → False :=
  fun h158 h233 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up233 h233))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban157_329 (_rows : Prices q) : hit157 q → hit329 q → False :=
  fun h157 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up329 h329))) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban157_307 (_rows : Prices q) : hit157 q → hit307 q → False :=
  fun h157 h307 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up307 h307))) (rowBound51 _rows)) rfl

theorem ban157_n174 (_rows : Prices q) : hit157 q → ¬ hit174 q → False :=
  fun h157 h174 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down174 h174)) (rowBound42 _rows)) rfl

theorem ban156_334 (_rows : Prices q) : hit156 q → hit334 q → False :=
  fun h156 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up334 h334))) (rowBound39 _rows)) (rowBound51 _rows)) rfl

theorem ban156_310 (_rows : Prices q) : hit156 q → hit310 q → False :=
  fun h156 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up310 h310))) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban156_306 (_rows : Prices q) : hit156 q → hit306 q → False :=
  fun h156 h306 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up306 h306))) (rowBound51 _rows)) rfl

theorem ban156_n179 (_rows : Prices q) : hit156 q → ¬ hit179 q → False :=
  fun h156 h179 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down179 h179)) (rowBound40 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound6 _rows)) (rowBound44 _rows)) rfl

theorem ban153_n152 (_rows : Prices q) : hit153 q → ¬ hit152 q → False :=
  fun h153 h152 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down152 h152)) (rowBound5 _rows)) rfl

theorem ban151_n146 (_rows : Prices q) : hit151 q → ¬ hit146 q → False :=
  fun h151 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down146 h146)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban150_n146 (_rows : Prices q) : hit150 q → ¬ hit146 q → False :=
  fun h150 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down146 h146)) (down146 h146)) (rowBound6 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban149_n146 (_rows : Prices q) : hit149 q → ¬ hit146 q → False :=
  fun h149 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down146 h146)) (down146 h146)) (rowBound5 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban148_199_302 (_rows : Prices q) : hit148 q → hit199 q → hit302 q → False :=
  fun h148 h199 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up199 h199))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban148_187_199_221_381 (_rows : Prices q) : hit148 q → hit187 q → hit199 q → hit221 q → hit381 q → False :=
  fun h148 h187 h199 h221 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up187 h187))) (Strict.weak (up199 h199))) (Strict.weak (up221 h221))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban148_157_187_381 (_rows : Prices q) : hit148 q → hit157 q → hit187 q → hit381 q → False :=
  fun h148 h157 h187 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up157 h157))) (Strict.weak (up187 h187))) (Strict.weak (up381 h381))) (rowBound51 _rows)) rfl

theorem ban147_199_302 (_rows : Prices q) : hit147 q → hit199 q → hit302 q → False :=
  fun h147 h199 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up199 h199))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban147_152_199_375 (_rows : Prices q) : hit147 q → hit152 q → hit199 q → hit375 q → False :=
  fun h147 h152 h199 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up199 h199))) (Strict.weak (up375 h375))) (Strict.weak (up375 h375))) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban146_302 (_rows : Prices q) : hit146 q → hit302 q → False :=
  fun h146 h302 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up302 h302))) (rowBound51 _rows)) rfl

theorem ban146_261_292_295 (_rows : Prices q) : hit146 q → hit261 q → hit292 q → hit295 q → False :=
  fun h146 h261 h292 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up261 h261))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up295 h295))) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban146_261_274_292 (_rows : Prices q) : hit146 q → hit261 q → hit274 q → hit292 q → False :=
  fun h146 h261 h274 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up261 h261))) (Strict.weak (up274 h274))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban146_261_274_290 (_rows : Prices q) : hit146 q → hit261 q → hit274 q → hit290 q → False :=
  fun h146 h261 h274 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up261 h261))) (Strict.weak (up274 h274))) (Strict.weak (up290 h290))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban146_234_349_381 (_rows : Prices q) : hit146 q → hit234 q → hit349 q → hit381 q → False :=
  fun h146 h234 h349 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up234 h234))) (Strict.weak (up349 h349))) (Strict.weak (up381 h381))) (rowBound40 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban146_223_289_381 (_rows : Prices q) : hit146 q → hit223 q → hit289 q → hit381 q → False :=
  fun h146 h223 h289 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up223 h223))) (Strict.weak (up289 h289))) (Strict.weak (up381 h381))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban146_223_284_375 (_rows : Prices q) : hit146 q → hit223 q → hit284 q → hit375 q → False :=
  fun h146 h223 h284 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up223 h223))) (Strict.weak (up284 h284))) (Strict.weak (up375 h375))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban146_183_278_375 (_rows : Prices q) : hit146 q → hit183 q → hit278 q → hit375 q → False :=
  fun h146 h183 h278 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up183 h183))) (Strict.weak (up278 h278))) (Strict.weak (up375 h375))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban146_152_375 (_rows : Prices q) : hit146 q → hit152 q → hit375 q → False :=
  fun h146 h152 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up152 h152))) (Strict.weak (up375 h375))) (rowBound51 _rows)) rfl

theorem ban145_n138 (_rows : Prices q) : hit145 q → ¬ hit138 q → False :=
  fun h145 h138 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down138 h138)) (rowBound33 _rows)) rfl

theorem ban140_289 (_rows : Prices q) : hit140 q → hit289 q → False :=
  fun h140 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban140_157_344 (_rows : Prices q) : hit140 q → hit157 q → hit344 q → False :=
  fun h140 h157 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up344 h344))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban140_n138 (_rows : Prices q) : hit140 q → ¬ hit138 q → False :=
  fun h140 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down138 h138)) (down138 h138)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban139_n138 (_rows : Prices q) : hit139 q → ¬ hit138 q → False :=
  fun h139 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down138 h138)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban138_295 (_rows : Prices q) : hit138 q → hit295 q → False :=
  fun h138 h295 => Strict.close (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up295 h295))) (rowBound51 _rows)) rfl

theorem ban138_274_284 (_rows : Prices q) : hit138 q → hit274 q → hit284 q → False :=
  fun h138 h274 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up274 h274))) (Strict.weak (up284 h284))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban138_267_289 (_rows : Prices q) : hit138 q → hit267 q → hit289 q → False :=
  fun h138 h267 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up267 h267))) (Strict.weak (up289 h289))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban138_244_296_340 (_rows : Prices q) : hit138 q → hit244 q → hit296 q → hit340 q → False :=
  fun h138 h244 h296 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up244 h244))) (Strict.weak (up296 h296))) (Strict.weak (up340 h340))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban138_199_274_381 (_rows : Prices q) : hit138 q → hit199 q → hit274 q → hit381 q → False :=
  fun h138 h199 h274 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up199 h199))) (Strict.weak (up274 h274))) (Strict.weak (up381 h381))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban138_162_274_340 (_rows : Prices q) : hit138 q → hit162 q → hit274 q → hit340 q → False :=
  fun h138 h162 h274 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up162 h162))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban137_n134 (_rows : Prices q) : hit137 q → ¬ hit134 q → False :=
  fun h137 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down134 h134)) (down134 h134)) (rowBound24 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban136_n134 (_rows : Prices q) : hit136 q → ¬ hit134 q → False :=
  fun h136 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down134 h134)) (down134 h134)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (down134 h134)) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban134_294 (_rows : Prices q) : hit134 q → hit294 q → False :=
  fun h134 h294 => Strict.close (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up294 h294))) (rowBound51 _rows)) rfl

theorem ban134_283_375 (_rows : Prices q) : hit134 q → hit283 q → hit375 q → False :=
  fun h134 h283 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up283 h283))) (Strict.weak (up375 h375))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban133_257_303 (_rows : Prices q) : hit133 q → hit257 q → hit303 q → False :=
  fun h133 h257 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up257 h257))) (Strict.weak (up303 h303))) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban133_256 (_rows : Prices q) : hit133 q → hit256 q → False :=
  fun h133 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up256 h256))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban133_253 (_rows : Prices q) : hit133 q → hit253 q → False :=
  fun h133 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up253 h253))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban133_252 (_rows : Prices q) : hit133 q → hit252 q → False :=
  fun h133 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up252 h252))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban133_251 (_rows : Prices q) : hit133 q → hit251 q → False :=
  fun h133 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up251 h251))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban133_183_254_303 (_rows : Prices q) : hit133 q → hit183 q → hit254 q → hit303 q → False :=
  fun h133 h183 h254 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up183 h183))) (Strict.weak (up254 h254))) (Strict.weak (up303 h303))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound3 _rows)) rfl

theorem ban133_n97 (_rows : Prices q) : hit133 q → ¬ hit97 q → False :=
  fun h133 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down97 h97)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound1 _rows)) rfl

theorem ban132_359 (_rows : Prices q) : hit132 q → hit359 q → False :=
  fun h132 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up359 h359))) (rowBound25 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) rfl

theorem ban132_292 (_rows : Prices q) : hit132 q → hit292 q → False :=
  fun h132 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up292 h292))) (rowBound25 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban132_290 (_rows : Prices q) : hit132 q → hit290 q → False :=
  fun h132 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up290 h290))) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban132_217_283 (_rows : Prices q) : hit132 q → hit217 q → hit283 q → False :=
  fun h132 h217 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up217 h217))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban132_215 (_rows : Prices q) : hit132 q → hit215 q → False :=
  fun h132 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up215 h215))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban132_213_287 (_rows : Prices q) : hit132 q → hit213 q → hit287 q → False :=
  fun h132 h213 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up213 h213))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban132_212_283 (_rows : Prices q) : hit132 q → hit212 q → hit283 q → False :=
  fun h132 h212 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up212 h212))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban131_256 (_rows : Prices q) : hit131 q → hit256 q → False :=
  fun h131 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up256 h256))) (rowBound47 _rows)) (rowBound0 _rows)) rfl

theorem ban131_253 (_rows : Prices q) : hit131 q → hit253 q → False :=
  fun h131 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up253 h253))) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban131_252 (_rows : Prices q) : hit131 q → hit252 q → False :=
  fun h131 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up252 h252))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban131_251 (_rows : Prices q) : hit131 q → hit251 q → False :=
  fun h131 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up251 h251))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban131_215 (_rows : Prices q) : hit131 q → hit215 q → False :=
  fun h131 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up215 h215))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban131_213_257_287 (_rows : Prices q) : hit131 q → hit213 q → hit257 q → hit287 q → False :=
  fun h131 h213 h257 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up213 h213))) (Strict.weak (up257 h257))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban131_212_257_287 (_rows : Prices q) : hit131 q → hit212 q → hit257 q → hit287 q → False :=
  fun h131 h212 h257 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up212 h212))) (Strict.weak (up257 h257))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban131_183_254_303 (_rows : Prices q) : hit131 q → hit183 q → hit254 q → hit303 q → False :=
  fun h131 h183 h254 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up183 h183))) (Strict.weak (up254 h254))) (Strict.weak (up303 h303))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban131_158_355 (_rows : Prices q) : hit131 q → hit158 q → hit355 q → False :=
  fun h131 h158 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up158 h158))) (Strict.weak (up355 h355))) (rowBound13 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban130_293 (_rows : Prices q) : hit130 q → hit293 q → False :=
  fun h130 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up293 h293))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban130_256 (_rows : Prices q) : hit130 q → hit256 q → False :=
  fun h130 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up256 h256))) (rowBound48 _rows)) (rowBound0 _rows)) rfl

theorem ban130_253 (_rows : Prices q) : hit130 q → hit253 q → False :=
  fun h130 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up253 h253))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban130_252 (_rows : Prices q) : hit130 q → hit252 q → False :=
  fun h130 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up252 h252))) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban130_251 (_rows : Prices q) : hit130 q → hit251 q → False :=
  fun h130 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up251 h251))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban130_215_257 (_rows : Prices q) : hit130 q → hit215 q → hit257 q → False :=
  fun h130 h215 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up215 h215))) (Strict.weak (up257 h257))) (rowBound42 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound4 _rows)) rfl

theorem ban130_211_254_283 (_rows : Prices q) : hit130 q → hit211 q → hit254 q → hit283 q → False :=
  fun h130 h211 h254 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up211 h211))) (Strict.weak (up254 h254))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban130_170_199_255_381 (_rows : Prices q) : hit130 q → hit170 q → hit199 q → hit255 q → hit381 q → False :=
  fun h130 h170 h199 h255 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up170 h170))) (Strict.weak (up199 h199))) (Strict.weak (up255 h255))) (Strict.weak (up381 h381))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban130_162_355 (_rows : Prices q) : hit130 q → hit162 q → hit355 q → False :=
  fun h130 h162 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up162 h162))) (Strict.weak (up355 h355))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban130_152_199_254_381 (_rows : Prices q) : hit130 q → hit152 q → hit199 q → hit254 q → hit381 q → False :=
  fun h130 h152 h199 h254 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up152 h152))) (Strict.weak (up199 h199))) (Strict.weak (up254 h254))) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban129_359 (_rows : Prices q) : hit129 q → hit359 q → False :=
  fun h129 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up359 h359))) (rowBound51 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban129_215_283 (_rows : Prices q) : hit129 q → hit215 q → hit283 q → False :=
  fun h129 h215 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up215 h215))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban129_170_282 (_rows : Prices q) : hit129 q → hit170 q → hit282 q → False :=
  fun h129 h170 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up170 h170))) (Strict.weak (up282 h282))) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban129_170_281 (_rows : Prices q) : hit129 q → hit170 q → hit281 q → False :=
  fun h129 h170 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up170 h170))) (Strict.weak (up281 h281))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban129_162_170_355 (_rows : Prices q) : hit129 q → hit162 q → hit170 q → hit355 q → False :=
  fun h129 h162 h170 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up162 h162))) (Strict.weak (up170 h170))) (Strict.weak (up355 h355))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban129_158_293 (_rows : Prices q) : hit129 q → hit158 q → hit293 q → False :=
  fun h129 h158 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up158 h158))) (Strict.weak (up293 h293))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban128_359 (_rows : Prices q) : hit128 q → hit359 q → False :=
  fun h128 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban128_292 (_rows : Prices q) : hit128 q → hit292 q → False :=
  fun h128 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound24 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban128_256_287 (_rows : Prices q) : hit128 q → hit256 q → hit287 q → False :=
  fun h128 h256 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound4 _rows)) rfl

theorem ban128_183_293 (_rows : Prices q) : hit128 q → hit183 q → hit293 q → False :=
  fun h128 h183 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up183 h183))) (Strict.weak (up293 h293))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban128_162_355 (_rows : Prices q) : hit128 q → hit162 q → hit355 q → False :=
  fun h128 h162 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up355 h355))) (rowBound41 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban128_162_284 (_rows : Prices q) : hit128 q → hit162 q → hit284 q → False :=
  fun h128 h162 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up162 h162))) (Strict.weak (up284 h284))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban128_162_281 (_rows : Prices q) : hit128 q → hit162 q → hit281 q → False :=
  fun h128 h162 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up162 h162))) (Strict.weak (up281 h281))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban128_152_199_381 (_rows : Prices q) : hit128 q → hit152 q → hit199 q → hit381 q → False :=
  fun h128 h152 h199 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up152 h152))) (Strict.weak (up199 h199))) (Strict.weak (up381 h381))) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban127_n104 (_rows : Prices q) : hit127 q → ¬ hit104 q → False :=
  fun h127 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down104 h104)) (rowBound40 _rows)) (rowBound1 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban126_n104 (_rows : Prices q) : hit126 q → ¬ hit104 q → False :=
  fun h126 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down104 h104)) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound40 _rows)) (rowBound47 _rows)) (rowBound1 _rows)) rfl

theorem ban125_n104 (_rows : Prices q) : hit125 q → ¬ hit104 q → False :=
  fun h125 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down104 h104)) (rowBound41 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound40 _rows)) (rowBound48 _rows)) (rowBound1 _rows)) rfl

theorem ban124_293_336 (_rows : Prices q) : hit124 q → hit293 q → hit336 q → False :=
  fun h124 h293 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up293 h293))) (Strict.weak (up336 h336))) (rowBound41 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban124_287_336 (_rows : Prices q) : hit124 q → hit287 q → hit336 q → False :=
  fun h124 h287 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up287 h287))) (Strict.weak (up336 h336))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban124_286 (_rows : Prices q) : hit124 q → hit286 q → False :=
  fun h124 h286 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up286 h286))) (rowBound51 _rows)) rfl

theorem ban124_283_349 (_rows : Prices q) : hit124 q → hit283 q → hit349 q → False :=
  fun h124 h283 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up283 h283))) (Strict.weak (up349 h349))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban124_158_350 (_rows : Prices q) : hit124 q → hit158 q → hit350 q → False :=
  fun h124 h158 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up158 h158))) (Strict.weak (up350 h350))) (rowBound51 _rows)) rfl

theorem ban124_158_283_312 (_rows : Prices q) : hit124 q → hit158 q → hit283 q → hit312 q → False :=
  fun h124 h158 h283 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up158 h158))) (Strict.weak (up283 h283))) (Strict.weak (up312 h312))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban124_158_269_336 (_rows : Prices q) : hit124 q → hit158 q → hit269 q → hit336 q → False :=
  fun h124 h158 h269 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up158 h158))) (Strict.weak (up269 h269))) (Strict.weak (up336 h336))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban124_156_344 (_rows : Prices q) : hit124 q → hit156 q → hit344 q → False :=
  fun h124 h156 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up156 h156))) (Strict.weak (up344 h344))) (rowBound51 _rows)) rfl

theorem ban124_152_341 (_rows : Prices q) : hit124 q → hit152 q → hit341 q → False :=
  fun h124 h152 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up152 h152))) (Strict.weak (up341 h341))) (rowBound51 _rows)) rfl

theorem ban124_152_289_307 (_rows : Prices q) : hit124 q → hit152 q → hit289 q → hit307 q → False :=
  fun h124 h152 h289 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up152 h152))) (Strict.weak (up289 h289))) (Strict.weak (up307 h307))) (rowBound41 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban122_n113 (_rows : Prices q) : hit122 q → ¬ hit113 q → False :=
  fun h122 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down113 h113)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban121_n113 (_rows : Prices q) : hit121 q → ¬ hit113 q → False :=
  fun h121 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down113 h113)) (rowBound24 _rows)) (rowBound44 _rows)) rfl

theorem ban120_261_287 (_rows : Prices q) : hit120 q → hit261 q → hit287 q → False :=
  fun h120 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban120_261_283 (_rows : Prices q) : hit120 q → hit261 q → hit283 q → False :=
  fun h120 h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban120_259 (_rows : Prices q) : hit120 q → hit259 q → False :=
  fun h120 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up259 h259))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban120_238_283 (_rows : Prices q) : hit120 q → hit238 q → hit283 q → False :=
  fun h120 h238 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up238 h238))) (Strict.weak (up283 h283))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban120_158_262 (_rows : Prices q) : hit120 q → hit158 q → hit262 q → False :=
  fun h120 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban120_158_260_287 (_rows : Prices q) : hit120 q → hit158 q → hit260 q → hit287 q → False :=
  fun h120 h158 h260 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up158 h158))) (Strict.weak (up260 h260))) (Strict.weak (up287 h287))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound51 _rows)) rfl

theorem ban120_158_239 (_rows : Prices q) : hit120 q → hit158 q → hit239 q → False :=
  fun h120 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban119_n113 (_rows : Prices q) : hit119 q → ¬ hit113 q → False :=
  fun h119 h113 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down113 h113)) (rowBound23 _rows)) rfl

theorem ban118_261_283 (_rows : Prices q) : hit118 q → hit261 q → hit283 q → False :=
  fun h118 h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban118_259 (_rows : Prices q) : hit118 q → hit259 q → False :=
  fun h118 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up259 h259))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban118_238_283 (_rows : Prices q) : hit118 q → hit238 q → hit283 q → False :=
  fun h118 h238 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up238 h238))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban118_235 (_rows : Prices q) : hit118 q → hit235 q → False :=
  fun h118 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up235 h235))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban118_166_261_345 (_rows : Prices q) : hit118 q → hit166 q → hit261 q → hit345 q → False :=
  fun h118 h166 h261 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up166 h166))) (Strict.weak (up261 h261))) (Strict.weak (up345 h345))) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban118_158_303 (_rows : Prices q) : hit118 q → hit158 q → hit303 q → False :=
  fun h118 h158 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up303 h303))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban118_158_262 (_rows : Prices q) : hit118 q → hit158 q → hit262 q → False :=
  fun h118 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban118_158_239 (_rows : Prices q) : hit118 q → hit158 q → hit239 q → False :=
  fun h118 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban117_261_287 (_rows : Prices q) : hit117 q → hit261 q → hit287 q → False :=
  fun h117 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban117_261_283 (_rows : Prices q) : hit117 q → hit261 q → hit283 q → False :=
  fun h117 h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban117_259 (_rows : Prices q) : hit117 q → hit259 q → False :=
  fun h117 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up259 h259))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban117_238_283 (_rows : Prices q) : hit117 q → hit238 q → hit283 q → False :=
  fun h117 h238 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up238 h238))) (Strict.weak (up283 h283))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban117_158_262 (_rows : Prices q) : hit117 q → hit158 q → hit262 q → False :=
  fun h117 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban117_158_260_283 (_rows : Prices q) : hit117 q → hit158 q → hit260 q → hit283 q → False :=
  fun h117 h158 h260 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up260 h260))) (Strict.weak (up283 h283))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban117_158_239 (_rows : Prices q) : hit117 q → hit158 q → hit239 q → False :=
  fun h117 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban116_261_287 (_rows : Prices q) : hit116 q → hit261 q → hit287 q → False :=
  fun h116 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban116_261_283 (_rows : Prices q) : hit116 q → hit261 q → hit283 q → False :=
  fun h116 h261 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban116_259 (_rows : Prices q) : hit116 q → hit259 q → False :=
  fun h116 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up259 h259))) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban116_235 (_rows : Prices q) : hit116 q → hit235 q → False :=
  fun h116 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up235 h235))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound46 _rows)) rfl

theorem ban116_166_261_345 (_rows : Prices q) : hit116 q → hit166 q → hit261 q → hit345 q → False :=
  fun h116 h166 h261 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up166 h166))) (Strict.weak (up261 h261))) (Strict.weak (up345 h345))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound1 _rows)) rfl

theorem ban116_158_262 (_rows : Prices q) : hit116 q → hit158 q → hit262 q → False :=
  fun h116 h158 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up158 h158))) (Strict.weak (up262 h262))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban116_158_260_283 (_rows : Prices q) : hit116 q → hit158 q → hit260 q → hit283 q → False :=
  fun h116 h158 h260 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up158 h158))) (Strict.weak (up260 h260))) (Strict.weak (up283 h283))) (rowBound40 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban116_158_239 (_rows : Prices q) : hit116 q → hit158 q → hit239 q → False :=
  fun h116 h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up158 h158))) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban113_285 (_rows : Prices q) : hit113 q → hit285 q → False :=
  fun h113 h285 => Strict.close (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (rowBound51 _rows)) rfl

theorem ban113_259_341 (_rows : Prices q) : hit113 q → hit259 q → hit341 q → False :=
  fun h113 h259 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up259 h259))) (Strict.weak (up341 h341))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound51 _rows)) rfl

theorem ban113_259_334 (_rows : Prices q) : hit113 q → hit259 q → hit334 q → False :=
  fun h113 h259 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up259 h259))) (Strict.weak (up334 h334))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban113_257_261_287 (_rows : Prices q) : hit113 q → hit257 q → hit261 q → hit287 q → False :=
  fun h113 h257 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up257 h257))) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
