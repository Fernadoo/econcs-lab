import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24312ARRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban322_n679 (_rows : Prices q) : hit322 q → ¬ hit679 q → False :=
  fun h322 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down679 h679)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban319_n300 (_rows : Prices q) : hit319 q → ¬ hit300 q → False :=
  fun h319 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (down300 h300)) (down300 h300)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban319_n327 (_rows : Prices q) : hit319 q → ¬ hit327 q → False :=
  fun h319 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (down327 h327)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban319_n679 (_rows : Prices q) : hit319 q → ¬ hit679 q → False :=
  fun h319 h679 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down679 h679)) (rowBound33 _rows)) rfl

theorem ban316_n300 (_rows : Prices q) : hit316 q → ¬ hit300 q → False :=
  fun h316 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (down300 h300)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban316_n327 (_rows : Prices q) : hit316 q → ¬ hit327 q → False :=
  fun h316 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (down327 h327)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban316_n675 (_rows : Prices q) : hit316 q → ¬ hit675 q → False :=
  fun h316 h675 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down675 h675)) (rowBound33 _rows)) rfl

theorem ban313_576 (_rows : Prices q) : hit313 q → hit576 q → False :=
  fun h313 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up576 h576))) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban313_n308 (_rows : Prices q) : hit313 q → ¬ hit308 q → False :=
  fun h313 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down308 h308)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban313_n327 (_rows : Prices q) : hit313 q → ¬ hit327 q → False :=
  fun h313 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down327 h327)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban312_n672 (_rows : Prices q) : hit312 q → ¬ hit672 q → False :=
  fun h312 h672 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down672 h672)) (rowBound33 _rows)) rfl

theorem ban310_n301 (_rows : Prices q) : hit310 q → ¬ hit301 q → False :=
  fun h310 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down301 h301)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban309_n287 (_rows : Prices q) : hit309 q → ¬ hit287 q → False :=
  fun h309 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down287 h287)) (down287 h287)) (rowBound32 _rows)) rfl

theorem ban309_n325 (_rows : Prices q) : hit309 q → ¬ hit325 q → False :=
  fun h309 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down325 h325)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban309_n327 (_rows : Prices q) : hit309 q → ¬ hit327 q → False :=
  fun h309 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down327 h327)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban308_436 (_rows : Prices q) : hit308 q → hit436 q → False :=
  fun h308 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound166 _rows)) rfl

theorem ban308_335_430_519 (_rows : Prices q) : hit308 q → hit335 q → hit430 q → hit519 q → False :=
  fun h308 h335 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban308_n324 (_rows : Prices q) : hit308 q → ¬ hit324 q → False :=
  fun h308 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down324 h324)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban307_430_574 (_rows : Prices q) : hit307 q → hit430 q → hit574 q → False :=
  fun h307 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban307_n299 (_rows : Prices q) : hit307 q → ¬ hit299 q → False :=
  fun h307 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down299 h299)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban306_430_519 (_rows : Prices q) : hit306 q → hit430 q → hit519 q → False :=
  fun h306 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem ban306_335_424_578 (_rows : Prices q) : hit306 q → hit335 q → hit424 q → hit578 q → False :=
  fun h306 _h335 h424 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban306_n326 (_rows : Prices q) : hit306 q → ¬ hit326 q → False :=
  fun h306 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down326 h326)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban306_n327 (_rows : Prices q) : hit306 q → ¬ hit327 q → False :=
  fun h306 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down327 h327)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban305_n154 (_rows : Prices q) : hit305 q → ¬ hit154 q → False :=
  fun h305 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down154 h154)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban304_430_574 (_rows : Prices q) : hit304 q → hit430 q → hit574 q → False :=
  fun h304 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound18 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban304_335_390_437 (_rows : Prices q) : hit304 q → hit335 q → hit390 q → hit437 q → False :=
  fun h304 h335 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) (rowBound166 _rows)) rfl

theorem ban304_n301 (_rows : Prices q) : hit304 q → ¬ hit301 q → False :=
  fun h304 h301 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down301 h301)) (rowBound150 _rows)) rfl

theorem ban304_n303 (_rows : Prices q) : hit304 q → ¬ hit303 q → False :=
  fun h304 h303 => Strict.close (Strict.combine (Strict.combine (up304 h304) (down303 h303)) (rowBound18 _rows)) rfl

theorem ban304_n324 (_rows : Prices q) : hit304 q → ¬ hit324 q → False :=
  fun h304 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down324 h324)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban304_n325 (_rows : Prices q) : hit304 q → ¬ hit325 q → False :=
  fun h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down325 h325)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban303_412 (_rows : Prices q) : hit303 q → hit412 q → False :=
  fun h303 h412 => Strict.close (Strict.combine (up303 h303) (Strict.weak (up412 h412))) rfl

theorem ban303_367_582_652 (_rows : Prices q) : hit303 q → hit367 q → hit582 q → hit652 q → False :=
  fun h303 h367 h582 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up367 h367))) (Strict.weak (up582 h582))) (Strict.weak (up652 h652))) (Strict.weak (up652 h652))) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban303_n324 (_rows : Prices q) : hit303 q → ¬ hit324 q → False :=
  fun h303 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up303 h303) (down324 h324)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban302_424_574 (_rows : Prices q) : hit302 q → hit424 q → hit574 q → False :=
  fun h302 h424 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up424 h424))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban302_n323 (_rows : Prices q) : hit302 q → ¬ hit323 q → False :=
  fun h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down323 h323)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban302_n324 (_rows : Prices q) : hit302 q → ¬ hit324 q → False :=
  fun h302 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down324 h324)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban301_576_625 (_rows : Prices q) : hit301 q → hit576 q → hit625 q → False :=
  fun h301 h576 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban301_430_578_625 (_rows : Prices q) : hit301 q → hit430 q → hit578 q → hit625 q → False :=
  fun h301 _h430 h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban301_417_578_625 (_rows : Prices q) : hit301 q → hit417 q → hit578 q → hit625 q → False :=
  fun h301 h417 h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up417 h417))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban301_367_591_652 (_rows : Prices q) : hit301 q → hit367 q → hit591 q → hit652 q → False :=
  fun h301 h367 h591 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up367 h367))) (Strict.weak (up591 h591))) (Strict.weak (up652 h652))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban301_367_430_581 (_rows : Prices q) : hit301 q → hit367 q → hit430 q → hit581 q → False :=
  fun h301 h367 h430 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban300_430_574 (_rows : Prices q) : hit300 q → hit430 q → hit574 q → False :=
  fun h300 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban300_386_430_584 (_rows : Prices q) : hit300 q → hit386 q → hit430 q → hit584 q → False :=
  fun h300 h386 h430 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up584 h584))) (rowBound166 _rows)) rfl

theorem ban300_378_430_582 (_rows : Prices q) : hit300 q → hit378 q → hit430 q → hit582 q → False :=
  fun h300 h378 h430 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (Strict.weak (up582 h582))) (rowBound166 _rows)) rfl

theorem ban300_367_591_652 (_rows : Prices q) : hit300 q → hit367 q → hit591 q → hit652 q → False :=
  fun h300 h367 h591 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (Strict.weak (up367 h367))) (Strict.weak (up591 h591))) (Strict.weak (up652 h652))) (rowBound166 _rows)) rfl

theorem ban299_424_574 (_rows : Prices q) : hit299 q → hit424 q → hit574 q → False :=
  fun h299 h424 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up424 h424))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban299_n300 (_rows : Prices q) : hit299 q → ¬ hit300 q → False :=
  fun h299 h300 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down300 h300)) (rowBound24 _rows)) rfl

theorem ban298_573 (_rows : Prices q) : hit298 q → hit573 q → False :=
  fun h298 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound18 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban298_430_592 (_rows : Prices q) : hit298 q → hit430 q → hit592 q → False :=
  fun h298 h430 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (Strict.weak (up592 h592))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban298_430_574_625 (_rows : Prices q) : hit298 q → hit430 q → hit574 q → hit625 q → False :=
  fun h298 h430 h574 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban298_430_507_574 (_rows : Prices q) : hit298 q → hit430 q → hit507 q → hit574 q → False :=
  fun h298 h430 h507 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up507 h507))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban298_430_504_574 (_rows : Prices q) : hit298 q → hit430 q → hit504 q → hit574 q → False :=
  fun h298 h430 h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up430 h430))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban298_417_574 (_rows : Prices q) : hit298 q → hit417 q → hit574 q → False :=
  fun h298 h417 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up417 h417))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban298_412_638 (_rows : Prices q) : hit298 q → hit412 q → hit638 q → False :=
  fun h298 h412 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up638 h638))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban298_412_625 (_rows : Prices q) : hit298 q → hit412 q → hit625 q → False :=
  fun h298 h412 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up412 h412))) (Strict.weak (up625 h625))) (rowBound166 _rows)) rfl

theorem ban298_386_417_584 (_rows : Prices q) : hit298 q → hit386 q → hit417 q → hit584 q → False :=
  fun h298 h386 h417 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up386 h386))) (Strict.weak (up417 h417))) (Strict.weak (up584 h584))) (rowBound166 _rows)) rfl

theorem ban298_378_430_588 (_rows : Prices q) : hit298 q → hit378 q → hit430 q → hit588 q → False :=
  fun h298 h378 h430 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem ban298_378_430_514_574 (_rows : Prices q) : hit298 q → hit378 q → hit430 q → hit514 q → hit574 q → False :=
  fun h298 _h378 h430 h514 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up430 h430))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban297_573 (_rows : Prices q) : hit297 q → hit573 q → False :=
  fun h297 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban297_430_514 (_rows : Prices q) : hit297 q → hit430 q → hit514 q → False :=
  fun h297 h430 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up430 h430))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban297_424_504_574 (_rows : Prices q) : hit297 q → hit424 q → hit504 q → hit574 q → False :=
  fun h297 h424 h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up424 h424))) (Strict.weak (up504 h504))) (Strict.weak (up504 h504))) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban296_430_574 (_rows : Prices q) : hit296 q → hit430 q → hit574 q → False :=
  fun h296 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban296_386_430_578 (_rows : Prices q) : hit296 q → hit386 q → hit430 q → hit578 q → False :=
  fun h296 h386 _h430 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up578 h578))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban296_335_386_424_574 (_rows : Prices q) : hit296 q → hit335 q → hit386 q → hit424 q → hit574 q → False :=
  fun h296 h335 h386 h424 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban296_n293 (_rows : Prices q) : hit296 q → ¬ hit293 q → False :=
  fun h296 h293 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down293 h293)) (rowBound9 _rows)) rfl

theorem ban296_n297 (_rows : Prices q) : hit296 q → ¬ hit297 q → False :=
  fun h296 h297 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down297 h297)) (rowBound18 _rows)) rfl

theorem ban295_n299 (_rows : Prices q) : hit295 q → ¬ hit299 q → False :=
  fun h295 h299 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down299 h299)) (rowBound18 _rows)) rfl

theorem ban294_574 (_rows : Prices q) : hit294 q → hit574 q → False :=
  fun h294 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban294_367_430 (_rows : Prices q) : hit294 q → hit367 q → hit430 q → False :=
  fun h294 h367 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban294_n327 (_rows : Prices q) : hit294 q → ¬ hit327 q → False :=
  fun h294 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down327 h327)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban293_386_576 (_rows : Prices q) : hit293 q → hit386 q → hit576 q → False :=
  fun h293 h386 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up386 h386))) (Strict.weak (up576 h576))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban293_386_436 (_rows : Prices q) : hit293 q → hit386 q → hit436 q → False :=
  fun h293 h386 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up386 h386))) (Strict.weak (up436 h436))) (rowBound166 _rows)) rfl

theorem ban292_367_430 (_rows : Prices q) : hit292 q → hit367 q → hit430 q → False :=
  fun h292 h367 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban292_n327 (_rows : Prices q) : hit292 q → ¬ hit327 q → False :=
  fun h292 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down327 h327)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban291_378_576 (_rows : Prices q) : hit291 q → hit378 q → hit576 q → False :=
  fun h291 h378 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up378 h378))) (Strict.weak (up576 h576))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban290_n154 (_rows : Prices q) : hit290 q → ¬ hit154 q → False :=
  fun h290 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down154 h154)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban289_430_576 (_rows : Prices q) : hit289 q → hit430 q → hit576 q → False :=
  fun h289 h430 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban288_n672 (_rows : Prices q) : hit288 q → ¬ hit672 q → False :=
  fun h288 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down672 h672)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban287_601 (_rows : Prices q) : hit287 q → hit601 q → False :=
  fun h287 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up601 h601))) (rowBound35 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban287_596 (_rows : Prices q) : hit287 q → hit596 q → False :=
  fun h287 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up596 h596))) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban287_576 (_rows : Prices q) : hit287 q → hit576 q → False :=
  fun h287 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up576 h576))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban287_574 (_rows : Prices q) : hit287 q → hit574 q → False :=
  fun h287 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban287_442 (_rows : Prices q) : hit287 q → hit442 q → False :=
  fun h287 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up442 h442))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban287_436 (_rows : Prices q) : hit287 q → hit436 q → False :=
  fun h287 h436 => Strict.close (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up436 h436))) (rowBound166 _rows)) rfl

theorem ban287_430_581 (_rows : Prices q) : hit287 q → hit430 q → hit581 q → False :=
  fun h287 h430 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_430_469_532 (_rows : Prices q) : hit287 q → hit430 q → hit469 q → hit532 q → False :=
  fun h287 h430 h469 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up430 h430))) (Strict.weak (up469 h469))) (Strict.weak (up532 h532))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_430_469_527 (_rows : Prices q) : hit287 q → hit430 q → hit469 q → hit527 q → False :=
  fun h287 h430 h469 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up430 h430))) (Strict.weak (up469 h469))) (Strict.weak (up527 h527))) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_366_386_424 (_rows : Prices q) : hit287 q → hit366 q → hit386 q → hit424 q → False :=
  fun h287 h366 _h386 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up366 h366))) (Strict.weak (up424 h424))) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_573 (_rows : Prices q) : hit287 q → hit335 q → hit573 q → False :=
  fun h287 _h335 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up573 h573))) (rowBound12 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_483_539 (_rows : Prices q) : hit287 q → hit335 q → hit483 q → hit539 q → False :=
  fun h287 h335 h483 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up483 h483))) (Strict.weak (up539 h539))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_430_519 (_rows : Prices q) : hit287 q → hit335 q → hit430 q → hit519 q → False :=
  fun h287 h335 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_424_603 (_rows : Prices q) : hit287 q → hit335 q → hit424 q → hit603 q → False :=
  fun h287 h335 h424 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_424_592 (_rows : Prices q) : hit287 q → hit335 q → hit424 q → hit592 q → False :=
  fun h287 h335 h424 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up592 h592))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_424_482_539 (_rows : Prices q) : hit287 q → hit335 q → hit424 q → hit482 q → hit539 q → False :=
  fun h287 h335 h424 h482 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up482 h482))) (Strict.weak (up539 h539))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_367_424_487_539 (_rows : Prices q) : hit287 q → hit335 q → hit367 q → hit424 q → hit487 q → hit539 q → False :=
  fun h287 h335 h367 h424 h487 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up487 h487))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound19 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_367_424_486_539 (_rows : Prices q) : hit287 q → hit335 q → hit367 q → hit424 q → hit486 q → hit539 q → False :=
  fun h287 h335 _h367 h424 h486 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up486 h486))) (Strict.weak (up539 h539))) (rowBound40 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_335_367_424_485_539 (_rows : Prices q) : hit287 q → hit335 q → hit367 q → hit424 q → hit485 q → hit539 q → False :=
  fun h287 h335 h367 h424 h485 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up485 h485))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban287_n300 (_rows : Prices q) : hit287 q → ¬ hit300 q → False :=
  fun h287 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down300 h300)) (rowBound12 _rows)) (rowBound166 _rows)) rfl

theorem ban287_n303 (_rows : Prices q) : hit287 q → ¬ hit303 q → False :=
  fun h287 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down303 h303)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban287_n324 (_rows : Prices q) : hit287 q → ¬ hit324 q → False :=
  fun h287 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down324 h324)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban285_430_625 (_rows : Prices q) : hit285 q → hit430 q → hit625 q → False :=
  fun h285 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban285_n280 (_rows : Prices q) : hit285 q → ¬ hit280 q → False :=
  fun h285 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down280 h280)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban283_430_536 (_rows : Prices q) : hit283 q → hit430 q → hit536 q → False :=
  fun h283 h430 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up430 h430))) (Strict.weak (up536 h536))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban283_n280 (_rows : Prices q) : hit283 q → ¬ hit280 q → False :=
  fun h283 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down280 h280)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban282_430_625 (_rows : Prices q) : hit282 q → hit430 q → hit625 q → False :=
  fun h282 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound1 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban281_n280 (_rows : Prices q) : hit281 q → ¬ hit280 q → False :=
  fun h281 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down280 h280)) (rowBound24 _rows)) (rowBound150 _rows)) rfl

theorem ban280_628 (_rows : Prices q) : hit280 q → hit628 q → False :=
  fun h280 h628 => Strict.close (Strict.combine (up280 h280) (Strict.weak (up628 h628))) rfl

theorem ban280_625 (_rows : Prices q) : hit280 q → hit625 q → False :=
  fun h280 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban279_335_424_625 (_rows : Prices q) : hit279 q → hit335 q → hit424 q → hit625 q → False :=
  fun h279 h335 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban279_n280 (_rows : Prices q) : hit279 q → ¬ hit280 q → False :=
  fun h279 h280 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down280 h280)) (rowBound24 _rows)) rfl

theorem ban278_430_578_625 (_rows : Prices q) : hit278 q → hit430 q → hit578 q → hit625 q → False :=
  fun h278 _h430 h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban277_386_622 (_rows : Prices q) : hit277 q → hit386 q → hit622 q → False :=
  fun h277 h386 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up386 h386))) (Strict.weak (up622 h622))) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem ban277_323_390 (_rows : Prices q) : hit277 q → hit323 q → hit390 q → False :=
  fun h277 h323 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (Strict.weak (up323 h323))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) rfl

theorem ban276_n272 (_rows : Prices q) : hit276 q → ¬ hit272 q → False :=
  fun h276 h272 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down272 h272)) (rowBound6 _rows)) rfl

theorem ban274_n280 (_rows : Prices q) : hit274 q → ¬ hit280 q → False :=
  fun h274 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (down280 h280)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban274_n679 (_rows : Prices q) : hit274 q → ¬ hit679 q → False :=
  fun h274 h679 => Strict.close (Strict.combine (Strict.combine (up274 h274) (down679 h679)) (rowBound32 _rows)) rfl

theorem ban273_367 (_rows : Prices q) : hit273 q → hit367 q → False :=
  fun h273 _h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound169 _rows)) rfl

theorem ban272_378 (_rows : Prices q) : hit272 q → hit378 q → False :=
  fun h272 h378 => Strict.close (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up378 h378))) (rowBound18 _rows)) rfl

theorem ban272_n280 (_rows : Prices q) : hit272 q → ¬ hit280 q → False :=
  fun h272 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (down280 h280)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound169 _rows)) rfl

theorem ban268_n672 (_rows : Prices q) : hit268 q → ¬ hit672 q → False :=
  fun h268 h672 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down672 h672)) (rowBound32 _rows)) rfl

theorem ban266_430_625 (_rows : Prices q) : hit266 q → hit430 q → hit625 q → False :=
  fun h266 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban265_430_625 (_rows : Prices q) : hit265 q → hit430 q → hit625 q → False :=
  fun h265 _h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban265_n280 (_rows : Prices q) : hit265 q → ¬ hit280 q → False :=
  fun h265 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down280 h280)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban264_430_625 (_rows : Prices q) : hit264 q → hit430 q → hit625 q → False :=
  fun h264 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up264 h264))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban264_n260 (_rows : Prices q) : hit264 q → ¬ hit260 q → False :=
  fun h264 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down260 h260)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban263_n280 (_rows : Prices q) : hit263 q → ¬ hit280 q → False :=
  fun h263 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down280 h280)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban262_n156 (_rows : Prices q) : hit262 q → ¬ hit156 q → False :=
  fun h262 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down156 h156)) (rowBound41 _rows)) (rowBound166 _rows)) rfl

theorem ban261_424_625 (_rows : Prices q) : hit261 q → hit424 q → hit625 q → False :=
  fun h261 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban260_424_625 (_rows : Prices q) : hit260 q → hit424 q → hit625 q → False :=
  fun h260 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban259_n255 (_rows : Prices q) : hit259 q → ¬ hit255 q → False :=
  fun h259 h255 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down255 h255)) (rowBound6 _rows)) rfl

theorem ban259_n257 (_rows : Prices q) : hit259 q → ¬ hit257 q → False :=
  fun h259 h257 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound9 _rows)) rfl

theorem ban256_378_430_625 (_rows : Prices q) : hit256 q → hit378 q → hit430 q → hit625 q → False :=
  fun h256 h378 h430 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban256_n105 (_rows : Prices q) : hit256 q → ¬ hit105 q → False :=
  fun h256 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down105 h105)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound169 _rows)) rfl

theorem ban256_n253 (_rows : Prices q) : hit256 q → ¬ hit253 q → False :=
  fun h256 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down253 h253)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban256_n280 (_rows : Prices q) : hit256 q → ¬ hit280 q → False :=
  fun h256 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up256 h256))) (down280 h280)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban255_417_461_539 (_rows : Prices q) : hit255 q → hit417 q → hit461 q → hit539 q → False :=
  fun h255 h417 h461 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up417 h417))) (Strict.weak (up461 h461))) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban255_335_430_539 (_rows : Prices q) : hit255 q → hit335 q → hit430 q → hit539 q → False :=
  fun h255 h335 h430 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (Strict.weak (up539 h539))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban254_n156 (_rows : Prices q) : hit254 q → ¬ hit156 q → False :=
  fun h254 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down156 h156)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem ban253_626 (_rows : Prices q) : hit253 q → hit626 q → False :=
  fun h253 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up626 h626))) (rowBound28 _rows)) (rowBound169 _rows)) rfl

theorem ban252_n672 (_rows : Prices q) : hit252 q → ¬ hit672 q → False :=
  fun h252 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down672 h672)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem ban251_626 (_rows : Prices q) : hit251 q → hit626 q → False :=
  fun h251 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up626 h626))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban251_625_668 (_rows : Prices q) : hit251 q → hit625 q → hit668 q → False :=
  fun h251 h625 _h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban251_450 (_rows : Prices q) : hit251 q → hit450 q → False :=
  fun h251 h450 => Strict.close (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up450 h450))) (rowBound166 _rows)) rfl

theorem ban251_430_628 (_rows : Prices q) : hit251 q → hit430 q → hit628 q → False :=
  fun h251 _h430 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up628 h628))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban251_430_625 (_rows : Prices q) : hit251 q → hit430 q → hit625 q → False :=
  fun h251 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban251_418 (_rows : Prices q) : hit251 q → hit418 q → False :=
  fun h251 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up418 h418))) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban251_386_502 (_rows : Prices q) : hit251 q → hit386 q → hit502 q → False :=
  fun h251 h386 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up386 h386))) (Strict.weak (up502 h502))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem ban251_378_430_642 (_rows : Prices q) : hit251 q → hit378 q → hit430 q → hit642 q → False :=
  fun h251 h378 h430 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban251_367_459 (_rows : Prices q) : hit251 q → hit367 q → hit459 q → False :=
  fun h251 h367 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up367 h367))) (Strict.weak (up459 h459))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban251_367_453 (_rows : Prices q) : hit251 q → hit367 q → hit453 q → False :=
  fun h251 h367 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up367 h367))) (Strict.weak (up453 h453))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban251_335_424_625 (_rows : Prices q) : hit251 q → hit335 q → hit424 q → hit625 q → False :=
  fun h251 h335 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban251_335_367_424_618 (_rows : Prices q) : hit251 q → hit335 q → hit367 q → hit424 q → hit618 q → False :=
  fun h251 h335 h367 h424 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up618 h618))) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban251_335_367_424_613 (_rows : Prices q) : hit251 q → hit335 q → hit367 q → hit424 q → hit613 q → False :=
  fun h251 h335 h367 h424 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up613 h613))) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban251_297_390_430_574 (_rows : Prices q) : hit251 q → hit297 q → hit390 q → hit430 q → hit574 q → False :=
  fun h251 h297 h390 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up297 h297))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban251_257_394_417_461 (_rows : Prices q) : hit251 q → hit257 q → hit394 q → hit417 q → hit461 q → False :=
  fun h251 h257 h394 h417 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up257 h257))) (Strict.weak (up394 h394))) (Strict.weak (up417 h417))) (Strict.weak (up461 h461))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban251_n280 (_rows : Prices q) : hit251 q → ¬ hit280 q → False :=
  fun h251 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (down280 h280)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban250_n335 (_rows : Prices q) : hit250 q → ¬ hit335 q → False :=
  fun h250 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down335 h335)) (rowBound15 _rows)) (rowBound34 _rows)) rfl

theorem ban249_335_430_537_625 (_rows : Prices q) : hit249 q → hit335 q → hit430 q → hit537 q → hit625 q → False :=
  fun h249 _h335 h430 h537 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up249 h249))) (Strict.weak (up430 h430))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up625 h625))) (rowBound18 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban248_520 (_rows : Prices q) : hit248 q → hit520 q → False :=
  fun h248 h520 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up520 h520))) (rowBound24 _rows)) rfl

theorem ban247_335_386_430 (_rows : Prices q) : hit247 q → hit335 q → hit386 q → hit430 q → False :=
  fun h247 _h335 _h386 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban245_430 (_rows : Prices q) : hit245 q → hit430 q → False :=
  fun h245 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound169 _rows)) rfl

theorem ban243_n249 (_rows : Prices q) : hit243 q → ¬ hit249 q → False :=
  fun h243 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down249 h249)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban241_367_424 (_rows : Prices q) : hit241 q → hit367 q → hit424 q → False :=
  fun h241 h367 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban240_367_430 (_rows : Prices q) : hit240 q → hit367 q → hit430 q → False :=
  fun h240 h367 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban240_n124 (_rows : Prices q) : hit240 q → ¬ hit124 q → False :=
  fun h240 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down124 h124)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban239_n346 (_rows : Prices q) : hit239 q → ¬ hit346 q → False :=
  fun h239 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down346 h346)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban238_537 (_rows : Prices q) : hit238 q → hit537 q → False :=
  fun h238 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up537 h537))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban237_668 (_rows : Prices q) : hit237 q → hit668 q → False :=
  fun h237 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up668 h668))) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban237_430_578 (_rows : Prices q) : hit237 q → hit430 q → hit578 q → False :=
  fun h237 _h430 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (Strict.weak (up578 h578))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban237_n327 (_rows : Prices q) : hit237 q → ¬ hit327 q → False :=
  fun h237 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down327 h327)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban236_576 (_rows : Prices q) : hit236 q → hit576 q → False :=
  fun h236 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up576 h576))) (rowBound18 _rows)) (rowBound21 _rows)) rfl

theorem ban236_324_578 (_rows : Prices q) : hit236 q → hit324 q → hit578 q → False :=
  fun h236 _h324 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up578 h578))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban235_578 (_rows : Prices q) : hit235 q → hit578 q → False :=
  fun h235 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up578 h578))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban235_576 (_rows : Prices q) : hit235 q → hit576 q → False :=
  fun h235 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up576 h576))) (rowBound21 _rows)) (rowBound24 _rows)) rfl

theorem ban235_520 (_rows : Prices q) : hit235 q → hit520 q → False :=
  fun h235 h520 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up520 h520))) (rowBound21 _rows)) rfl

theorem ban235_519_668 (_rows : Prices q) : hit235 q → hit519 q → hit668 q → False :=
  fun h235 h519 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up519 h519))) (Strict.weak (up668 h668))) (rowBound21 _rows)) (rowBound166 _rows)) rfl

theorem ban235_n327 (_rows : Prices q) : hit235 q → ¬ hit327 q → False :=
  fun h235 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down327 h327)) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban233_668 (_rows : Prices q) : hit233 q → hit668 q → False :=
  fun h233 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound169 _rows)) rfl

theorem ban233_n294 (_rows : Prices q) : hit233 q → ¬ hit294 q → False :=
  fun h233 h294 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down294 h294)) (rowBound15 _rows)) rfl

theorem ban233_n327 (_rows : Prices q) : hit233 q → ¬ hit327 q → False :=
  fun h233 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (down327 h327)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban232_n289 (_rows : Prices q) : hit232 q → ¬ hit289 q → False :=
  fun h232 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down289 h289)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban232_n292 (_rows : Prices q) : hit232 q → ¬ hit292 q → False :=
  fun h232 h292 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down292 h292)) (rowBound15 _rows)) rfl

theorem ban232_n327 (_rows : Prices q) : hit232 q → ¬ hit327 q → False :=
  fun h232 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (down327 h327)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban231_n672 (_rows : Prices q) : hit231 q → ¬ hit672 q → False :=
  fun h231 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down672 h672)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) rfl

theorem ban230_701 (_rows : Prices q) : hit230 q → hit701 q → False :=
  fun h230 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up701 h701))) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban230_668 (_rows : Prices q) : hit230 q → hit668 q → False :=
  fun h230 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up668 h668))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem ban230_450 (_rows : Prices q) : hit230 q → hit450 q → False :=
  fun h230 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up450 h450))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban230_430_637 (_rows : Prices q) : hit230 q → hit430 q → hit637 q → False :=
  fun h230 h430 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up637 h637))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban230_430_628 (_rows : Prices q) : hit230 q → hit430 q → hit628 q → False :=
  fun h230 _h430 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up628 h628))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban230_374_430_638 (_rows : Prices q) : hit230 q → hit374 q → hit430 q → hit638 q → False :=
  fun h230 h374 h430 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up374 h374))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up638 h638))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban230_367_430_640 (_rows : Prices q) : hit230 q → hit367 q → hit430 q → hit640 q → False :=
  fun h230 _h367 h430 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up430 h430))) (Strict.weak (up640 h640))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban230_367_430_635 (_rows : Prices q) : hit230 q → hit367 q → hit430 q → hit635 q → False :=
  fun h230 h367 h430 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up635 h635))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban230_323_324_386_430_578 (_rows : Prices q) : hit230 q → hit323 q → hit324 q → hit386 q → hit430 q → hit578 q → False :=
  fun h230 h323 h324 h386 h430 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up324 h324))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban230_300_367_430_481_575_578 (_rows : Prices q) : hit230 q → hit300 q → hit367 q → hit430 q → hit481 q → hit575 q → hit578 q → False :=
  fun h230 h300 h367 h430 h481 h575 _h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban229_701 (_rows : Prices q) : hit229 q → hit701 q → False :=
  fun h229 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up701 h701))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban229_668 (_rows : Prices q) : hit229 q → hit668 q → False :=
  fun h229 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up668 h668))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban229_578_652 (_rows : Prices q) : hit229 q → hit578 q → hit652 q → False :=
  fun h229 h578 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up578 h578))) (Strict.weak (up652 h652))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban229_430_578 (_rows : Prices q) : hit229 q → hit430 q → hit578 q → False :=
  fun h229 _h430 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up578 h578))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban229_430_574 (_rows : Prices q) : hit229 q → hit430 q → hit574 q → False :=
  fun h229 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban229_335_430_519 (_rows : Prices q) : hit229 q → hit335 q → hit430 q → hit519 q → False :=
  fun h229 h335 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up335 h335))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban229_326_576 (_rows : Prices q) : hit229 q → hit326 q → hit576 q → False :=
  fun h229 _h326 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up576 h576))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban229_n300 (_rows : Prices q) : hit229 q → ¬ hit300 q → False :=
  fun h229 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down300 h300)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban229_n324 (_rows : Prices q) : hit229 q → ¬ hit324 q → False :=
  fun h229 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down324 h324)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban229_n327 (_rows : Prices q) : hit229 q → ¬ hit327 q → False :=
  fun h229 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down327 h327)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban228_701 (_rows : Prices q) : hit228 q → hit701 q → False :=
  fun h228 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up701 h701))) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban228_540_668 (_rows : Prices q) : hit228 q → hit540 q → hit668 q → False :=
  fun h228 h540 _h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up540 h540))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban228_536 (_rows : Prices q) : hit228 q → hit536 q → False :=
  fun h228 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up536 h536))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban228_430_542 (_rows : Prices q) : hit228 q → hit430 q → hit542 q → False :=
  fun h228 h430 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up430 h430))) (Strict.weak (up542 h542))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban228_430_541 (_rows : Prices q) : hit228 q → hit430 q → hit541 q → False :=
  fun h228 h430 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up430 h430))) (Strict.weak (up541 h541))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban228_430_538 (_rows : Prices q) : hit228 q → hit430 q → hit538 q → False :=
  fun h228 h430 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up430 h430))) (Strict.weak (up538 h538))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban228_424_537 (_rows : Prices q) : hit228 q → hit424 q → hit537 q → False :=
  fun h228 h424 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up424 h424))) (Strict.weak (up537 h537))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban228_367_430_548 (_rows : Prices q) : hit228 q → hit367 q → hit430 q → hit548 q → False :=
  fun h228 h367 _h430 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up367 h367))) (Strict.weak (up548 h548))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban228_326_576 (_rows : Prices q) : hit228 q → hit326 q → hit576 q → False :=
  fun h228 h326 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up326 h326))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban228_n468 (_rows : Prices q) : hit228 q → ¬ hit468 q → False :=
  fun h228 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down468 h468)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban227_367 (_rows : Prices q) : hit227 q → hit367 q → False :=
  fun h227 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up367 h367))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem ban226_668 (_rows : Prices q) : hit226 q → hit668 q → False :=
  fun h226 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban226_386_701 (_rows : Prices q) : hit226 q → hit386 q → hit701 q → False :=
  fun h226 h386 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up386 h386))) (Strict.weak (up701 h701))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound154 _rows)) rfl

theorem ban226_369 (_rows : Prices q) : hit226 q → hit369 q → False :=
  fun h226 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up369 h369))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem ban226_368 (_rows : Prices q) : hit226 q → hit368 q → False :=
  fun h226 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up368 h368))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban225_369 (_rows : Prices q) : hit225 q → hit369 q → False :=
  fun h225 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up369 h369))) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban225_368 (_rows : Prices q) : hit225 q → hit368 q → False :=
  fun h225 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up368 h368))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban224_367 (_rows : Prices q) : hit224 q → hit367 q → False :=
  fun h224 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up367 h367))) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban222_n91 (_rows : Prices q) : hit222 q → ¬ hit91 q → False :=
  fun h222 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down91 h91)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban221_424_519 (_rows : Prices q) : hit221 q → hit424 q → hit519 q → False :=
  fun h221 h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up221 h221))) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban221_n178 (_rows : Prices q) : hit221 q → ¬ hit178 q → False :=
  fun h221 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down178 h178)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban221_n335 (_rows : Prices q) : hit221 q → ¬ hit335 q → False :=
  fun h221 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down335 h335)) (rowBound19 _rows)) (rowBound150 _rows)) rfl

theorem ban221_n625 (_rows : Prices q) : hit221 q → ¬ hit625 q → False :=
  fun h221 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down625 h625)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban215_430_625 (_rows : Prices q) : hit215 q → hit430 q → hit625 q → False :=
  fun h215 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban215_n280 (_rows : Prices q) : hit215 q → ¬ hit280 q → False :=
  fun h215 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (down280 h280)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban215_n519 (_rows : Prices q) : hit215 q → ¬ hit519 q → False :=
  fun h215 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down519 h519)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban214_n335 (_rows : Prices q) : hit214 q → ¬ hit335 q → False :=
  fun h214 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down335 h335)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound150 _rows)) rfl

theorem ban208_n178 (_rows : Prices q) : hit208 q → ¬ hit178 q → False :=
  fun h208 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down178 h178)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban208_n287 (_rows : Prices q) : hit208 q → ¬ hit287 q → False :=
  fun h208 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down287 h287)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem ban206_430 (_rows : Prices q) : hit206 q → hit430 q → False :=
  fun h206 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound18 _rows)) (rowBound39 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban195_668 (_rows : Prices q) : hit195 q → hit668 q → False :=
  fun h195 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up668 h668))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban195_n157 (_rows : Prices q) : hit195 q → ¬ hit157 q → False :=
  fun h195 h157 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down157 h157)) (rowBound15 _rows)) rfl

theorem ban194_430 (_rows : Prices q) : hit194 q → hit430 q → False :=
  fun h194 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up430 h430))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban194_n156 (_rows : Prices q) : hit194 q → ¬ hit156 q → False :=
  fun h194 h156 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down156 h156)) (rowBound15 _rows)) rfl

theorem ban194_n280 (_rows : Prices q) : hit194 q → ¬ hit280 q → False :=
  fun h194 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down280 h280)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban193_668 (_rows : Prices q) : hit193 q → hit668 q → False :=
  fun h193 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up668 h668))) (rowBound22 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban193_424 (_rows : Prices q) : hit193 q → hit424 q → False :=
  fun h193 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up424 h424))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban192_668 (_rows : Prices q) : hit192 q → hit668 q → False :=
  fun h192 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up668 h668))) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban192_437 (_rows : Prices q) : hit192 q → hit437 q → False :=
  fun h192 h437 => Strict.close (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up437 h437))) (rowBound15 _rows)) rfl

theorem ban191_424 (_rows : Prices q) : hit191 q → hit424 q → False :=
  fun h191 h424 => Strict.close (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up424 h424))) (rowBound15 _rows)) rfl

theorem ban190_668 (_rows : Prices q) : hit190 q → hit668 q → False :=
  fun h190 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban190_n57 (_rows : Prices q) : hit190 q → ¬ hit57 q → False :=
  fun h190 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down57 h57)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban190_n152 (_rows : Prices q) : hit190 q → ¬ hit152 q → False :=
  fun h190 h152 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down152 h152)) (rowBound15 _rows)) rfl

theorem ban186_n157 (_rows : Prices q) : hit186 q → ¬ hit157 q → False :=
  fun h186 h157 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down157 h157)) (rowBound38 _rows)) rfl

theorem ban184_424 (_rows : Prices q) : hit184 q → hit424 q → False :=
  fun h184 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up424 h424))) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban180_652 (_rows : Prices q) : hit180 q → hit652 q → False :=
  fun h180 h652 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up652 h652))) (rowBound18 _rows)) rfl

theorem ban180_626 (_rows : Prices q) : hit180 q → hit626 q → False :=
  fun h180 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up626 h626))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban180_450 (_rows : Prices q) : hit180 q → hit450 q → False :=
  fun h180 h450 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up450 h450))) (rowBound150 _rows)) rfl

theorem ban180_430_625 (_rows : Prices q) : hit180 q → hit430 q → hit625 q → False :=
  fun h180 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (rowBound18 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban180_418 (_rows : Prices q) : hit180 q → hit418 q → False :=
  fun h180 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban180_417 (_rows : Prices q) : hit180 q → hit417 q → False :=
  fun h180 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up417 h417))) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem ban180_386_430_640 (_rows : Prices q) : hit180 q → hit386 q → hit430 q → hit640 q → False :=
  fun h180 h386 h430 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up640 h640))) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban180_335_497_539 (_rows : Prices q) : hit180 q → hit335 q → hit497 q → hit539 q → False :=
  fun h180 h335 h497 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up335 h335))) (Strict.weak (up497 h497))) (Strict.weak (up539 h539))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban180_229_430 (_rows : Prices q) : hit180 q → hit229 q → hit430 q → False :=
  fun h180 h229 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up229 h229))) (Strict.weak (up430 h430))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban180_229_335_390_424 (_rows : Prices q) : hit180 q → hit229 q → hit335 q → hit390 q → hit424 q → False :=
  fun h180 h229 h335 h390 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up229 h229))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem ban180_228_424 (_rows : Prices q) : hit180 q → hit228 q → hit424 q → False :=
  fun h180 h228 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up228 h228))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban180_n519 (_rows : Prices q) : hit180 q → ¬ hit519 q → False :=
  fun h180 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down519 h519)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban179_625 (_rows : Prices q) : hit179 q → hit625 q → False :=
  fun h179 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban179_606 (_rows : Prices q) : hit179 q → hit606 q → False :=
  fun h179 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up606 h606))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban179_n519 (_rows : Prices q) : hit179 q → ¬ hit519 q → False :=
  fun h179 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down519 h519)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban179_n574 (_rows : Prices q) : hit179 q → ¬ hit574 q → False :=
  fun h179 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down574 h574)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban178_652 (_rows : Prices q) : hit178 q → hit652 q → False :=
  fun h178 h652 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up652 h652))) (rowBound21 _rows)) rfl

theorem ban178_578 (_rows : Prices q) : hit178 q → hit578 q → False :=
  fun h178 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up578 h578))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban178_437_595 (_rows : Prices q) : hit178 q → hit437 q → hit595 q → False :=
  fun h178 h437 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up437 h437))) (Strict.weak (up595 h595))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban178_437_593 (_rows : Prices q) : hit178 q → hit437 q → hit593 q → False :=
  fun h178 h437 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up593 h593))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban178_437_589 (_rows : Prices q) : hit178 q → hit437 q → hit589 q → False :=
  fun h178 h437 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up589 h589))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban178_437_577 (_rows : Prices q) : hit178 q → hit437 q → hit577 q → False :=
  fun h178 h437 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up437 h437))) (Strict.weak (up577 h577))) (rowBound38 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban178_437_574 (_rows : Prices q) : hit178 q → hit437 q → hit574 q → False :=
  fun h178 h437 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up437 h437))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban178_436 (_rows : Prices q) : hit178 q → hit436 q → False :=
  fun h178 h436 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up436 h436))) (rowBound150 _rows)) rfl

theorem ban178_411 (_rows : Prices q) : hit178 q → hit411 q → False :=
  fun h178 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up411 h411))) (rowBound33 _rows)) (rowBound150 _rows)) rfl

theorem ban178_386_437_600 (_rows : Prices q) : hit178 q → hit386 q → hit437 q → hit600 q → False :=
  fun h178 h386 h437 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up386 h386))) (Strict.weak (up437 h437))) (Strict.weak (up600 h600))) (rowBound33 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban178_230_437 (_rows : Prices q) : hit178 q → hit230 q → hit437 q → False :=
  fun h178 h230 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban178_229_437 (_rows : Prices q) : hit178 q → hit229 q → hit437 q → False :=
  fun h178 h229 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up229 h229))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban178_228_437 (_rows : Prices q) : hit178 q → hit228 q → hit437 q → False :=
  fun h178 h228 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up228 h228))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban178_n300 (_rows : Prices q) : hit178 q → ¬ hit300 q → False :=
  fun h178 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (down300 h300)) (rowBound33 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban178_n303 (_rows : Prices q) : hit178 q → ¬ hit303 q → False :=
  fun h178 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (down303 h303)) (rowBound33 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban178_n606 (_rows : Prices q) : hit178 q → ¬ hit606 q → False :=
  fun h178 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down606 h606)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban177_652 (_rows : Prices q) : hit177 q → hit652 q → False :=
  fun h177 h652 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up652 h652))) (rowBound24 _rows)) rfl

theorem ban177_542 (_rows : Prices q) : hit177 q → hit542 q → False :=
  fun h177 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up542 h542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban177_540 (_rows : Prices q) : hit177 q → hit540 q → False :=
  fun h177 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up540 h540))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_430_559 (_rows : Prices q) : hit177 q → hit430 q → hit559 q → False :=
  fun h177 h430 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up559 h559))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_430_554 (_rows : Prices q) : hit177 q → hit430 q → hit554 q → False :=
  fun h177 h430 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up554 h554))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_430_552 (_rows : Prices q) : hit177 q → hit430 q → hit552 q → False :=
  fun h177 h430 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up552 h552))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_430_536 (_rows : Prices q) : hit177 q → hit430 q → hit536 q → False :=
  fun h177 h430 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up430 h430))) (Strict.weak (up536 h536))) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_394 (_rows : Prices q) : hit177 q → hit394 q → False :=
  fun h177 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up394 h394))) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem ban177_386_430_560 (_rows : Prices q) : hit177 q → hit386 q → hit430 q → hit560 q → False :=
  fun h177 h386 h430 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up560 h560))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_386_430_558 (_rows : Prices q) : hit177 q → hit386 q → hit430 q → hit558 q → False :=
  fun h177 h386 h430 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_378_430_555 (_rows : Prices q) : hit177 q → hit378 q → hit430 q → hit555 q → False :=
  fun h177 h378 h430 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up555 h555))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban177_301_390_437 (_rows : Prices q) : hit177 q → hit301 q → hit390 q → hit437 q → False :=
  fun h177 h301 h390 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up301 h301))) (Strict.weak (up390 h390))) (Strict.weak (up437 h437))) rfl

theorem ban177_250_424 (_rows : Prices q) : hit177 q → hit250 q → hit424 q → False :=
  fun h177 h250 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up250 h250))) (Strict.weak (up424 h424))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban177_249_424_625 (_rows : Prices q) : hit177 q → hit249 q → hit424 q → hit625 q → False :=
  fun h177 h249 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up249 h249))) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban177_249_424_606 (_rows : Prices q) : hit177 q → hit249 q → hit424 q → hit606 q → False :=
  fun h177 h249 h424 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up249 h249))) (Strict.weak (up424 h424))) (Strict.weak (up606 h606))) (rowBound24 _rows)) rfl

theorem ban177_248_424_519 (_rows : Prices q) : hit177 q → hit248 q → hit424 q → hit519 q → False :=
  fun h177 h248 h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up248 h248))) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (rowBound24 _rows)) rfl

theorem ban177_242_378_430_537 (_rows : Prices q) : hit177 q → hit242 q → hit378 q → hit430 q → hit537 q → False :=
  fun h177 h242 h378 h430 _h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up242 h242))) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban177_238_424 (_rows : Prices q) : hit177 q → hit238 q → hit424 q → False :=
  fun h177 h238 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up238 h238))) (Strict.weak (up424 h424))) (rowBound24 _rows)) rfl

theorem ban177_230_424 (_rows : Prices q) : hit177 q → hit230 q → hit424 q → False :=
  fun h177 h230 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up230 h230))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban177_229_424 (_rows : Prices q) : hit177 q → hit229 q → hit424 q → False :=
  fun h177 h229 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up229 h229))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban177_228_424 (_rows : Prices q) : hit177 q → hit228 q → hit424 q → False :=
  fun h177 h228 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up228 h228))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban177_226_386_424 (_rows : Prices q) : hit177 q → hit226 q → hit386 q → hit424 q → False :=
  fun h177 h226 _h386 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban177_225_378_424 (_rows : Prices q) : hit177 q → hit225 q → hit378 q → hit424 q → False :=
  fun h177 h225 _h378 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up225 h225))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban177_n467 (_rows : Prices q) : hit177 q → ¬ hit467 q → False :=
  fun h177 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down467 h467)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban177_n468 (_rows : Prices q) : hit177 q → ¬ hit468 q → False :=
  fun h177 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down468 h468)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban177_n643 (_rows : Prices q) : hit177 q → ¬ hit643 q → False :=
  fun h177 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down643 h643)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban176_540 (_rows : Prices q) : hit176 q → hit540 q → False :=
  fun h176 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up540 h540))) (rowBound21 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban176_n178 (_rows : Prices q) : hit176 q → ¬ hit178 q → False :=
  fun h176 h178 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down178 h178)) (rowBound24 _rows)) rfl

theorem ban176_n306 (_rows : Prices q) : hit176 q → ¬ hit306 q → False :=
  fun h176 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (down306 h306)) (rowBound34 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban176_n625 (_rows : Prices q) : hit176 q → ¬ hit625 q → False :=
  fun h176 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down625 h625)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban174_468 (_rows : Prices q) : hit174 q → hit468 q → False :=
  fun h174 h468 => Strict.close (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up468 h468))) (rowBound6 _rows)) rfl

theorem ban174_n519 (_rows : Prices q) : hit174 q → ¬ hit519 q → False :=
  fun h174 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down519 h519)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban174_n536 (_rows : Prices q) : hit174 q → ¬ hit536 q → False :=
  fun h174 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down536 h536)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban172_n625 (_rows : Prices q) : hit172 q → ¬ hit625 q → False :=
  fun h172 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down625 h625)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban167_468 (_rows : Prices q) : hit167 q → hit468 q → False :=
  fun h167 h468 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up468 h468))) (rowBound9 _rows)) rfl

theorem ban167_n536 (_rows : Prices q) : hit167 q → ¬ hit536 q → False :=
  fun h167 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down536 h536)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban166_n625 (_rows : Prices q) : hit166 q → ¬ hit625 q → False :=
  fun h166 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down625 h625)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban161_277_430 (_rows : Prices q) : hit161 q → hit277 q → hit430 q → False :=
  fun h161 h277 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up277 h277))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban161_n625 (_rows : Prices q) : hit161 q → ¬ hit625 q → False :=
  fun h161 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down625 h625)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban157_437 (_rows : Prices q) : hit157 q → hit437 q → False :=
  fun h157 h437 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up437 h437))) (rowBound18 _rows)) rfl

theorem ban156_451 (_rows : Prices q) : hit156 q → hit451 q → False :=
  fun h156 h451 => Strict.close (Strict.combine (up156 h156) (Strict.weak (up451 h451))) rfl

theorem ban156_430 (_rows : Prices q) : hit156 q → hit430 q → False :=
  fun h156 h430 => Strict.close (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up430 h430))) (rowBound18 _rows)) rfl

theorem ban156_n251 (_rows : Prices q) : hit156 q → ¬ hit251 q → False :=
  fun h156 h251 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down251 h251)) (rowBound168 _rows)) rfl

theorem ban156_n280 (_rows : Prices q) : hit156 q → ¬ hit280 q → False :=
  fun h156 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down280 h280)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban155_424 (_rows : Prices q) : hit155 q → hit424 q → False :=
  fun h155 h424 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up424 h424))) (rowBound18 _rows)) rfl

theorem ban155_n156 (_rows : Prices q) : hit155 q → ¬ hit156 q → False :=
  fun h155 h156 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down156 h156)) (rowBound24 _rows)) rfl

theorem ban154_437 (_rows : Prices q) : hit154 q → hit437 q → False :=
  fun h154 h437 => Strict.close (Strict.combine (up154 h154) (Strict.weak (up437 h437))) rfl

theorem ban153_424 (_rows : Prices q) : hit153 q → hit424 q → False :=
  fun h153 h424 => Strict.close (Strict.combine (up153 h153) (Strict.weak (up424 h424))) rfl

theorem ban152_437 (_rows : Prices q) : hit152 q → hit437 q → False :=
  fun h152 h437 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up437 h437))) (rowBound24 _rows)) rfl

theorem ban140_626 (_rows : Prices q) : hit140 q → hit626 q → False :=
  fun h140 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up626 h626))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound150 _rows)) rfl

theorem ban140_n280 (_rows : Prices q) : hit140 q → ¬ hit280 q → False :=
  fun h140 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down280 h280)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem ban139_436 (_rows : Prices q) : hit139 q → hit436 q → False :=
  fun h139 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban138_540 (_rows : Prices q) : hit138 q → hit540 q → False :=
  fun h138 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up540 h540))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound150 _rows)) rfl

theorem ban137_378 (_rows : Prices q) : hit137 q → hit378 q → False :=
  fun h137 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban136_515_573 (_rows : Prices q) : hit136 q → hit515 q → hit573 q → False :=
  fun h136 h515 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up515 h515))) (Strict.weak (up573 h573))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban136_423_450_504 (_rows : Prices q) : hit136 q → hit423 q → hit450 q → hit504 q → False :=
  fun h136 h423 h450 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up423 h423))) (Strict.weak (up450 h450))) (Strict.weak (up504 h504))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban135_n137 (_rows : Prices q) : hit135 q → ¬ hit137 q → False :=
  fun h135 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down137 h137)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban134_430_461_536 (_rows : Prices q) : hit134 q → hit430 q → hit461 q → hit536 q → False :=
  fun h134 h430 h461 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (Strict.weak (up536 h536))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban133_335_367_424_539 (_rows : Prices q) : hit133 q → hit335 q → hit367 q → hit424 q → hit539 q → False :=
  fun h133 h335 h367 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban133_n107 (_rows : Prices q) : hit133 q → ¬ hit107 q → False :=
  fun h133 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down107 h107)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban133_n118 (_rows : Prices q) : hit133 q → ¬ hit118 q → False :=
  fun h133 h118 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down118 h118)) (rowBound6 _rows)) rfl

theorem ban132_298_417_575 (_rows : Prices q) : hit132 q → hit298 q → hit417 q → hit575 q → False :=
  fun h132 h298 h417 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up298 h298))) (Strict.weak (up417 h417))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban132_n280 (_rows : Prices q) : hit132 q → ¬ hit280 q → False :=
  fun h132 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (down280 h280)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) rfl

theorem ban131_n300 (_rows : Prices q) : hit131 q → ¬ hit300 q → False :=
  fun h131 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (down300 h300)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound168 _rows)) rfl

theorem ban131_n324 (_rows : Prices q) : hit131 q → ¬ hit324 q → False :=
  fun h131 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down324 h324)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem ban131_n327 (_rows : Prices q) : hit131 q → ¬ hit327 q → False :=
  fun h131 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (down327 h327)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) rfl

theorem ban130_335_430_539 (_rows : Prices q) : hit130 q → hit335 q → hit430 q → hit539 q → False :=
  fun h130 _h335 _h430 h539 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up539 h539))) (rowBound12 _rows)) rfl

theorem ban130_301_367_417_575_578 (_rows : Prices q) : hit130 q → hit301 q → hit367 q → hit417 q → hit575 q → hit578 q → False :=
  fun h130 h301 h367 h417 h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (Strict.weak (up575 h575))) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem ban130_177_430_539 (_rows : Prices q) : hit130 q → hit177 q → hit430 q → hit539 q → False :=
  fun h130 _h177 _h430 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban130_n124 (_rows : Prices q) : hit130 q → ¬ hit124 q → False :=
  fun h130 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (down124 h124)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem ban129_539 (_rows : Prices q) : hit129 q → hit539 q → False :=
  fun h129 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up539 h539))) (rowBound18 _rows)) (rowBound150 _rows)) rfl

theorem ban128_539 (_rows : Prices q) : hit128 q → hit539 q → False :=
  fun h128 h539 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up539 h539))) (rowBound150 _rows)) rfl

theorem ban128_394 (_rows : Prices q) : hit128 q → hit394 q → False :=
  fun h128 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up394 h394))) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem ban127_539 (_rows : Prices q) : hit127 q → hit539 q → False :=
  fun h127 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound150 _rows)) rfl

theorem ban126_n121 (_rows : Prices q) : hit126 q → ¬ hit121 q → False :=
  fun h126 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (down121 h121)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban126_n675 (_rows : Prices q) : hit126 q → ¬ hit675 q → False :=
  fun h126 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down675 h675)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban125_539 (_rows : Prices q) : hit125 q → hit539 q → False :=
  fun h125 h539 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up539 h539))) (rowBound18 _rows)) rfl

theorem ban124_539 (_rows : Prices q) : hit124 q → hit539 q → False :=
  fun h124 h539 => Strict.close (Strict.combine (up124 h124) (Strict.weak (up539 h539))) rfl

theorem ban124_394 (_rows : Prices q) : hit124 q → hit394 q → False :=
  fun h124 h394 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up394 h394))) (rowBound9 _rows)) rfl

theorem ban123_539 (_rows : Prices q) : hit123 q → hit539 q → False :=
  fun h123 h539 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up539 h539))) (rowBound21 _rows)) rfl

theorem ban122_394_625 (_rows : Prices q) : hit122 q → hit394 q → hit625 q → False :=
  fun h122 h394 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up394 h394))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban121_539_574 (_rows : Prices q) : hit121 q → hit539 q → hit574 q → False :=
  fun h121 h539 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up539 h539))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem ban121_423_504 (_rows : Prices q) : hit121 q → hit423 q → hit504 q → False :=
  fun h121 h423 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up423 h423))) (Strict.weak (up504 h504))) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem ban120_301_367_417_575_578 (_rows : Prices q) : hit120 q → hit301 q → hit367 q → hit417 q → hit575 q → hit578 q → False :=
  fun h120 h301 h367 h417 h575 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up578 h578))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban120_177_386_430_539 (_rows : Prices q) : hit120 q → hit177 q → hit386 q → hit430 q → hit539 q → False :=
  fun h120 h177 h386 h430 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound169 _rows)) rfl

theorem ban120_n105 (_rows : Prices q) : hit120 q → ¬ hit105 q → False :=
  fun h120 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down105 h105)) (down105 h105)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban119_n105 (_rows : Prices q) : hit119 q → ¬ hit105 q → False :=
  fun h119 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down105 h105)) (down105 h105)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban119_n121 (_rows : Prices q) : hit119 q → ¬ hit121 q → False :=
  fun h119 h121 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down121 h121)) (rowBound18 _rows)) rfl

theorem ban118_430_461 (_rows : Prices q) : hit118 q → hit430 q → hit461 q → False :=
  fun h118 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban117_335_367_424 (_rows : Prices q) : hit117 q → hit335 q → hit367 q → hit424 q → False :=
  fun h117 h335 h367 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem ban117_172_430 (_rows : Prices q) : hit117 q → hit172 q → hit430 q → False :=
  fun h117 h172 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban117_n107 (_rows : Prices q) : hit117 q → ¬ hit107 q → False :=
  fun h117 h107 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down107 h107)) (rowBound1 _rows)) rfl

theorem ban117_n118 (_rows : Prices q) : hit117 q → ¬ hit118 q → False :=
  fun h117 h118 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down118 h118)) (rowBound28 _rows)) rfl

theorem ban116_n672 (_rows : Prices q) : hit116 q → ¬ hit672 q → False :=
  fun h116 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down672 h672)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban115_n675 (_rows : Prices q) : hit115 q → ¬ hit675 q → False :=
  fun h115 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down675 h675)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban113_n105 (_rows : Prices q) : hit113 q → ¬ hit105 q → False :=
  fun h113 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down105 h105)) (down105 h105)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban111_430_578_625 (_rows : Prices q) : hit111 q → hit430 q → hit578 q → hit625 q → False :=
  fun h111 h430 h578 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban110_386_430 (_rows : Prices q) : hit110 q → hit386 q → hit430 q → False :=
  fun h110 h386 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem ban110_n105 (_rows : Prices q) : hit110 q → ¬ hit105 q → False :=
  fun h110 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up110 h110))) (down105 h105)) (down105 h105)) (down105 h105)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban109_335_367_424_539 (_rows : Prices q) : hit109 q → hit335 q → hit367 q → hit424 q → hit539 q → False :=
  fun h109 h335 _h367 _h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban109_177_539 (_rows : Prices q) : hit109 q → hit177 q → hit539 q → False :=
  fun h109 h177 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up177 h177))) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban108_335_386_430_539 (_rows : Prices q) : hit108 q → hit335 q → hit386 q → hit430 q → hit539 q → False :=
  fun h108 h335 _h386 _h430 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban108_177_386_430_539 (_rows : Prices q) : hit108 q → hit177 q → hit386 q → hit430 q → hit539 q → False :=
  fun h108 h177 _h386 _h430 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban108_n105 (_rows : Prices q) : hit108 q → ¬ hit105 q → False :=
  fun h108 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down105 h105)) (down105 h105)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem ban107_430_461 (_rows : Prices q) : hit107 q → hit430 q → hit461 q → False :=
  fun h107 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem ban107_177_378 (_rows : Prices q) : hit107 q → hit177 q → hit378 q → False :=
  fun h107 h177 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up177 h177))) (Strict.weak (up378 h378))) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban106_378_668 (_rows : Prices q) : hit106 q → hit378 q → hit668 q → False :=
  fun h106 h378 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up378 h378))) (Strict.weak (up668 h668))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban105_667 (_rows : Prices q) : hit105 q → hit667 q → False :=
  fun h105 h667 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up667 h667))) (rowBound166 _rows)) rfl

theorem ban105_335_424_539 (_rows : Prices q) : hit105 q → hit335 q → hit424 q → hit539 q → False :=
  fun h105 h335 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban105_300_430_575 (_rows : Prices q) : hit105 q → hit300 q → hit430 q → hit575 q → False :=
  fun h105 h300 h430 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban105_298_417_575 (_rows : Prices q) : hit105 q → hit298 q → hit417 q → hit575 q → False :=
  fun h105 h298 h417 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up105 h105))) (Strict.weak (up298 h298))) (Strict.weak (up417 h417))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban105_177_430_539 (_rows : Prices q) : hit105 q → hit177 q → hit430 q → hit539 q → False :=
  fun h105 h177 _h430 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up177 h177))) (Strict.weak (up539 h539))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban105_172_424 (_rows : Prices q) : hit105 q → hit172 q → hit424 q → False :=
  fun h105 h172 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up172 h172))) (Strict.weak (up424 h424))) (rowBound21 _rows)) rfl

theorem ban104_n280 (_rows : Prices q) : hit104 q → ¬ hit280 q → False :=
  fun h104 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down280 h280)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound168 _rows)) rfl

theorem ban103_n327 (_rows : Prices q) : hit103 q → ¬ hit327 q → False :=
  fun h103 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down327 h327)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound168 _rows)) rfl

theorem ban101_n97 (_rows : Prices q) : hit101 q → ¬ hit97 q → False :=
  fun h101 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down97 h97)) (down97 h97)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem ban100_166_430_537_574 (_rows : Prices q) : hit100 q → hit166 q → hit430 q → hit537 q → hit574 q → False :=
  fun h100 h166 h430 h537 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up537 h537))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban99_n97 (_rows : Prices q) : hit99 q → ¬ hit97 q → False :=
  fun h99 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (down97 h97)) (down97 h97)) (down97 h97)) (down97 h97)) (down97 h97)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban98_n97 (_rows : Prices q) : hit98 q → ¬ hit97 q → False :=
  fun h98 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down97 h97)) (down97 h97)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem ban97_166_437 (_rows : Prices q) : hit97 q → hit166 q → hit437 q → False :=
  fun h97 h166 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up166 h166))) (Strict.weak (up437 h437))) (rowBound24 _rows)) rfl

theorem ban96_621 (_rows : Prices q) : hit96 q → hit621 q → False :=
  fun h96 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up621 h621))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban96_606 (_rows : Prices q) : hit96 q → hit606 q → False :=
  fun h96 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban96_495_539 (_rows : Prices q) : hit96 q → hit495 q → hit539 q → False :=
  fun h96 h495 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up495 h495))) (Strict.weak (up539 h539))) (rowBound0 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban96_491_539 (_rows : Prices q) : hit96 q → hit491 q → hit539 q → False :=
  fun h96 h491 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up491 h491))) (Strict.weak (up539 h539))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound150 _rows)) rfl

theorem ban96_490_539 (_rows : Prices q) : hit96 q → hit490 q → hit539 q → False :=
  fun h96 h490 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up490 h490))) (Strict.weak (up539 h539))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban96_489_539 (_rows : Prices q) : hit96 q → hit489 q → hit539 q → False :=
  fun h96 h489 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up489 h489))) (Strict.weak (up539 h539))) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban96_n91 (_rows : Prices q) : hit96 q → ¬ hit91 q → False :=
  fun h96 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down91 h91)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban96_n335 (_rows : Prices q) : hit96 q → ¬ hit335 q → False :=
  fun h96 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down335 h335)) (rowBound22 _rows)) (rowBound38 _rows)) rfl

theorem ban96_n505 (_rows : Prices q) : hit96 q → ¬ hit505 q → False :=
  fun h96 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down505 h505)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) (rowBound169 _rows)) rfl

theorem ban96_n519 (_rows : Prices q) : hit96 q → ¬ hit519 q → False :=
  fun h96 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down519 h519)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban96_n574 (_rows : Prices q) : hit96 q → ¬ hit574 q → False :=
  fun h96 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down574 h574)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban96_n578 (_rows : Prices q) : hit96 q → ¬ hit578 q → False :=
  fun h96 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (down578 h578)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem ban94_483_539 (_rows : Prices q) : hit94 q → hit483 q → hit539 q → False :=
  fun h94 h483 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up483 h483))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban94_424_519 (_rows : Prices q) : hit94 q → hit424 q → hit519 q → False :=
  fun h94 h424 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up424 h424))) (Strict.weak (up519 h519))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban94_412 (_rows : Prices q) : hit94 q → hit412 q → False :=
  fun h94 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (Strict.weak (up412 h412))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban94_n90 (_rows : Prices q) : hit94 q → ¬ hit90 q → False :=
  fun h94 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down90 h90)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban94_n323 (_rows : Prices q) : hit94 q → ¬ hit323 q → False :=
  fun h94 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down323 h323)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban94_n326 (_rows : Prices q) : hit94 q → ¬ hit326 q → False :=
  fun h94 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down326 h326)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban94_n327 (_rows : Prices q) : hit94 q → ¬ hit327 q → False :=
  fun h94 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down327 h327)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban94_n331 (_rows : Prices q) : hit94 q → ¬ hit331 q → False :=
  fun h94 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down331 h331)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban94_n360 (_rows : Prices q) : hit94 q → ¬ hit360 q → False :=
  fun h94 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down360 h360)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban94_n450 (_rows : Prices q) : hit94 q → ¬ hit450 q → False :=
  fun h94 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down450 h450)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban94_n606 (_rows : Prices q) : hit94 q → ¬ hit606 q → False :=
  fun h94 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down606 h606)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban94_n625 (_rows : Prices q) : hit94 q → ¬ hit625 q → False :=
  fun h94 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down625 h625)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban93_606 (_rows : Prices q) : hit93 q → hit606 q → False :=
  fun h93 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up606 h606))) (rowBound24 _rows)) (rowBound150 _rows)) rfl

theorem ban93_n519 (_rows : Prices q) : hit93 q → ¬ hit519 q → False :=
  fun h93 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down519 h519)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban93_n578 (_rows : Prices q) : hit93 q → ¬ hit578 q → False :=
  fun h93 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down578 h578)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban92_574 (_rows : Prices q) : hit92 q → hit574 q → False :=
  fun h92 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up574 h574))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound150 _rows)) rfl

theorem ban92_n297 (_rows : Prices q) : hit92 q → ¬ hit297 q → False :=
  fun h92 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down297 h297)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem ban91_625 (_rows : Prices q) : hit91 q → hit625 q → False :=
  fun h91 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up625 h625))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban91_606 (_rows : Prices q) : hit91 q → hit606 q → False :=
  fun h91 h606 => Strict.close (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up606 h606))) (rowBound24 _rows)) rfl

theorem ban90_538 (_rows : Prices q) : hit90 q → hit538 q → False :=
  fun h90 h538 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up538 h538))) (rowBound21 _rows)) rfl

theorem ban90_519 (_rows : Prices q) : hit90 q → hit519 q → False :=
  fun h90 h519 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up519 h519))) (rowBound24 _rows)) rfl

theorem ban90_n360 (_rows : Prices q) : hit90 q → ¬ hit360 q → False :=
  fun h90 h360 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down360 h360)) (rowBound1 _rows)) rfl

theorem ban86_n346 (_rows : Prices q) : hit86 q → ¬ hit346 q → False :=
  fun h86 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down346 h346)) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban82_n346 (_rows : Prices q) : hit82 q → ¬ hit346 q → False :=
  fun h82 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down346 h346)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban76_287_430_625 (_rows : Prices q) : hit76 q → hit287 q → hit430 q → hit625 q → False :=
  fun h76 _h287 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up430 h430))) (Strict.weak (up625 h625))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban76_n280 (_rows : Prices q) : hit76 q → ¬ hit280 q → False :=
  fun h76 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (down280 h280)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban76_n287 (_rows : Prices q) : hit76 q → ¬ hit287 q → False :=
  fun h76 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down287 h287)) (rowBound25 _rows)) (rowBound38 _rows)) rfl

theorem ban76_n519 (_rows : Prices q) : hit76 q → ¬ hit519 q → False :=
  fun h76 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down519 h519)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban76_n536 (_rows : Prices q) : hit76 q → ¬ hit536 q → False :=
  fun h76 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down536 h536)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban74_n235 (_rows : Prices q) : hit74 q → ¬ hit235 q → False :=
  fun h74 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down235 h235)) (rowBound38 _rows)) (rowBound150 _rows)) rfl

theorem ban74_n287 (_rows : Prices q) : hit74 q → ¬ hit287 q → False :=
  fun h74 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down287 h287)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem ban74_n308 (_rows : Prices q) : hit74 q → ¬ hit308 q → False :=
  fun h74 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (down308 h308)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban74_n333 (_rows : Prices q) : hit74 q → ¬ hit333 q → False :=
  fun h74 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (down333 h333)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound38 _rows)) rfl

theorem ban74_n622 (_rows : Prices q) : hit74 q → ¬ hit622 q → False :=
  fun h74 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down622 h622)) (rowBound15 _rows)) (rowBound41 _rows)) rfl

theorem ban74_n625 (_rows : Prices q) : hit74 q → ¬ hit625 q → False :=
  fun h74 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down625 h625)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban68_625 (_rows : Prices q) : hit68 q → hit625 q → False :=
  fun h68 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up625 h625))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban68_606 (_rows : Prices q) : hit68 q → hit606 q → False :=
  fun h68 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up606 h606))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban68_n361 (_rows : Prices q) : hit68 q → ¬ hit361 q → False :=
  fun h68 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down361 h361)) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban67_519 (_rows : Prices q) : hit67 q → hit519 q → False :=
  fun h67 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up519 h519))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban67_n90 (_rows : Prices q) : hit67 q → ¬ hit90 q → False :=
  fun h67 h90 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down90 h90)) (rowBound15 _rows)) rfl

theorem ban63_n327 (_rows : Prices q) : hit63 q → ¬ hit327 q → False :=
  fun h63 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up63 h63))) (down327 h327)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban59_648 (_rows : Prices q) : hit59 q → hit648 q → False :=
  fun h59 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban59_647 (_rows : Prices q) : hit59 q → hit647 q → False :=
  fun h59 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up647 h647))) (rowBound15 _rows)) (rowBound36 _rows)) rfl

theorem ban59_646 (_rows : Prices q) : hit59 q → hit646 q → False :=
  fun h59 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up646 h646))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban59_645 (_rows : Prices q) : hit59 q → hit645 q → False :=
  fun h59 h645 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up645 h645))) (rowBound0 _rows)) rfl

theorem ban59_644 (_rows : Prices q) : hit59 q → hit644 q → False :=
  fun h59 h644 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up644 h644))) (rowBound1 _rows)) rfl

theorem ban59_643 (_rows : Prices q) : hit59 q → hit643 q → False :=
  fun h59 h643 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up643 h643))) (rowBound15 _rows)) rfl

theorem ban59_625 (_rows : Prices q) : hit59 q → hit625 q → False :=
  fun h59 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up625 h625))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban59_591 (_rows : Prices q) : hit59 q → hit591 q → False :=
  fun h59 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up591 h591))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban59_576 (_rows : Prices q) : hit59 q → hit576 q → False :=
  fun h59 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up576 h576))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban59_386_584 (_rows : Prices q) : hit59 q → hit386 q → hit584 q → False :=
  fun h59 h386 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up386 h386))) (Strict.weak (up584 h584))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban59_374_582 (_rows : Prices q) : hit59 q → hit374 q → hit582 q → False :=
  fun h59 h374 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up374 h374))) (Strict.weak (up582 h582))) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban59_367_640 (_rows : Prices q) : hit59 q → hit367 q → hit640 q → False :=
  fun h59 h367 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up367 h367))) (Strict.weak (up640 h640))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban59_367_638 (_rows : Prices q) : hit59 q → hit367 q → hit638 q → False :=
  fun h59 h367 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up367 h367))) (Strict.weak (up638 h638))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban59_367_637 (_rows : Prices q) : hit59 q → hit367 q → hit637 q → False :=
  fun h59 h367 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up367 h367))) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban59_360_367_520 (_rows : Prices q) : hit59 q → hit360 q → hit367 q → hit520 q → False :=
  fun h59 h360 h367 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up360 h360))) (Strict.weak (up367 h367))) (Strict.weak (up520 h520))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban59_336_367 (_rows : Prices q) : hit59 q → hit336 q → hit367 q → False :=
  fun h59 h336 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up336 h336))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban59_335_390 (_rows : Prices q) : hit59 q → hit335 q → hit390 q → False :=
  fun h59 h335 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban58_640 (_rows : Prices q) : hit58 q → hit640 q → False :=
  fun h58 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban58_638 (_rows : Prices q) : hit58 q → hit638 q → False :=
  fun h58 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up638 h638))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban58_626 (_rows : Prices q) : hit58 q → hit626 q → False :=
  fun h58 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban58_625 (_rows : Prices q) : hit58 q → hit625 q → False :=
  fun h58 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up625 h625))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban58_606 (_rows : Prices q) : hit58 q → hit606 q → False :=
  fun h58 h606 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up606 h606))) (rowBound15 _rows)) rfl

theorem ban58_540 (_rows : Prices q) : hit58 q → hit540 q → False :=
  fun h58 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up540 h540))) (rowBound1 _rows)) (rowBound18 _rows)) rfl

theorem ban58_537 (_rows : Prices q) : hit58 q → hit537 q → False :=
  fun h58 h537 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up537 h537))) (rowBound18 _rows)) rfl

theorem ban58_536 (_rows : Prices q) : hit58 q → hit536 q → False :=
  fun h58 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up536 h536))) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem ban58_367_639 (_rows : Prices q) : hit58 q → hit367 q → hit639 q → False :=
  fun h58 h367 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up367 h367))) (Strict.weak (up639 h639))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban58_367_637 (_rows : Prices q) : hit58 q → hit367 q → hit637 q → False :=
  fun h58 h367 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up367 h367))) (Strict.weak (up637 h637))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban58_367_635 (_rows : Prices q) : hit58 q → hit367 q → hit635 q → False :=
  fun h58 h367 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up367 h367))) (Strict.weak (up635 h635))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban58_331_390 (_rows : Prices q) : hit58 q → hit331 q → hit390 q → False :=
  fun h58 h331 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up331 h331))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban58_328_335_390 (_rows : Prices q) : hit58 q → hit328 q → hit335 q → hit390 q → False :=
  fun h58 h328 h335 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up328 h328))) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban58_324_367_574 (_rows : Prices q) : hit58 q → hit324 q → hit367 q → hit574 q → False :=
  fun h58 h324 h367 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up324 h324))) (Strict.weak (up367 h367))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban58_323_390_519 (_rows : Prices q) : hit58 q → hit323 q → hit390 q → hit519 q → False :=
  fun h58 h323 h390 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up323 h323))) (Strict.weak (up390 h390))) (Strict.weak (up519 h519))) (rowBound15 _rows)) rfl

theorem ban58_295_390 (_rows : Prices q) : hit58 q → hit295 q → hit390 q → False :=
  fun h58 h295 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up295 h295))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban58_287_390 (_rows : Prices q) : hit58 q → hit287 q → hit390 q → False :=
  fun h58 h287 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up287 h287))) (Strict.weak (up390 h390))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban57_576 (_rows : Prices q) : hit57 q → hit576 q → False :=
  fun h57 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up576 h576))) (rowBound1 _rows)) (rowBound24 _rows)) rfl

theorem ban57_574 (_rows : Prices q) : hit57 q → hit574 q → False :=
  fun h57 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up574 h574))) (rowBound15 _rows)) (rowBound24 _rows)) rfl

theorem ban57_540 (_rows : Prices q) : hit57 q → hit540 q → False :=
  fun h57 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up540 h540))) (rowBound1 _rows)) (rowBound21 _rows)) rfl

theorem ban57_536 (_rows : Prices q) : hit57 q → hit536 q → False :=
  fun h57 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up536 h536))) (rowBound15 _rows)) (rowBound21 _rows)) rfl

theorem ban57_532 (_rows : Prices q) : hit57 q → hit532 q → False :=
  fun h57 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up532 h532))) (rowBound15 _rows)) (rowBound35 _rows)) rfl

theorem ban57_524 (_rows : Prices q) : hit57 q → hit524 q → False :=
  fun h57 h524 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up524 h524))) (rowBound0 _rows)) rfl

theorem ban57_520 (_rows : Prices q) : hit57 q → hit520 q → False :=
  fun h57 h520 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up520 h520))) (rowBound1 _rows)) rfl

theorem ban57_519 (_rows : Prices q) : hit57 q → hit519 q → False :=
  fun h57 h519 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up519 h519))) (rowBound15 _rows)) rfl

theorem ban57_439 (_rows : Prices q) : hit57 q → hit439 q → False :=
  fun h57 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up439 h439))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban57_367_600 (_rows : Prices q) : hit57 q → hit367 q → hit600 q → False :=
  fun h57 h367 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up367 h367))) (Strict.weak (up600 h600))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban57_367_535 (_rows : Prices q) : hit57 q → hit367 q → hit535 q → False :=
  fun h57 _h367 h535 => Strict.close (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up535 h535))) (rowBound25 _rows)) rfl

theorem ban57_251_390 (_rows : Prices q) : hit57 q → hit251 q → hit390 q → False :=
  fun h57 h251 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up251 h251))) (Strict.weak (up390 h390))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem ban57_177_578 (_rows : Prices q) : hit57 q → hit177 q → hit578 q → False :=
  fun h57 h177 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up578 h578))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound168 _rows)) rfl

theorem ban55_335_386_424 (_rows : Prices q) : hit55 q → hit335 q → hit386 q → hit424 q → False :=
  fun h55 h335 h386 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up55 h55))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound169 _rows)) rfl

theorem ban55_284_430_461 (_rows : Prices q) : hit55 q → hit284 q → hit430 q → hit461 q → False :=
  fun h55 h284 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up284 h284))) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) rfl

theorem ban54_474 (_rows : Prices q) : hit54 q → hit474 q → False :=
  fun h54 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up474 h474))) (rowBound12 _rows)) (rowBound15 _rows)) rfl

theorem ban54_177_490 (_rows : Prices q) : hit54 q → hit177 q → hit490 q → False :=
  fun h54 h177 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up177 h177))) (Strict.weak (up490 h490))) (rowBound34 _rows)) rfl

theorem ban51_335_367_430 (_rows : Prices q) : hit51 q → hit335 q → hit367 q → hit430 q → False :=
  fun h51 h335 h367 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban51_177 (_rows : Prices q) : hit51 q → hit177 q → False :=
  fun h51 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (rowBound9 _rows)) rfl

theorem ban50_n51 (_rows : Prices q) : hit50 q → ¬ hit51 q → False :=
  fun h50 h51 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down51 h51)) (rowBound28 _rows)) rfl

theorem ban50_n606 (_rows : Prices q) : hit50 q → ¬ hit606 q → False :=
  fun h50 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down606 h606)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban47_467 (_rows : Prices q) : hit47 q → hit467 q → False :=
  fun h47 h467 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up467 h467))) (rowBound15 _rows)) rfl

theorem ban47_335_430 (_rows : Prices q) : hit47 q → hit335 q → hit430 q → False :=
  fun h47 h335 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up335 h335))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban47_n606 (_rows : Prices q) : hit47 q → ¬ hit606 q → False :=
  fun h47 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down606 h606)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban30_468 (_rows : Prices q) : hit30 q → hit468 q → False :=
  fun h30 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up468 h468))) (rowBound6 _rows)) (rowBound38 _rows)) rfl

theorem ban30_335_386 (_rows : Prices q) : hit30 q → hit335 q → hit386 q → False :=
  fun h30 h335 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up335 h335))) (rowBound35 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban30_n519 (_rows : Prices q) : hit30 q → ¬ hit519 q → False :=
  fun h30 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down519 h519)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban30_n536 (_rows : Prices q) : hit30 q → ¬ hit536 q → False :=
  fun h30 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down536 h536)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban30_n606 (_rows : Prices q) : hit30 q → ¬ hit606 q → False :=
  fun h30 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down606 h606)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban29_468 (_rows : Prices q) : hit29 q → hit468 q → False :=
  fun h29 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up468 h468))) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem ban29_335_386 (_rows : Prices q) : hit29 q → hit335 q → hit386 q → False :=
  fun h29 h335 _h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up335 h335))) (rowBound10 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban29_335_367_430 (_rows : Prices q) : hit29 q → hit335 q → hit367 q → hit430 q → False :=
  fun h29 h335 _h367 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up335 h335))) (rowBound10 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban29_n30 (_rows : Prices q) : hit29 q → ¬ hit30 q → False :=
  fun h29 h30 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down30 h30)) (rowBound28 _rows)) rfl

theorem ban29_n519 (_rows : Prices q) : hit29 q → ¬ hit519 q → False :=
  fun h29 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down519 h519)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban29_n536 (_rows : Prices q) : hit29 q → ¬ hit536 q → False :=
  fun h29 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down536 h536)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban29_n606 (_rows : Prices q) : hit29 q → ¬ hit606 q → False :=
  fun h29 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down606 h606)) (rowBound10 _rows)) (rowBound32 _rows)) rfl

theorem ban28_n519 (_rows : Prices q) : hit28 q → ¬ hit519 q → False :=
  fun h28 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down519 h519)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban27_492 (_rows : Prices q) : hit27 q → hit492 q → False :=
  fun h27 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up492 h492))) (rowBound12 _rows)) (rowBound36 _rows)) rfl

theorem ban27_491 (_rows : Prices q) : hit27 q → hit491 q → False :=
  fun h27 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up491 h491))) (rowBound1 _rows)) (rowBound150 _rows)) rfl

theorem ban27_490 (_rows : Prices q) : hit27 q → hit490 q → False :=
  fun h27 h490 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up490 h490))) (rowBound1 _rows)) rfl

theorem ban27_430_489 (_rows : Prices q) : hit27 q → hit430 q → hit489 q → False :=
  fun h27 h430 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up430 h430))) (Strict.weak (up489 h489))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound166 _rows)) rfl

theorem ban27_386_430_495 (_rows : Prices q) : hit27 q → hit386 q → hit430 q → hit495 q → False :=
  fun h27 h386 h430 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up495 h495))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban27_367_430_493 (_rows : Prices q) : hit27 q → hit367 q → hit430 q → hit493 q → False :=
  fun h27 h367 h430 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up493 h493))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban27_n519 (_rows : Prices q) : hit27 q → ¬ hit519 q → False :=
  fun h27 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down519 h519)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n574 (_rows : Prices q) : hit27 q → ¬ hit574 q → False :=
  fun h27 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down574 h574)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban26_n606 (_rows : Prices q) : hit26 q → ¬ hit606 q → False :=
  fun h26 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down606 h606)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban24_n625 (_rows : Prices q) : hit24 q → ¬ hit625 q → False :=
  fun h24 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down625 h625)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban22_n573 (_rows : Prices q) : hit22 q → ¬ hit573 q → False :=
  fun h22 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down573 h573)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban22_n574 (_rows : Prices q) : hit22 q → ¬ hit574 q → False :=
  fun h22 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down574 h574)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban21_n625 (_rows : Prices q) : hit21 q → ¬ hit625 q → False :=
  fun h21 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down625 h625)) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban20_367 (_rows : Prices q) : hit20 q → hit367 q → False :=
  fun h20 _h367 => Strict.close (Strict.combine (Strict.combine (up20 h20) (rowBound35 _rows)) (rowBound150 _rows)) rfl

theorem ban18_468 (_rows : Prices q) : hit18 q → hit468 q → False :=
  fun h18 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban18_335_430 (_rows : Prices q) : hit18 q → hit335 q → hit430 q → False :=
  fun h18 h335 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up335 h335))) (rowBound36 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem ban18_n51 (_rows : Prices q) : hit18 q → ¬ hit51 q → False :=
  fun h18 h51 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down51 h51)) (rowBound150 _rows)) rfl

theorem ban18_n519 (_rows : Prices q) : hit18 q → ¬ hit519 q → False :=
  fun h18 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down519 h519)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban18_n536 (_rows : Prices q) : hit18 q → ¬ hit536 q → False :=
  fun h18 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down536 h536)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban18_n606 (_rows : Prices q) : hit18 q → ¬ hit606 q → False :=
  fun h18 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down606 h606)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban17_335_378_424 (_rows : Prices q) : hit17 q → hit335 q → hit378 q → hit424 q → False :=
  fun h17 h335 h378 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up378 h378))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban17_n167 (_rows : Prices q) : hit17 q → ¬ hit167 q → False :=
  fun h17 h167 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down167 h167)) (rowBound1 _rows)) rfl

theorem ban17_n519 (_rows : Prices q) : hit17 q → ¬ hit519 q → False :=
  fun h17 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down519 h519)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban17_n536 (_rows : Prices q) : hit17 q → ¬ hit536 q → False :=
  fun h17 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down536 h536)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban17_n606 (_rows : Prices q) : hit17 q → ¬ hit606 q → False :=
  fun h17 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down606 h606)) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem ban15_n573 (_rows : Prices q) : hit15 q → ¬ hit573 q → False :=
  fun h15 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down573 h573)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban15_n574 (_rows : Prices q) : hit15 q → ¬ hit574 q → False :=
  fun h15 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down574 h574)) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban12_468 (_rows : Prices q) : hit12 q → hit468 q → False :=
  fun h12 h468 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up468 h468))) (rowBound1 _rows)) rfl

theorem ban12_335_367 (_rows : Prices q) : hit12 q → hit335 q → hit367 q → False :=
  fun h12 h335 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban12_n47 (_rows : Prices q) : hit12 q → ¬ hit47 q → False :=
  fun h12 h47 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down47 h47)) (rowBound150 _rows)) rfl

theorem ban12_n519 (_rows : Prices q) : hit12 q → ¬ hit519 q → False :=
  fun h12 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down519 h519)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban12_n536 (_rows : Prices q) : hit12 q → ¬ hit536 q → False :=
  fun h12 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down536 h536)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban12_n606 (_rows : Prices q) : hit12 q → ¬ hit606 q → False :=
  fun h12 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down606 h606)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban11_n573 (_rows : Prices q) : hit11 q → ¬ hit573 q → False :=
  fun h11 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down573 h573)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban11_n574 (_rows : Prices q) : hit11 q → ¬ hit574 q → False :=
  fun h11 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down574 h574)) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem ban7_667 (_rows : Prices q) : hit7 q → hit667 q → False :=
  fun h7 h667 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up667 h667))) (rowBound1 _rows)) rfl

theorem ban7_651 (_rows : Prices q) : hit7 q → hit651 q → False :=
  fun h7 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban7_335_424_539 (_rows : Prices q) : hit7 q → hit335 q → hit424 q → hit539 q → False :=
  fun h7 h335 _h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up335 h335))) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound168 _rows)) rfl

theorem ban7_235_539 (_rows : Prices q) : hit7 q → hit235 q → hit539 q → False :=
  fun h7 h235 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up235 h235))) (Strict.weak (up539 h539))) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban7_57_287_539 (_rows : Prices q) : hit7 q → hit57 q → hit287 q → hit539 q → False :=
  fun h7 h57 _h287 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up57 h57))) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem ban7_55_468_573_625_668 (_rows : Prices q) : hit7 q → hit55 q → hit468 q → hit573 q → hit625 q → hit668 q → False :=
  fun h7 h55 _h468 _h573 h625 _h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up55 h55))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem ban6_625 (_rows : Prices q) : hit6 q → hit625 q → False :=
  fun h6 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem ban6_284_651 (_rows : Prices q) : hit6 q → hit284 q → hit651 q → False :=
  fun h6 h284 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up284 h284))) (Strict.weak (up651 h651))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem ban6_28 (_rows : Prices q) : hit6 q → hit28 q → False :=
  fun h6 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up28 h28))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem ban6_25_251_394_417_668 (_rows : Prices q) : hit6 q → hit25 q → hit251 q → hit394 q → hit417 q → hit668 q → False :=
  fun h6 h25 _h251 _h394 _h417 _h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem ban6_25_180_540 (_rows : Prices q) : hit6 q → hit25 q → hit180 q → hit540 q → False :=
  fun h6 h25 _h180 _h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up25 h25))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem ban6_22_251_394_417 (_rows : Prices q) : hit6 q → hit22 q → hit251 q → hit394 q → hit417 q → False :=
  fun h6 h22 h251 h394 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up22 h22))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up394 h394))) (Strict.weak (up417 h417))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound150 _rows)) rfl

theorem ban5_574 (_rows : Prices q) : hit5 q → hit574 q → False :=
  fun h5 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up574 h574))) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem ban5_335_539 (_rows : Prices q) : hit5 q → hit335 q → hit539 q → False :=
  fun h5 h335 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up335 h335))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound150 _rows)) rfl

theorem ban5_57_539 (_rows : Prices q) : hit5 q → hit57 q → hit539 q → False :=
  fun h5 h57 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up57 h57))) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem ban4_539 (_rows : Prices q) : hit4 q → hit539 q → False :=
  fun h4 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound150 _rows)) rfl

theorem ban4_536 (_rows : Prices q) : hit4 q → hit536 q → False :=
  fun h4 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up536 h536))) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem bann4_7_177 (_rows : Prices q) : ¬ hit4 q → hit7 q → hit177 q → False :=
  fun h4 h7 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down4 h4)) (Strict.weak (up177 h177))) (rowBound168 _rows)) rfl

theorem bann6_125_540 (_rows : Prices q) : ¬ hit6 q → hit125 q → hit540 q → False :=
  fun h6 h125 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down6 h6)) (Strict.weak (up540 h540))) (rowBound166 _rows)) rfl

theorem bann6_7_284_668 (_rows : Prices q) : ¬ hit6 q → hit7 q → hit284 q → hit668 q → False :=
  fun h6 h7 h284 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (down6 h6)) (Strict.weak (up7 h7))) (Strict.weak (up284 h284))) (Strict.weak (up668 h668))) (rowBound15 _rows)) rfl

theorem bann12_29 (_rows : Prices q) : ¬ hit12 q → hit29 q → False :=
  fun h12 h29 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down12 h12)) (rowBound6 _rows)) rfl

theorem bann12_17 (_rows : Prices q) : ¬ hit12 q → hit17 q → False :=
  fun h12 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down12 h12)) (rowBound9 _rows)) rfl

theorem bann27_54_177_491 (_rows : Prices q) : ¬ hit27 q → hit54 q → hit177 q → hit491 q → False :=
  fun h27 h54 h177 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down27 h27)) (Strict.weak (up54 h54))) (Strict.weak (up177 h177))) (Strict.weak (up491 h491))) (rowBound34 _rows)) rfl

theorem bann57_133_360_386_430 (_rows : Prices q) : ¬ hit57 q → hit133 q → hit360 q → hit386 q → hit430 q → False :=
  fun h57 h133 h360 h386 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down57 h57)) (Strict.weak (up360 h360))) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann57_67 (_rows : Prices q) : ¬ hit57 q → hit67 q → False :=
  fun h57 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down57 h57)) (rowBound24 _rows)) rfl

theorem bann58_430_574_657 (_rows : Prices q) : ¬ hit58 q → hit430 q → hit574 q → hit657 q → False :=
  fun h58 h430 h574 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down58 h58)) (Strict.weak (up574 h574))) (Strict.weak (up657 h657))) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann58_68 (_rows : Prices q) : ¬ hit58 q → hit68 q → False :=
  fun h58 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down58 h58)) (rowBound24 _rows)) rfl

theorem bann90_92 (_rows : Prices q) : ¬ hit90 q → hit92 q → False :=
  fun h90 h92 => Strict.close (Strict.combine (Strict.combine (up92 h92) (down90 h90)) (rowBound150 _rows)) rfl

theorem bann91_93 (_rows : Prices q) : ¬ hit91 q → hit93 q → False :=
  fun h91 h93 => Strict.close (Strict.combine (Strict.combine (up93 h93) (down91 h91)) (rowBound150 _rows)) rfl

theorem bann97_102 (_rows : Prices q) : ¬ hit97 q → hit102 q → False :=
  fun h97 h102 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down97 h97)) (rowBound34 _rows)) rfl

theorem bann105_230_300_430_475 (_rows : Prices q) : ¬ hit105 q → hit230 q → hit300 q → hit430 q → hit475 q → False :=
  fun h105 h230 h300 h430 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down105 h105)) (down105 h105)) (Strict.weak (up230 h230))) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann105_230_300_367_430_479_578 (_rows : Prices q) : ¬ hit105 q → hit230 q → hit300 q → hit367 q → hit430 q → hit479 q → hit578 q → False :=
  fun h105 h230 h300 h367 h430 h479 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down105 h105)) (down105 h105)) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up479 h479))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound28 _rows)) rfl

theorem bann105_230_300_367_430_478_578 (_rows : Prices q) : ¬ hit105 q → hit230 q → hit300 q → hit367 q → hit430 q → hit478 q → hit578 q → False :=
  fun h105 h230 h300 h367 h430 h478 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down105 h105)) (down105 h105)) (down105 h105)) (down105 h105)) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (Strict.weak (up578 h578))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann105_230_251_300_367_430_480_578 (_rows : Prices q) : ¬ hit105 q → hit230 q → hit251 q → hit300 q → hit367 q → hit430 q → hit480 q → hit578 q → False :=
  fun h105 h230 h251 h300 h367 h430 h480 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down105 h105)) (down105 h105)) (Strict.weak (up251 h251))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up480 h480))) (Strict.weak (up578 h578))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann105_132 (_rows : Prices q) : ¬ hit105 q → hit132 q → False :=
  fun h105 h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down105 h105)) (rowBound32 _rows)) rfl

theorem bann105_130 (_rows : Prices q) : ¬ hit105 q → hit130 q → False :=
  fun h105 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down105 h105)) (rowBound34 _rows)) rfl

theorem bann107_118 (_rows : Prices q) : ¬ hit107 q → hit118 q → False :=
  fun h107 h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down107 h107)) (rowBound38 _rows)) rfl

theorem bann107_106_430_540 (_rows : Prices q) : ¬ hit107 q → hit106 q → hit430 q → hit540 q → False :=
  fun h107 h106 h430 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (Strict.weak (up106 h106))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up540 h540))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann107_n47_51 (_rows : Prices q) : ¬ hit107 q → ¬ hit47 q → hit51 q → False :=
  fun h107 h47 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down107 h107)) (down47 h47)) (Strict.weak (up51 h51))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann123_127 (_rows : Prices q) : ¬ hit123 q → hit127 q → False :=
  fun h123 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down123 h123)) (rowBound150 _rows)) rfl

theorem bann124_122_625 (_rows : Prices q) : ¬ hit124 q → hit122 q → hit625 q → False :=
  fun h124 h122 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down124 h124)) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann125_129 (_rows : Prices q) : ¬ hit125 q → hit129 q → False :=
  fun h125 h129 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down125 h125)) (rowBound150 _rows)) rfl

theorem bann152_287_335_589 (_rows : Prices q) : ¬ hit152 q → hit287 q → hit335 q → hit589 q → False :=
  fun h152 h287 h335 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down152 h152)) (Strict.weak (up287 h287))) (Strict.weak (up335 h335))) (Strict.weak (up589 h589))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann156_301_574 (_rows : Prices q) : ¬ hit156 q → hit301 q → hit574 q → False :=
  fun h156 h301 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down156 h156)) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann156_301_378_582 (_rows : Prices q) : ¬ hit156 q → hit301 q → hit378 q → hit582 q → False :=
  fun h156 h301 h378 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down156 h156)) (Strict.weak (up378 h378))) (Strict.weak (up582 h582))) (rowBound166 _rows)) rfl

theorem bann156_180_230 (_rows : Prices q) : ¬ hit156 q → hit180 q → hit230 q → False :=
  fun h156 h180 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down156 h156)) (Strict.weak (up230 h230))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann161_172 (_rows : Prices q) : ¬ hit161 q → hit172 q → False :=
  fun h161 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down161 h161)) (rowBound6 _rows)) rfl

theorem bann161_166 (_rows : Prices q) : ¬ hit161 q → hit166 q → False :=
  fun h161 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down161 h161)) (rowBound9 _rows)) rfl

theorem bann177_323_574 (_rows : Prices q) : ¬ hit177 q → hit323 q → hit574 q → False :=
  fun h177 h323 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down177 h177)) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann177_302_578 (_rows : Prices q) : ¬ hit177 q → hit302 q → hit578 q → False :=
  fun h177 h302 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down177 h177)) (Strict.weak (up578 h578))) (rowBound166 _rows)) rfl

theorem bann177_277_625 (_rows : Prices q) : ¬ hit177 q → hit277 q → hit625 q → False :=
  fun h177 h277 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down177 h177)) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann177_222 (_rows : Prices q) : ¬ hit177 q → hit222 q → False :=
  fun h177 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down177 h177)) (rowBound18 _rows)) (rowBound24 _rows)) rfl

theorem bann177_207 (_rows : Prices q) : ¬ hit177 q → hit207 q → False :=
  fun h177 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down177 h177)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann177_180_335_424_625 (_rows : Prices q) : ¬ hit177 q → hit180 q → hit335 q → hit424 q → hit625 q → False :=
  fun _h177 h180 _h335 _h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann177_179 (_rows : Prices q) : ¬ hit177 q → hit179 q → False :=
  fun h177 h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down177 h177)) (rowBound18 _rows)) rfl

theorem bann177_176 (_rows : Prices q) : ¬ hit177 q → hit176 q → False :=
  fun h177 h176 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down177 h177)) (rowBound21 _rows)) rfl

theorem bann178_278_625 (_rows : Prices q) : ¬ hit178 q → hit278 q → hit625 q → False :=
  fun h178 h278 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down178 h178)) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann178_248_537 (_rows : Prices q) : ¬ hit178 q → hit248 q → hit537 q → False :=
  fun h178 h248 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down178 h178)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann194_91_298_390_574 (_rows : Prices q) : ¬ hit194 q → hit91 q → hit298 q → hit390 q → hit574 q → False :=
  fun _h194 h91 h298 h390 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up298 h298))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound15 _rows)) rfl

theorem bann228_226_371 (_rows : Prices q) : ¬ hit228 q → hit226 q → hit371 q → False :=
  fun h228 h226 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down228 h228)) (Strict.weak (up371 h371))) (rowBound6 _rows)) rfl

theorem bann228_225_371 (_rows : Prices q) : ¬ hit228 q → hit225 q → hit371 q → False :=
  fun h228 h225 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down228 h228)) (Strict.weak (up371 h371))) (rowBound9 _rows)) rfl

theorem bann229_226_372 (_rows : Prices q) : ¬ hit229 q → hit226 q → hit372 q → False :=
  fun h229 h226 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down229 h229)) (Strict.weak (up372 h372))) (rowBound6 _rows)) rfl

theorem bann229_225_372 (_rows : Prices q) : ¬ hit229 q → hit225 q → hit372 q → False :=
  fun h229 h225 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down229 h229)) (Strict.weak (up372 h372))) (rowBound9 _rows)) rfl

theorem bann230_226_373 (_rows : Prices q) : ¬ hit230 q → hit226 q → hit373 q → False :=
  fun h230 h226 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down230 h230)) (Strict.weak (up373 h373))) (rowBound6 _rows)) rfl

theorem bann230_225_373 (_rows : Prices q) : ¬ hit230 q → hit225 q → hit373 q → False :=
  fun h230 h225 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down230 h230)) (Strict.weak (up373 h373))) (rowBound9 _rows)) rfl

theorem bann235_236_360_378 (_rows : Prices q) : ¬ hit235 q → hit236 q → hit360 q → hit378 q → False :=
  fun h235 h236 h360 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down235 h235)) (Strict.weak (up360 h360))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem bann237_236_625 (_rows : Prices q) : ¬ hit237 q → hit236 q → hit625 q → False :=
  fun h237 h236 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down237 h237)) (Strict.weak (up625 h625))) (rowBound166 _rows)) rfl

theorem bann238_259_360_390 (_rows : Prices q) : ¬ hit238 q → hit259 q → hit360 q → hit390 q → False :=
  fun h238 h259 h360 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down238 h238)) (Strict.weak (up360 h360))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) rfl

theorem bann238_228_430_553 (_rows : Prices q) : ¬ hit238 q → hit228 q → hit430 q → hit553 q → False :=
  fun h238 h228 h430 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down238 h238)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up430 h430))) (Strict.weak (up553 h553))) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann238_228_430_540 (_rows : Prices q) : ¬ hit238 q → hit228 q → hit430 q → hit540 q → False :=
  fun h238 h228 h430 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down238 h238)) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up430 h430))) (Strict.weak (up540 h540))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann248_94 (_rows : Prices q) : ¬ hit248 q → hit94 q → False :=
  fun h248 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down248 h248)) (rowBound38 _rows)) (rowBound150 _rows)) rfl

theorem bann250_249_625 (_rows : Prices q) : ¬ hit250 q → hit249 q → hit625 q → False :=
  fun h250 h249 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down250 h250)) (Strict.weak (up625 h625))) (rowBound166 _rows)) rfl

theorem bann251_335_424_526 (_rows : Prices q) : ¬ hit251 q → hit335 q → hit424 q → hit526 q → False :=
  fun h251 h335 h424 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down251 h251)) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up526 h526))) (rowBound166 _rows)) rfl

theorem bann251_325_574 (_rows : Prices q) : ¬ hit251 q → hit325 q → hit574 q → False :=
  fun h251 h325 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down251 h251)) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann251_286 (_rows : Prices q) : ¬ hit251 q → hit286 q → False :=
  fun h251 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down251 h251)) (down251 h251)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann251_284 (_rows : Prices q) : ¬ hit251 q → hit284 q → False :=
  fun h251 h284 => Strict.close (Strict.combine (Strict.combine (up284 h284) (down251 h251)) (rowBound32 _rows)) rfl

theorem bann251_283 (_rows : Prices q) : ¬ hit251 q → hit283 q → False :=
  fun h251 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down251 h251)) (down251 h251)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann251_279_606 (_rows : Prices q) : ¬ hit251 q → hit279 q → hit606 q → False :=
  fun h251 h279 h606 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down251 h251)) (Strict.weak (up606 h606))) rfl

theorem bann251_274 (_rows : Prices q) : ¬ hit251 q → hit274 q → False :=
  fun h251 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down251 h251)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann251_272 (_rows : Prices q) : ¬ hit251 q → hit272 q → False :=
  fun h251 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down251 h251)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann251_269 (_rows : Prices q) : ¬ hit251 q → hit269 q → False :=
  fun h251 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down251 h251)) (rowBound31 _rows)) rfl

theorem bann251_263 (_rows : Prices q) : ¬ hit251 q → hit263 q → False :=
  fun h251 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down251 h251)) (down251 h251)) (rowBound34 _rows)) rfl

theorem bann251_262_390 (_rows : Prices q) : ¬ hit251 q → hit262 q → hit390 q → False :=
  fun h251 h262 _h390 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down251 h251)) (rowBound40 _rows)) rfl

theorem bann251_257_386 (_rows : Prices q) : ¬ hit251 q → hit257 q → hit386 q → False :=
  fun h251 h257 h386 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down251 h251)) (Strict.weak (up386 h386))) rfl

theorem bann251_255_378 (_rows : Prices q) : ¬ hit251 q → hit255 q → hit378 q → False :=
  fun h251 h255 h378 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down251 h251)) (Strict.weak (up378 h378))) rfl

theorem bann251_253_367 (_rows : Prices q) : ¬ hit251 q → hit253 q → hit367 q → False :=
  fun h251 h253 h367 => Strict.close (Strict.combine (Strict.combine (up253 h253) (down251 h251)) (Strict.weak (up367 h367))) rfl

theorem bann251_230_335_497_539 (_rows : Prices q) : ¬ hit251 q → hit230 q → hit335 q → hit497 q → hit539 q → False :=
  fun h251 h230 h335 h497 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down251 h251)) (Strict.weak (up230 h230))) (Strict.weak (up335 h335))) (Strict.weak (up497 h497))) (Strict.weak (up539 h539))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann251_194 (_rows : Prices q) : ¬ hit251 q → hit194 q → False :=
  fun h251 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down251 h251)) (rowBound15 _rows)) (rowBound168 _rows)) rfl

theorem bann251_96 (_rows : Prices q) : ¬ hit251 q → hit96 q → False :=
  fun h251 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down251 h251)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann251_58_177 (_rows : Prices q) : ¬ hit251 q → hit58 q → hit177 q → False :=
  fun h251 h58 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down251 h251)) (Strict.weak (up177 h177))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann268_59_581 (_rows : Prices q) : ¬ hit268 q → hit59 q → hit581 q → False :=
  fun h268 h59 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down268 h268)) (Strict.weak (up59 h59))) (Strict.weak (up581 h581))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem bann277_261 (_rows : Prices q) : ¬ hit277 q → hit261 q → False :=
  fun h277 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down277 h277)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann279_281 (_rows : Prices q) : ¬ hit279 q → hit281 q → False :=
  fun h279 h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (down279 h279)) (rowBound150 _rows)) rfl

theorem bann280_282 (_rows : Prices q) : ¬ hit280 q → hit282 q → False :=
  fun h280 h282 => Strict.close (Strict.combine (Strict.combine (up282 h282) (down280 h280)) (rowBound150 _rows)) rfl

theorem bann280_277_536 (_rows : Prices q) : ¬ hit280 q → hit277 q → hit536 q → False :=
  fun h280 h277 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down280 h280)) (Strict.weak (up536 h536))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann280_258 (_rows : Prices q) : ¬ hit280 q → hit258 q → False :=
  fun h280 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down280 h280)) (Strict.weak (up258 h258))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann280_230 (_rows : Prices q) : ¬ hit280 q → hit230 q → False :=
  fun h280 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down280 h280)) (Strict.weak (up230 h230))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound168 _rows)) rfl

theorem bann284_251_286_417_461_668 (_rows : Prices q) : ¬ hit284 q → hit251 q → hit286 q → hit417 q → hit461 q → hit668 q → False :=
  fun _h284 _h251 h286 h417 h461 _h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up417 h417))) (Strict.weak (up461 h461))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann284_55_251_430_461 (_rows : Prices q) : ¬ hit284 q → hit55 q → hit251 q → hit430 q → hit461 q → False :=
  fun _h284 h55 _h251 _h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up461 h461))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann284_7_269_378 (_rows : Prices q) : ¬ hit284 q → hit7 q → hit269 q → hit378 q → False :=
  fun h284 h7 h269 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down284 h284)) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up378 h378))) (rowBound31 _rows)) rfl

theorem bann284_7_251_253_394_461_652_668 (_rows : Prices q) : ¬ hit284 q → hit7 q → hit251 q → hit253 q → hit394 q → hit461 q → hit652 q → hit668 q → False :=
  fun h284 h7 h251 h253 h394 h461 h652 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down284 h284)) (down284 h284)) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up253 h253))) (Strict.weak (up394 h394))) (Strict.weak (up461 h461))) (Strict.weak (up652 h652))) (Strict.weak (up668 h668))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann284_6_251_651 (_rows : Prices q) : ¬ hit284 q → hit6 q → hit251 q → hit651 q → False :=
  fun h284 h6 h251 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down284 h284)) (down284 h284)) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up251 h251))) (Strict.weak (up651 h651))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann287_334 (_rows : Prices q) : ¬ hit287 q → hit334 q → False :=
  fun h287 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down287 h287)) (down287 h287)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann287_332 (_rows : Prices q) : ¬ hit287 q → hit332 q → False :=
  fun h287 h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down287 h287)) (rowBound33 _rows)) rfl

theorem bann287_331 (_rows : Prices q) : ¬ hit287 q → hit331 q → False :=
  fun h287 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down287 h287)) (down287 h287)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann287_328_625 (_rows : Prices q) : ¬ hit287 q → hit328 q → hit625 q → False :=
  fun h287 h328 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down287 h287)) (down287 h287)) (Strict.weak (up625 h625))) (rowBound1 _rows)) rfl

theorem bann287_328_335_390 (_rows : Prices q) : ¬ hit287 q → hit328 q → hit335 q → hit390 q → False :=
  fun h287 h328 h335 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down287 h287)) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (rowBound15 _rows)) rfl

theorem bann287_326_519 (_rows : Prices q) : ¬ hit287 q → hit326 q → hit519 q → False :=
  fun h287 h326 h519 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down287 h287)) (Strict.weak (up519 h519))) rfl

theorem bann287_326_374_531 (_rows : Prices q) : ¬ hit287 q → hit326 q → hit374 q → hit531 q → False :=
  fun h287 h326 h374 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down287 h287)) (Strict.weak (up326 h326))) (Strict.weak (up374 h374))) (Strict.weak (up531 h531))) (rowBound33 _rows)) rfl

theorem bann287_326_367_533 (_rows : Prices q) : ¬ hit287 q → hit326 q → hit367 q → hit533 q → False :=
  fun h287 h326 h367 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down287 h287)) (Strict.weak (up326 h326))) (Strict.weak (up367 h367))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann287_326_367_529 (_rows : Prices q) : ¬ hit287 q → hit326 q → hit367 q → hit529 q → False :=
  fun h287 h326 h367 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down287 h287)) (Strict.weak (up326 h326))) (Strict.weak (up367 h367))) (Strict.weak (up529 h529))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann287_326_367_528 (_rows : Prices q) : ¬ hit287 q → hit326 q → hit367 q → hit528 q → False :=
  fun h287 h326 h367 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down287 h287)) (Strict.weak (up326 h326))) (Strict.weak (up367 h367))) (Strict.weak (up528 h528))) (rowBound19 _rows)) rfl

theorem bann287_321 (_rows : Prices q) : ¬ hit287 q → hit321 q → False :=
  fun h287 h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down287 h287)) (rowBound35 _rows)) rfl

theorem bann287_319 (_rows : Prices q) : ¬ hit287 q → hit319 q → False :=
  fun h287 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down287 h287)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann287_318 (_rows : Prices q) : ¬ hit287 q → hit318 q → False :=
  fun h287 h318 => Strict.close (Strict.combine (Strict.combine (up318 h318) (down287 h287)) (rowBound36 _rows)) rfl

theorem bann287_316 (_rows : Prices q) : ¬ hit287 q → hit316 q → False :=
  fun h287 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down287 h287)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann287_313 (_rows : Prices q) : ¬ hit287 q → hit313 q → False :=
  fun h287 h313 => Strict.close (Strict.combine (Strict.combine (up313 h313) (down287 h287)) (rowBound31 _rows)) rfl

theorem bann287_311 (_rows : Prices q) : ¬ hit287 q → hit311 q → False :=
  fun h287 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down287 h287)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann287_308_437_574 (_rows : Prices q) : ¬ hit287 q → hit308 q → hit437 q → hit574 q → False :=
  fun h287 h308 h437 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down287 h287)) (down287 h287)) (Strict.weak (up308 h308))) (Strict.weak (up437 h437))) (Strict.weak (up574 h574))) rfl

theorem bann287_306 (_rows : Prices q) : ¬ hit287 q → hit306 q → False :=
  fun h287 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down287 h287)) (down287 h287)) (rowBound34 _rows)) rfl

theorem bann287_301_625 (_rows : Prices q) : ¬ hit287 q → hit301 q → hit625 q → False :=
  fun h287 h301 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down287 h287)) (down287 h287)) (Strict.weak (up625 h625))) rfl

theorem bann287_295_390 (_rows : Prices q) : ¬ hit287 q → hit295 q → hit390 q → False :=
  fun h287 h295 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (down287 h287)) (Strict.weak (up390 h390))) (rowBound15 _rows)) rfl

theorem bann287_293_386 (_rows : Prices q) : ¬ hit287 q → hit293 q → hit386 q → False :=
  fun h287 h293 h386 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down287 h287)) (Strict.weak (up386 h386))) rfl

theorem bann287_291_378 (_rows : Prices q) : ¬ hit287 q → hit291 q → hit378 q → False :=
  fun h287 h291 h378 => Strict.close (Strict.combine (Strict.combine (up291 h291) (down287 h287)) (Strict.weak (up378 h378))) rfl

theorem bann287_289_367 (_rows : Prices q) : ¬ hit287 q → hit289 q → hit367 q → False :=
  fun h287 h289 h367 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down287 h287)) (Strict.weak (up367 h367))) rfl

theorem bann287_278_625 (_rows : Prices q) : ¬ hit287 q → hit278 q → hit625 q → False :=
  fun h287 h278 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down287 h287)) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann287_237 (_rows : Prices q) : ¬ hit287 q → hit237 q → False :=
  fun h287 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down287 h287)) (rowBound15 _rows)) (rowBound33 _rows)) rfl

theorem bann287_176 (_rows : Prices q) : ¬ hit287 q → hit176 q → False :=
  fun h287 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down287 h287)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem bann287_152 (_rows : Prices q) : ¬ hit287 q → hit152 q → False :=
  fun h287 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down287 h287)) (rowBound24 _rows)) (rowBound168 _rows)) rfl

theorem bann287_133_335_424_625 (_rows : Prices q) : ¬ hit287 q → hit133 q → hit335 q → hit424 q → hit625 q → False :=
  fun h287 h133 h335 h424 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down287 h287)) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann287_123_172 (_rows : Prices q) : ¬ hit287 q → hit123 q → hit172 q → False :=
  fun h287 h123 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down287 h287)) (down287 h287)) (Strict.weak (up172 h172))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann287_94 (_rows : Prices q) : ¬ hit287 q → hit94 q → False :=
  fun h287 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down287 h287)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann287_57_177 (_rows : Prices q) : ¬ hit287 q → hit57 q → hit177 q → False :=
  fun h287 h57 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down287 h287)) (Strict.weak (up177 h177))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann287_18_326_374 (_rows : Prices q) : ¬ hit287 q → hit18 q → hit326 q → hit374 q → False :=
  fun h287 h18 h326 _h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down287 h287)) (down287 h287)) (Strict.weak (up326 h326))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem bann287_n177_178_335 (_rows : Prices q) : ¬ hit287 q → ¬ hit177 q → hit178 q → hit335 q → False :=
  fun h287 h177 h178 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down287 h287)) (down177 h177)) (Strict.weak (up335 h335))) rfl

theorem bann287_n277_259 (_rows : Prices q) : ¬ hit287 q → ¬ hit277 q → hit259 q → False :=
  fun h287 h277 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down287 h287)) (down277 h277)) rfl

theorem bann297_424_625_657 (_rows : Prices q) : ¬ hit297 q → hit424 q → hit625 q → hit657 q → False :=
  fun h297 h424 h625 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (down297 h297)) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann297_324_335 (_rows : Prices q) : ¬ hit297 q → hit324 q → hit335 q → False :=
  fun h297 h324 h335 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down297 h297)) (Strict.weak (up335 h335))) rfl

theorem bann297_323 (_rows : Prices q) : ¬ hit297 q → hit323 q → False :=
  fun h297 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down297 h297)) (rowBound1 _rows)) rfl

theorem bann297_299 (_rows : Prices q) : ¬ hit297 q → hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (rowBound15 _rows)) rfl

theorem bann297_177_300 (_rows : Prices q) : ¬ hit297 q → hit177 q → hit300 q → False :=
  fun h297 h177 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down297 h297)) (Strict.weak (up300 h300))) (rowBound168 _rows)) rfl

theorem bann298_325 (_rows : Prices q) : ¬ hit298 q → hit325 q → False :=
  fun h298 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down298 h298)) (rowBound1 _rows)) rfl

theorem bann298_301 (_rows : Prices q) : ¬ hit298 q → hit301 q → False :=
  fun h298 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down298 h298)) (rowBound15 _rows)) rfl

theorem bann298_251_324 (_rows : Prices q) : ¬ hit298 q → hit251 q → hit324 q → False :=
  fun h298 h251 h324 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down298 h298)) (Strict.weak (up324 h324))) rfl

theorem bann299_302 (_rows : Prices q) : ¬ hit299 q → hit302 q → False :=
  fun h299 h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down299 h299)) (rowBound150 _rows)) rfl

theorem bann300_327 (_rows : Prices q) : ¬ hit300 q → hit327 q → False :=
  fun h300 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down300 h300)) (rowBound1 _rows)) rfl

theorem bann300_303 (_rows : Prices q) : ¬ hit300 q → hit303 q → False :=
  fun h300 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down300 h300)) (rowBound150 _rows)) rfl

theorem bann300_301 (_rows : Prices q) : ¬ hit300 q → hit301 q → False :=
  fun h300 h301 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down300 h300)) (rowBound18 _rows)) rfl

theorem bann300_298_335_390_430 (_rows : Prices q) : ¬ hit300 q → hit298 q → hit335 q → hit390 q → hit430 q → False :=
  fun h300 h298 h335 h390 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down300 h300)) (Strict.weak (up298 h298))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (Strict.weak (up430 h430))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann300_230_324 (_rows : Prices q) : ¬ hit300 q → hit230 q → hit324 q → False :=
  fun h300 h230 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down300 h300)) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann301_230_298_417_476 (_rows : Prices q) : ¬ hit301 q → hit230 q → hit298 q → hit417 q → hit476 q → False :=
  fun h301 h230 h298 h417 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down301 h301)) (down301 h301)) (Strict.weak (up230 h230))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up417 h417))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann301_230_298_417_475_575 (_rows : Prices q) : ¬ hit301 q → hit230 q → hit298 q → hit417 q → hit475 q → hit575 q → False :=
  fun h301 h230 h298 h417 h475 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down301 h301)) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up417 h417))) (Strict.weak (up475 h475))) (Strict.weak (up575 h575))) (rowBound28 _rows)) (rowBound166 _rows)) rfl

theorem bann301_230_298_386_417_481_575 (_rows : Prices q) : ¬ hit301 q → hit230 q → hit298 q → hit386 q → hit417 q → hit481 q → hit575 q → False :=
  fun h301 h230 h298 h386 h417 h481 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann301_230_298_378_417_479 (_rows : Prices q) : ¬ hit301 q → hit230 q → hit298 q → hit378 q → hit417 q → hit479 q → False :=
  fun h301 h230 h298 h378 h417 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down301 h301)) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up378 h378))) (Strict.weak (up417 h417))) (Strict.weak (up479 h479))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann301_230_298_367_417_480_575 (_rows : Prices q) : ¬ hit301 q → hit230 q → hit298 q → hit367 q → hit417 q → hit480 q → hit575 q → False :=
  fun _h301 h230 h298 h367 h417 h480 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up480 h480))) (Strict.weak (up480 h480))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann301_230_298_367_417_478_575 (_rows : Prices q) : ¬ hit301 q → hit230 q → hit298 q → hit367 q → hit417 q → hit478 q → hit575 q → False :=
  fun h301 h230 h298 h367 h417 h478 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (down301 h301)) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann308_287 (_rows : Prices q) : ¬ hit308 q → hit287 q → False :=
  fun h308 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down308 h308)) (Strict.weak (up287 h287))) (rowBound166 _rows)) rfl

theorem bann324_327 (_rows : Prices q) : ¬ hit324 q → hit327 q → False :=
  fun h324 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down324 h324)) (rowBound15 _rows)) rfl

theorem bann324_325 (_rows : Prices q) : ¬ hit324 q → hit325 q → False :=
  fun h324 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down324 h324)) (rowBound18 _rows)) rfl

theorem bann324_323 (_rows : Prices q) : ¬ hit324 q → hit323 q → False :=
  fun h324 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down324 h324)) (rowBound24 _rows)) rfl

theorem bann324_300_668 (_rows : Prices q) : ¬ hit324 q → hit300 q → hit668 q → False :=
  fun h324 h300 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down324 h324)) (Strict.weak (up668 h668))) (rowBound166 _rows)) rfl

theorem bann324_300_430_576 (_rows : Prices q) : ¬ hit324 q → hit300 q → hit430 q → hit576 q → False :=
  fun h324 h300 h430 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down324 h324)) (down324 h324)) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann324_300_367_430_591 (_rows : Prices q) : ¬ hit324 q → hit300 q → hit367 q → hit430 q → hit591 q → False :=
  fun h324 h300 h367 h430 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down324 h324)) (Strict.weak (up300 h300))) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up591 h591))) (rowBound166 _rows)) rfl

theorem bann324_298_626 (_rows : Prices q) : ¬ hit324 q → hit298 q → hit626 q → False :=
  fun h324 h298 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down324 h324)) (Strict.weak (up626 h626))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann324_n251_298 (_rows : Prices q) : ¬ hit324 q → ¬ hit251 q → hit298 q → False :=
  fun h324 h251 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down324 h324)) (down251 h251)) rfl

theorem bann325_282_327_576 (_rows : Prices q) : ¬ hit325 q → hit282 q → hit327 q → hit576 q → False :=
  fun h325 h282 h327 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down325 h325)) (down325 h325)) (down325 h325)) (down325 h325)) (Strict.weak (up282 h282))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound168 _rows)) rfl

theorem bann325_280_327_576 (_rows : Prices q) : ¬ hit325 q → hit280 q → hit327 q → hit576 q → False :=
  fun h325 h280 h327 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down325 h325)) (down325 h325)) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem bann325_278_327_576 (_rows : Prices q) : ¬ hit325 q → hit278 q → hit327 q → hit576 q → False :=
  fun h325 h278 h327 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down325 h325)) (down325 h325)) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up576 h576))) rfl

theorem bann326_329 (_rows : Prices q) : ¬ hit326 q → hit329 q → False :=
  fun h326 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down326 h326)) (rowBound150 _rows)) rfl

theorem bann327_330 (_rows : Prices q) : ¬ hit327 q → hit330 q → False :=
  fun h327 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound150 _rows)) rfl

theorem bann327_328 (_rows : Prices q) : ¬ hit327 q → hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (rowBound18 _rows)) rfl

theorem bann327_326 (_rows : Prices q) : ¬ hit327 q → hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound24 _rows)) rfl

theorem bann327_325_625 (_rows : Prices q) : ¬ hit327 q → hit325 q → hit625 q → False :=
  fun h327 h325 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down327 h327)) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann327_323_536 (_rows : Prices q) : ¬ hit327 q → hit323 q → hit536 q → False :=
  fun h327 h323 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down327 h327)) (Strict.weak (up536 h536))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann327_298_625_652 (_rows : Prices q) : ¬ hit327 q → hit298 q → hit625 q → hit652 q → False :=
  fun h327 h298 h625 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down327 h327)) (Strict.weak (up625 h625))) (Strict.weak (up652 h652))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann327_298_386_412_640 (_rows : Prices q) : ¬ hit327 q → hit298 q → hit386 q → hit412 q → hit640 q → False :=
  fun _h327 h298 h386 h412 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up386 h386))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up640 h640))) (rowBound1 _rows)) (rowBound166 _rows)) rfl

theorem bann327_287 (_rows : Prices q) : ¬ hit327 q → hit287 q → False :=
  fun h327 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down327 h327)) (Strict.weak (up287 h287))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann327_251_298_323_378_652 (_rows : Prices q) : ¬ hit327 q → hit251 q → hit298 q → hit323 q → hit378 q → hit652 q → False :=
  fun h327 h251 h298 h323 h378 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down327 h327)) (down327 h327)) (Strict.weak (up298 h298))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann327_236 (_rows : Prices q) : ¬ hit327 q → hit236 q → False :=
  fun h327 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down327 h327)) (rowBound15 _rows)) (rowBound18 _rows)) rfl

theorem bann327_178 (_rows : Prices q) : ¬ hit327 q → hit178 q → False :=
  fun h327 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down327 h327)) (Strict.weak (up178 h178))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) rfl

theorem bann328_334 (_rows : Prices q) : ¬ hit328 q → hit334 q → False :=
  fun h328 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down328 h328)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann328_309 (_rows : Prices q) : ¬ hit328 q → hit309 q → False :=
  fun h328 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down328 h328)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann328_59_295_390 (_rows : Prices q) : ¬ hit328 q → hit59 q → hit295 q → hit390 q → False :=
  fun h328 h59 h295 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down328 h328)) (Strict.weak (up295 h295))) (Strict.weak (up390 h390))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann335_366 (_rows : Prices q) : ¬ hit335 q → hit366 q → False :=
  fun h335 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down335 h335)) (down335 h335)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann335_365 (_rows : Prices q) : ¬ hit335 q → hit365 q → False :=
  fun h335 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down335 h335)) (rowBound34 _rows)) rfl

theorem bann335_364 (_rows : Prices q) : ¬ hit335 q → hit364 q → False :=
  fun h335 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down335 h335)) (down335 h335)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann335_361_640 (_rows : Prices q) : ¬ hit335 q → hit361 q → hit640 q → False :=
  fun h335 h361 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (down335 h335)) (down335 h335)) (Strict.weak (up361 h361))) (Strict.weak (up640 h640))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann335_361_638 (_rows : Prices q) : ¬ hit335 q → hit361 q → hit638 q → False :=
  fun h335 h361 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (down335 h335)) (down335 h335)) (Strict.weak (up361 h361))) (Strict.weak (up638 h638))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann335_361_625 (_rows : Prices q) : ¬ hit335 q → hit361 q → hit625 q → False :=
  fun h335 h361 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (down335 h335)) (Strict.weak (up625 h625))) (rowBound1 _rows)) rfl

theorem bann335_361_606 (_rows : Prices q) : ¬ hit335 q → hit361 q → hit606 q → False :=
  fun h335 h361 h606 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (Strict.weak (up606 h606))) rfl

theorem bann335_361_536 (_rows : Prices q) : ¬ hit335 q → hit361 q → hit536 q → False :=
  fun h335 h361 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down335 h335)) (Strict.weak (up536 h536))) (rowBound18 _rows)) rfl

theorem bann335_360_591 (_rows : Prices q) : ¬ hit335 q → hit360 q → hit591 q → False :=
  fun h335 h360 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (down335 h335)) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up591 h591))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann335_360_584 (_rows : Prices q) : ¬ hit335 q → hit360 q → hit584 q → False :=
  fun h335 h360 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (down335 h335)) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up584 h584))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann335_360_582 (_rows : Prices q) : ¬ hit335 q → hit360 q → hit582 q → False :=
  fun h335 h360 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (down335 h335)) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up582 h582))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann335_360_528 (_rows : Prices q) : ¬ hit335 q → hit360 q → hit528 q → False :=
  fun h335 h360 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up528 h528))) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann335_360_519 (_rows : Prices q) : ¬ hit335 q → hit360 q → hit519 q → False :=
  fun h335 h360 h519 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up519 h519))) rfl

theorem bann335_360_367_533 (_rows : Prices q) : ¬ hit335 q → hit360 q → hit367 q → hit533 q → False :=
  fun h335 h360 h367 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up367 h367))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann335_360_367_529 (_rows : Prices q) : ¬ hit335 q → hit360 q → hit367 q → hit529 q → False :=
  fun h335 h360 h367 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down335 h335)) (Strict.weak (up360 h360))) (Strict.weak (up367 h367))) (Strict.weak (up529 h529))) (rowBound19 _rows)) rfl

theorem bann335_353 (_rows : Prices q) : ¬ hit335 q → hit353 q → False :=
  fun h335 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down335 h335)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann335_349 (_rows : Prices q) : ¬ hit335 q → hit349 q → False :=
  fun h335 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down335 h335)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann335_344 (_rows : Prices q) : ¬ hit335 q → hit344 q → False :=
  fun h335 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down335 h335)) (down335 h335)) (rowBound32 _rows)) rfl

theorem bann335_343 (_rows : Prices q) : ¬ hit335 q → hit343 q → False :=
  fun h335 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down335 h335)) (down335 h335)) (rowBound33 _rows)) rfl

theorem bann335_342_390 (_rows : Prices q) : ¬ hit335 q → hit342 q → hit390 q → False :=
  fun h335 h342 _h390 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down335 h335)) (rowBound40 _rows)) rfl

theorem bann335_338_574 (_rows : Prices q) : ¬ hit335 q → hit338 q → hit574 q → False :=
  fun h335 h338 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up338 h338) (down335 h335)) (down335 h335)) (Strict.weak (up574 h574))) rfl

theorem bann335_337_378 (_rows : Prices q) : ¬ hit335 q → hit337 q → hit378 q → False :=
  fun h335 h337 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down335 h335)) (Strict.weak (up378 h378))) (rowBound6 _rows)) rfl

theorem bann335_336_367 (_rows : Prices q) : ¬ hit335 q → hit336 q → hit367 q → False :=
  fun h335 h336 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann335_324_361_390_574 (_rows : Prices q) : ¬ hit335 q → hit324 q → hit361 q → hit390 q → hit574 q → False :=
  fun h335 h324 h361 h390 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down335 h335)) (Strict.weak (up361 h361))) (Strict.weak (up390 h390))) (Strict.weak (up574 h574))) rfl

theorem bann335_323_574 (_rows : Prices q) : ¬ hit335 q → hit323 q → hit574 q → False :=
  fun h335 h323 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down335 h335)) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann335_323_528_578 (_rows : Prices q) : ¬ hit335 q → hit323 q → hit528 q → hit578 q → False :=
  fun _h335 h323 h528 _h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up528 h528))) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann335_299_578 (_rows : Prices q) : ¬ hit335 q → hit299 q → hit578 q → False :=
  fun h335 h299 h578 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down335 h335)) (Strict.weak (up578 h578))) rfl

theorem bann335_277_625 (_rows : Prices q) : ¬ hit335 q → hit277 q → hit625 q → False :=
  fun h335 h277 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down335 h335)) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann335_238 (_rows : Prices q) : ¬ hit335 q → hit238 q → False :=
  fun h335 h238 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down335 h335)) (rowBound15 _rows)) rfl

theorem bann335_222 (_rows : Prices q) : ¬ hit335 q → hit222 q → False :=
  fun h335 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down335 h335)) (rowBound22 _rows)) (rowBound150 _rows)) rfl

theorem bann335_207 (_rows : Prices q) : ¬ hit335 q → hit207 q → False :=
  fun h335 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down335 h335)) (rowBound18 _rows)) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem bann335_179 (_rows : Prices q) : ¬ hit335 q → hit179 q → False :=
  fun h335 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down335 h335)) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem bann335_177_287_430_519 (_rows : Prices q) : ¬ hit335 q → hit177 q → hit287 q → hit430 q → hit519 q → False :=
  fun h335 h177 h287 h430 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down335 h335)) (Strict.weak (up177 h177))) (Strict.weak (up287 h287))) (Strict.weak (up430 h430))) (Strict.weak (up519 h519))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann335_176 (_rows : Prices q) : ¬ hit335 q → hit176 q → False :=
  fun h335 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down335 h335)) (rowBound33 _rows)) (rowBound150 _rows)) rfl

theorem bann335_155 (_rows : Prices q) : ¬ hit335 q → hit155 q → False :=
  fun h335 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down335 h335)) (rowBound18 _rows)) (rowBound168 _rows)) rfl

theorem bann335_133_172_367_430 (_rows : Prices q) : ¬ hit335 q → hit133 q → hit172 q → hit367 q → hit430 q → False :=
  fun _h335 h133 h172 _h367 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann335_123_172 (_rows : Prices q) : ¬ hit335 q → hit123 q → hit172 q → False :=
  fun h335 h123 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down335 h335)) (down335 h335)) (Strict.weak (up172 h172))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann335_117_177_378_430 (_rows : Prices q) : ¬ hit335 q → hit117 q → hit177 q → hit378 q → hit430 q → False :=
  fun _h335 h117 h177 _h378 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann335_94 (_rows : Prices q) : ¬ hit335 q → hit94 q → False :=
  fun h335 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down335 h335)) (rowBound19 _rows)) (rowBound38 _rows)) rfl

theorem bann335_74 (_rows : Prices q) : ¬ hit335 q → hit74 q → False :=
  fun h335 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down335 h335)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann335_58_180 (_rows : Prices q) : ¬ hit335 q → hit58 q → hit180 q → False :=
  fun h335 h58 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down335 h335)) (Strict.weak (up180 h180))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann335_58_177 (_rows : Prices q) : ¬ hit335 q → hit58 q → hit177 q → False :=
  fun h335 h58 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down335 h335)) (Strict.weak (up177 h177))) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann335_57_178 (_rows : Prices q) : ¬ hit335 q → hit57 q → hit178 q → False :=
  fun h335 h57 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down335 h335)) (Strict.weak (up178 h178))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann335_57_177 (_rows : Prices q) : ¬ hit335 q → hit57 q → hit177 q → False :=
  fun h335 h57 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down335 h335)) (Strict.weak (up177 h177))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann335_47_177_430 (_rows : Prices q) : ¬ hit335 q → hit47 q → hit177 q → hit430 q → False :=
  fun h335 h47 h177 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down335 h335)) (down335 h335)) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann335_27_386_430_494 (_rows : Prices q) : ¬ hit335 q → hit27 q → hit386 q → hit430 q → hit494 q → False :=
  fun h335 h27 h386 _h430 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down335 h335)) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up386 h386))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (Strict.weak (up494 h494))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann335_n57_248 (_rows : Prices q) : ¬ hit335 q → ¬ hit57 q → hit248 q → False :=
  fun h335 h57 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down335 h335)) (down57 h57)) rfl

theorem bann335_n58_249 (_rows : Prices q) : ¬ hit335 q → ¬ hit58 q → hit249 q → False :=
  fun h335 h58 h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (down335 h335)) (down58 h58)) rfl

theorem bann335_n178_177_287 (_rows : Prices q) : ¬ hit335 q → ¬ hit178 q → hit177 q → hit287 q → False :=
  fun h335 h178 h177 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down335 h335)) (down178 h178)) (Strict.weak (up287 h287))) rfl

theorem bann335_n180_177_251 (_rows : Prices q) : ¬ hit335 q → ¬ hit180 q → hit177 q → hit251 q → False :=
  fun h335 h180 h177 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down335 h335)) (down180 h180)) (Strict.weak (up251 h251))) rfl

theorem bann335_n324_297 (_rows : Prices q) : ¬ hit335 q → ¬ hit324 q → hit297 q → False :=
  fun h335 h324 h297 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down335 h335)) (down324 h324)) rfl

theorem bann338_230_358 (_rows : Prices q) : ¬ hit338 q → hit230 q → hit358 q → False :=
  fun h338 h230 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down338 h338)) (Strict.weak (up358 h358))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann360_362 (_rows : Prices q) : ¬ hit360 q → hit362 q → False :=
  fun h360 h362 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down360 h360)) (rowBound150 _rows)) rfl

theorem bann360_340_652 (_rows : Prices q) : ¬ hit360 q → hit340 q → hit652 q → False :=
  fun h360 h340 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down360 h360)) (Strict.weak (up652 h652))) (rowBound166 _rows)) rfl

theorem bann360_248 (_rows : Prices q) : ¬ hit360 q → hit248 q → False :=
  fun h360 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down360 h360)) (rowBound15 _rows)) rfl

theorem bann360_92 (_rows : Prices q) : ¬ hit360 q → hit92 q → False :=
  fun h360 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down360 h360)) (rowBound1 _rows)) (rowBound150 _rows)) rfl

theorem bann360_n5_4_287_411 (_rows : Prices q) : ¬ hit360 q → ¬ hit5 q → hit4 q → hit287 q → hit411 q → False :=
  fun h360 h5 h4 h287 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down360 h360)) (down5 h5)) (Strict.weak (up4 h4))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up411 h411))) (rowBound9 _rows)) (rowBound166 _rows)) rfl

theorem bann361_363 (_rows : Prices q) : ¬ hit361 q → hit363 q → False :=
  fun h361 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down361 h361)) (rowBound150 _rows)) rfl

theorem bann367_373 (_rows : Prices q) : ¬ hit367 q → hit373 q → False :=
  fun h367 h373 => Strict.close (Strict.combine (Strict.combine (up373 h373) (down367 h367)) (rowBound32 _rows)) rfl

theorem bann367_372 (_rows : Prices q) : ¬ hit367 q → hit372 q → False :=
  fun h367 h372 => Strict.close (Strict.combine (Strict.combine (up372 h372) (down367 h367)) (rowBound33 _rows)) rfl

theorem bann367_371 (_rows : Prices q) : ¬ hit367 q → hit371 q → False :=
  fun h367 h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (down367 h367)) (rowBound34 _rows)) rfl

theorem bann378_381 (_rows : Prices q) : ¬ hit378 q → hit381 q → False :=
  fun h378 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down378 h378)) (rowBound32 _rows)) rfl

theorem bann378_380 (_rows : Prices q) : ¬ hit378 q → hit380 q → False :=
  fun h378 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down378 h378)) (rowBound33 _rows)) rfl

theorem bann378_379 (_rows : Prices q) : ¬ hit378 q → hit379 q → False :=
  fun h378 h379 => Strict.close (Strict.combine (Strict.combine (up379 h379) (down378 h378)) (rowBound34 _rows)) rfl

theorem bann386_389 (_rows : Prices q) : ¬ hit386 q → hit389 q → False :=
  fun h386 h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down386 h386)) (rowBound32 _rows)) rfl

theorem bann386_388 (_rows : Prices q) : ¬ hit386 q → hit388 q → False :=
  fun h386 h388 => Strict.close (Strict.combine (Strict.combine (up388 h388) (down386 h386)) (rowBound33 _rows)) rfl

theorem bann386_387 (_rows : Prices q) : ¬ hit386 q → hit387 q → False :=
  fun h386 h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down386 h386)) (rowBound34 _rows)) rfl

theorem bann390_393 (_rows : Prices q) : ¬ hit390 q → hit393 q → False :=
  fun h390 h393 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down390 h390)) (rowBound32 _rows)) rfl

theorem bann390_392 (_rows : Prices q) : ¬ hit390 q → hit392 q → False :=
  fun h390 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (rowBound33 _rows)) rfl

theorem bann390_391 (_rows : Prices q) : ¬ hit390 q → hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down390 h390)) (rowBound34 _rows)) rfl

theorem bann394_55_668 (_rows : Prices q) : ¬ hit394 q → hit55 q → hit668 q → False :=
  fun h394 h55 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down394 h394)) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann404_405 (_rows : Prices q) : ¬ hit404 q → hit405 q → False :=
  fun h404 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down404 h404)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann411_386_416_430 (_rows : Prices q) : ¬ hit411 q → hit386 q → hit416 q → hit430 q → False :=
  fun h411 h386 h416 _h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down411 h411)) (down411 h411)) (Strict.weak (up416 h416))) (rowBound9 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann412_578_652 (_rows : Prices q) : ¬ hit412 q → hit578 q → hit652 q → False :=
  fun h412 h578 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down412 h412)) (Strict.weak (up652 h652))) (rowBound166 _rows)) rfl

theorem bann412_430_574 (_rows : Prices q) : ¬ hit412 q → hit430 q → hit574 q → False :=
  fun h412 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down412 h412)) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann412_n324_430 (_rows : Prices q) : ¬ hit412 q → ¬ hit324 q → hit430 q → False :=
  fun h412 h324 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down412 h412)) (down324 h324)) (rowBound1 _rows)) (rowBound166 _rows)) rfl

theorem bann417_430_625 (_rows : Prices q) : ¬ hit417 q → hit430 q → hit625 q → False :=
  fun h417 h430 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down417 h417)) (Strict.weak (up625 h625))) (rowBound150 _rows)) (rowBound166 _rows)) rfl

theorem bann417_422_430_519 (_rows : Prices q) : ¬ hit417 q → hit422 q → hit430 q → hit519 q → False :=
  fun h417 h422 h430 _h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down417 h417)) (down417 h417)) (down417 h417)) (Strict.weak (up422 h422))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem bann417_418_430 (_rows : Prices q) : ¬ hit417 q → hit418 q → hit430 q → False :=
  fun h417 h418 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down417 h417)) (down417 h417)) (Strict.weak (up430 h430))) (rowBound150 _rows)) rfl

theorem bann424_430 (_rows : Prices q) : ¬ hit424 q → hit430 q → False :=
  fun h424 h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down424 h424)) (rowBound24 _rows)) rfl

theorem bann424_425 (_rows : Prices q) : ¬ hit424 q → hit425 q → False :=
  fun h424 h425 => Strict.close (Strict.combine (Strict.combine (up425 h425) (down424 h424)) (rowBound150 _rows)) rfl

theorem bann424_423 (_rows : Prices q) : ¬ hit424 q → hit423 q → False :=
  fun h424 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down424 h424)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann430_652_668 (_rows : Prices q) : ¬ hit430 q → hit652 q → hit668 q → False :=
  fun h430 h652 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down430 h430)) (Strict.weak (up668 h668))) (rowBound166 _rows)) rfl

theorem bann430_431 (_rows : Prices q) : ¬ hit430 q → hit431 q → False :=
  fun h430 h431 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down430 h430)) (rowBound150 _rows)) rfl

theorem bann430_335_386_424_539_548 (_rows : Prices q) : ¬ hit430 q → hit335 q → hit386 q → hit424 q → hit539 q → hit548 q → False :=
  fun h430 h335 h386 h424 h539 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down430 h430)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up548 h548))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann430_335_367_424_571 (_rows : Prices q) : ¬ hit430 q → hit335 q → hit367 q → hit424 q → hit571 q → False :=
  fun h430 h335 h367 h424 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down430 h430)) (down430 h430)) (down430 h430)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up571 h571))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann430_250_424_538 (_rows : Prices q) : ¬ hit430 q → hit250 q → hit424 q → hit538 q → False :=
  fun h430 h250 h424 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down430 h430)) (Strict.weak (up250 h250))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up538 h538))) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann430_245_335_367_424 (_rows : Prices q) : ¬ hit430 q → hit245 q → hit335 q → hit367 q → hit424 q → False :=
  fun h430 h245 h335 h367 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down430 h430)) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann430_130_335_424_539 (_rows : Prices q) : ¬ hit430 q → hit130 q → hit335 q → hit424 q → hit539 q → False :=
  fun _h430 h130 _h335 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem bann430_120_335_386_424_539 (_rows : Prices q) : ¬ hit430 q → hit120 q → hit335 q → hit386 q → hit424 q → hit539 q → False :=
  fun h430 h120 h335 h386 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down430 h430)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann430_110_335_386_424_539 (_rows : Prices q) : ¬ hit430 q → hit110 q → hit335 q → hit386 q → hit424 q → hit539 q → False :=
  fun _h430 h110 h335 _h386 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann430_108_335_386_424_539 (_rows : Prices q) : ¬ hit430 q → hit108 q → hit335 q → hit386 q → hit424 q → hit539 q → False :=
  fun h430 h108 h335 h386 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down430 h430)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann430_107_228_335_367_424_539 (_rows : Prices q) : ¬ hit430 q → hit107 q → hit228 q → hit335 q → hit367 q → hit424 q → hit539 q → False :=
  fun h430 h107 _h228 h335 h367 h424 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down430 h430)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann430_100_166_177_335_378_424_574 (_rows : Prices q) : ¬ hit430 q → hit100 q → hit166 q → hit177 q → hit335 q → hit378 q → hit424 q → hit574 q → False :=
  fun _h430 h100 h166 h177 _h335 _h378 h424 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann436_578 (_rows : Prices q) : ¬ hit436 q → hit578 q → False :=
  fun h436 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down436 h436)) (down436 h436)) (rowBound168 _rows)) rfl

theorem bann436_576 (_rows : Prices q) : ¬ hit436 q → hit576 q → False :=
  fun h436 h576 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down436 h436)) (rowBound150 _rows)) rfl

theorem bann437_438 (_rows : Prices q) : ¬ hit437 q → hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down437 h437)) (rowBound150 _rows)) rfl

theorem bann437_436 (_rows : Prices q) : ¬ hit437 q → hit436 q → False :=
  fun h437 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down437 h437)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann450_626 (_rows : Prices q) : ¬ hit450 q → hit626 q → False :=
  fun h450 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down450 h450)) (rowBound150 _rows)) rfl

theorem bann450_625 (_rows : Prices q) : ¬ hit450 q → hit625 q → False :=
  fun h450 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down450 h450)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann450_458 (_rows : Prices q) : ¬ hit450 q → hit458 q → False :=
  fun h450 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down450 h450)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann450_335_497_539 (_rows : Prices q) : ¬ hit450 q → hit335 q → hit497 q → hit539 q → False :=
  fun h450 h335 h497 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down450 h450)) (Strict.weak (up497 h497))) (Strict.weak (up539 h539))) (rowBound166 _rows)) rfl

theorem bann450_335_430_606 (_rows : Prices q) : ¬ hit450 q → hit335 q → hit430 q → hit606 q → False :=
  fun h450 h335 h430 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down450 h450)) (Strict.weak (up430 h430))) (Strict.weak (up606 h606))) (rowBound166 _rows)) rfl

theorem bann451_452 (_rows : Prices q) : ¬ hit451 q → hit452 q → False :=
  fun h451 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down451 h451)) (rowBound150 _rows)) rfl

theorem bann461_465 (_rows : Prices q) : ¬ hit461 q → hit465 q → False :=
  fun h461 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down461 h461)) (down461 h461)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann461_464 (_rows : Prices q) : ¬ hit461 q → hit464 q → False :=
  fun h461 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (down461 h461)) (down461 h461)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann461_462 (_rows : Prices q) : ¬ hit461 q → hit462 q → False :=
  fun h461 h462 => Strict.close (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound38 _rows)) rfl

theorem bann467_335 (_rows : Prices q) : ¬ hit467 q → hit335 q → False :=
  fun h467 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down467 h467)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann468_467 (_rows : Prices q) : ¬ hit468 q → hit467 q → False :=
  fun h468 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down468 h468)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann483_484 (_rows : Prices q) : ¬ hit483 q → hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (rowBound150 _rows)) rfl

theorem bann497_498 (_rows : Prices q) : ¬ hit497 q → hit498 q → False :=
  fun h497 h498 => Strict.close (Strict.combine (Strict.combine (up498 h498) (down497 h497)) (rowBound150 _rows)) rfl

theorem bann503_n335_514 (_rows : Prices q) : ¬ hit503 q → ¬ hit335 q → hit514 q → False :=
  fun h503 h335 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up514 h514) (down503 h503)) (down335 h335)) (rowBound32 _rows)) rfl

theorem bann519_591 (_rows : Prices q) : ¬ hit519 q → hit591 q → False :=
  fun h519 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (down519 h519)) (down519 h519)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann519_574 (_rows : Prices q) : ¬ hit519 q → hit574 q → False :=
  fun h519 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down519 h519)) (rowBound24 _rows)) rfl

theorem bann519_557 (_rows : Prices q) : ¬ hit519 q → hit557 q → False :=
  fun h519 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down519 h519)) (rowBound21 _rows)) (rowBound35 _rows)) rfl

theorem bann519_536 (_rows : Prices q) : ¬ hit519 q → hit536 q → False :=
  fun h519 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down519 h519)) (rowBound21 _rows)) rfl

theorem bann519_533_668 (_rows : Prices q) : ¬ hit519 q → hit533 q → hit668 q → False :=
  fun h519 h533 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up533 h533) (down519 h519)) (down519 h519)) (Strict.weak (up668 h668))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann519_532 (_rows : Prices q) : ¬ hit519 q → hit532 q → False :=
  fun h519 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down519 h519)) (rowBound35 _rows)) rfl

theorem bann519_531_668 (_rows : Prices q) : ¬ hit519 q → hit531 q → hit668 q → False :=
  fun h519 h531 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up531 h531) (down519 h519)) (down519 h519)) (Strict.weak (up668 h668))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann519_530 (_rows : Prices q) : ¬ hit519 q → hit530 q → False :=
  fun h519 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down519 h519)) (rowBound36 _rows)) rfl

theorem bann519_529 (_rows : Prices q) : ¬ hit519 q → hit529 q → False :=
  fun h519 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down519 h519)) (down519 h519)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann519_527 (_rows : Prices q) : ¬ hit519 q → hit527 q → False :=
  fun h519 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down519 h519)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann519_526_625 (_rows : Prices q) : ¬ hit519 q → hit526 q → hit625 q → False :=
  fun h519 h526 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down519 h519)) (Strict.weak (up625 h625))) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann519_525 (_rows : Prices q) : ¬ hit519 q → hit525 q → False :=
  fun h519 h525 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down519 h519)) (rowBound40 _rows)) rfl

theorem bann519_521 (_rows : Prices q) : ¬ hit519 q → hit521 q → False :=
  fun h519 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down519 h519)) (rowBound38 _rows)) rfl

theorem bann519_390_588 (_rows : Prices q) : ¬ hit519 q → hit390 q → hit588 q → False :=
  fun h519 h390 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down519 h519)) (down519 h519)) (Strict.weak (up588 h588))) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann519_390_535 (_rows : Prices q) : ¬ hit519 q → hit390 q → hit535 q → False :=
  fun h519 h390 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down519 h519)) (down519 h519)) (Strict.weak (up535 h535))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann519_367_581 (_rows : Prices q) : ¬ hit519 q → hit367 q → hit581 q → False :=
  fun h519 h367 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down519 h519)) (down519 h519)) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann519_367_539_657 (_rows : Prices q) : ¬ hit519 q → hit367 q → hit539 q → hit657 q → False :=
  fun h519 h367 h539 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down519 h519)) (Strict.weak (up539 h539))) (Strict.weak (up657 h657))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann519_360_367_533 (_rows : Prices q) : ¬ hit519 q → hit360 q → hit367 q → hit533 q → False :=
  fun h519 h360 h367 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down519 h519)) (Strict.weak (up367 h367))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann519_360_367_531 (_rows : Prices q) : ¬ hit519 q → hit360 q → hit367 q → hit531 q → False :=
  fun h519 h360 h367 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down519 h519)) (Strict.weak (up367 h367))) (Strict.weak (up531 h531))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem bann519_335_367_533 (_rows : Prices q) : ¬ hit519 q → hit335 q → hit367 q → hit533 q → False :=
  fun h519 h335 h367 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down519 h519)) (down519 h519)) (Strict.weak (up367 h367))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem bann519_335_367_531 (_rows : Prices q) : ¬ hit519 q → hit335 q → hit367 q → hit531 q → False :=
  fun h519 h335 h367 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down519 h519)) (down519 h519)) (Strict.weak (up367 h367))) (Strict.weak (up531 h531))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem bann519_326_367_533 (_rows : Prices q) : ¬ hit519 q → hit326 q → hit367 q → hit533 q → False :=
  fun h519 h326 h367 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down519 h519)) (Strict.weak (up367 h367))) (Strict.weak (up533 h533))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann519_326_367_531 (_rows : Prices q) : ¬ hit519 q → hit326 q → hit367 q → hit531 q → False :=
  fun h519 h326 h367 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down519 h519)) (Strict.weak (up367 h367))) (Strict.weak (up531 h531))) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann519_277_390_606 (_rows : Prices q) : ¬ hit519 q → hit277 q → hit390 q → hit606 q → False :=
  fun h519 h277 h390 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down519 h519)) (Strict.weak (up390 h390))) (Strict.weak (up606 h606))) rfl

theorem bann519_251_367 (_rows : Prices q) : ¬ hit519 q → hit251 q → hit367 q → False :=
  fun h519 h251 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down519 h519)) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann519_237_540 (_rows : Prices q) : ¬ hit519 q → hit237 q → hit540 q → False :=
  fun h519 h237 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down519 h519)) (Strict.weak (up540 h540))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann519_117_287_539 (_rows : Prices q) : ¬ hit519 q → hit117 q → hit287 q → hit539 q → False :=
  fun h519 h117 _h287 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down519 h519)) (down519 h519)) (Strict.weak (up539 h539))) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann519_105_539 (_rows : Prices q) : ¬ hit519 q → hit105 q → hit539 q → False :=
  fun h519 h105 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down519 h519)) (Strict.weak (up539 h539))) (rowBound21 _rows)) rfl

theorem bann519_n235_237 (_rows : Prices q) : ¬ hit519 q → ¬ hit235 q → hit237 q → False :=
  fun h519 h235 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down519 h519)) (down235 h235)) (rowBound33 _rows)) rfl

theorem bann519_n323_177 (_rows : Prices q) : ¬ hit519 q → ¬ hit323 q → hit177 q → False :=
  fun h519 h323 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down519 h519)) (down519 h519)) (down323 h323)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann519_n326_287 (_rows : Prices q) : ¬ hit519 q → ¬ hit326 q → hit287 q → False :=
  fun h519 h326 h287 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down519 h519)) (down326 h326)) rfl

theorem bann519_n327_298_378 (_rows : Prices q) : ¬ hit519 q → ¬ hit327 q → hit298 q → hit378 q → False :=
  fun h519 h327 h298 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down519 h519)) (down327 h327)) (Strict.weak (up378 h378))) (rowBound6 _rows)) rfl

theorem bann519_n360_335 (_rows : Prices q) : ¬ hit519 q → ¬ hit360 q → hit335 q → False :=
  fun h519 h360 h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down519 h519)) (down360 h360)) rfl

theorem bann520_540 (_rows : Prices q) : ¬ hit520 q → hit540 q → False :=
  fun h520 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down520 h520)) (rowBound21 _rows)) rfl

theorem bann527_12 (_rows : Prices q) : ¬ hit527 q → hit12 q → False :=
  fun h527 h12 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down527 h527)) (rowBound33 _rows)) rfl

theorem bann528_527 (_rows : Prices q) : ¬ hit528 q → hit527 q → False :=
  fun h528 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down528 h528)) (rowBound21 _rows)) rfl

theorem bann536_557 (_rows : Prices q) : ¬ hit536 q → hit557 q → False :=
  fun h536 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down536 h536)) (down536 h536)) (Strict.weak (up557 h557))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann536_553 (_rows : Prices q) : ¬ hit536 q → hit553 q → False :=
  fun h536 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down536 h536)) (down536 h536)) (down536 h536)) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

theorem bann536_325_386_574 (_rows : Prices q) : ¬ hit536 q → hit325 q → hit386 q → hit574 q → False :=
  fun h536 h325 h386 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down536 h536)) (Strict.weak (up386 h386))) (Strict.weak (up574 h574))) (rowBound9 _rows)) rfl

theorem bann536_n327_325_338_378 (_rows : Prices q) : ¬ hit536 q → ¬ hit327 q → hit325 q → hit338 q → hit378 q → False :=
  fun h536 h327 h325 h338 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down536 h536)) (down327 h327)) (down327 h327)) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (Strict.weak (up338 h338))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann537_335_541 (_rows : Prices q) : ¬ hit537 q → hit335 q → hit541 q → False :=
  fun h537 h335 h541 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down537 h537)) (Strict.weak (up541 h541))) rfl

theorem bann537_335_386_424_539_548 (_rows : Prices q) : ¬ hit537 q → hit335 q → hit386 q → hit424 q → hit539 q → hit548 q → False :=
  fun h537 h335 h386 h424 h539 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down537 h537)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up539 h539))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (rowBound0 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann537_287_520 (_rows : Prices q) : ¬ hit537 q → hit287 q → hit520 q → False :=
  fun h537 h287 h520 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down537 h537)) (Strict.weak (up520 h520))) rfl

theorem bann538_542 (_rows : Prices q) : ¬ hit538 q → hit542 q → False :=
  fun h538 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down538 h538)) (rowBound1 _rows)) rfl

theorem bann539_540_651 (_rows : Prices q) : ¬ hit539 q → hit540 q → hit651 q → False :=
  fun h539 h540 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (Strict.weak (up651 h651))) (rowBound1 _rows)) (rowBound166 _rows)) rfl

theorem bann539_394 (_rows : Prices q) : ¬ hit539 q → hit394 q → False :=
  fun h539 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down539 h539)) (rowBound9 _rows)) rfl

theorem bann539_54_180_540 (_rows : Prices q) : ¬ hit539 q → hit54 q → hit180 q → hit540 q → False :=
  fun h539 h54 _h180 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down539 h539)) (Strict.weak (up540 h540))) (rowBound22 _rows)) rfl

theorem bann539_26_540 (_rows : Prices q) : ¬ hit539 q → hit26 q → hit540 q → False :=
  fun h539 h26 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down539 h539)) (Strict.weak (up540 h540))) (rowBound33 _rows)) (rowBound150 _rows)) rfl

theorem bann539_25_287_540 (_rows : Prices q) : ¬ hit539 q → hit25 q → hit287 q → hit540 q → False :=
  fun h539 h25 _h287 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down539 h539)) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound1 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem bann539_n105_536 (_rows : Prices q) : ¬ hit539 q → ¬ hit105 q → hit536 q → False :=
  fun h539 h105 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down539 h539)) (down105 h105)) rfl

theorem bann540_536_668 (_rows : Prices q) : ¬ hit540 q → hit536 q → hit668 q → False :=
  fun h540 h536 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up536 h536) (down540 h540)) (Strict.weak (up668 h668))) (rowBound166 _rows)) rfl

theorem bann540_394 (_rows : Prices q) : ¬ hit540 q → hit394 q → False :=
  fun h540 h394 => Strict.close (Strict.combine (Strict.combine (up394 h394) (down540 h540)) (rowBound15 _rows)) rfl

theorem bann540_367_430_551 (_rows : Prices q) : ¬ hit540 q → hit367 q → hit430 q → hit551 q → False :=
  fun h540 h367 h430 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down540 h540)) (Strict.weak (up430 h430))) (Strict.weak (up551 h551))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann540_6_539 (_rows : Prices q) : ¬ hit540 q → hit6 q → hit539 q → False :=
  fun h540 h6 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down540 h540)) (Strict.weak (up539 h539))) (rowBound32 _rows)) rfl

theorem bann540_5_539 (_rows : Prices q) : ¬ hit540 q → hit5 q → hit539 q → False :=
  fun h540 h5 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down540 h540)) (Strict.weak (up539 h539))) (rowBound33 _rows)) rfl

theorem bann542_n327_325_386 (_rows : Prices q) : ¬ hit542 q → ¬ hit327 q → hit325 q → hit386 q → False :=
  fun h542 h327 h325 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down542 h542)) (down327 h327)) (Strict.weak (up325 h325))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann573_503 (_rows : Prices q) : ¬ hit573 q → hit503 q → False :=
  fun h573 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down573 h573)) (rowBound15 _rows)) rfl

theorem bann573_430_588_606 (_rows : Prices q) : ¬ hit573 q → hit430 q → hit588 q → hit606 q → False :=
  fun h573 h430 h588 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down573 h573)) (Strict.weak (up588 h588))) (Strict.weak (up606 h606))) (rowBound166 _rows)) rfl

theorem bann573_430_580 (_rows : Prices q) : ¬ hit573 q → hit430 q → hit580 q → False :=
  fun h573 h430 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down573 h573)) (Strict.weak (up580 h580))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem bann573_430_514_606 (_rows : Prices q) : ¬ hit573 q → hit430 q → hit514 q → hit606 q → False :=
  fun h573 h430 h514 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down573 h573)) (down573 h573)) (down573 h573)) (down573 h573)) (down573 h573)) (Strict.weak (up430 h430))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound0 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem bann573_386_430_508 (_rows : Prices q) : ¬ hit573 q → hit386 q → hit430 q → hit508 q → False :=
  fun h573 h386 h430 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down573 h573)) (Strict.weak (up430 h430))) (Strict.weak (up508 h508))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann573_378_430_507 (_rows : Prices q) : ¬ hit573 q → hit378 q → hit430 q → hit507 q → False :=
  fun h573 h378 h430 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down573 h573)) (Strict.weak (up430 h430))) (Strict.weak (up507 h507))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann573_367_601 (_rows : Prices q) : ¬ hit573 q → hit367 q → hit601 q → False :=
  fun h573 h367 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down573 h573)) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann573_367_430_592 (_rows : Prices q) : ¬ hit573 q → hit367 q → hit430 q → hit592 q → False :=
  fun h573 h367 h430 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down573 h573)) (Strict.weak (up430 h430))) (Strict.weak (up592 h592))) (rowBound1 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann573_367_430_585 (_rows : Prices q) : ¬ hit573 q → hit367 q → hit430 q → hit585 q → False :=
  fun h573 h367 h430 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down573 h573)) (Strict.weak (up430 h430))) (Strict.weak (up585 h585))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann573_367_430_583 (_rows : Prices q) : ¬ hit573 q → hit367 q → hit430 q → hit583 q → False :=
  fun h573 h367 h430 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down573 h573)) (Strict.weak (up430 h430))) (Strict.weak (up583 h583))) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann573_361_390_540 (_rows : Prices q) : ¬ hit573 q → hit361 q → hit390 q → hit540 q → False :=
  fun h573 h361 h390 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down573 h573)) (Strict.weak (up390 h390))) (Strict.weak (up540 h540))) rfl

theorem bann573_335_442_539 (_rows : Prices q) : ¬ hit573 q → hit335 q → hit442 q → hit539 q → False :=
  fun h573 h335 h442 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down573 h573)) (Strict.weak (up442 h442))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem bann573_229_367_591_652 (_rows : Prices q) : ¬ hit573 q → hit229 q → hit367 q → hit591 q → hit652 q → False :=
  fun h573 h229 h367 h591 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down573 h573)) (Strict.weak (up367 h367))) (Strict.weak (up591 h591))) (Strict.weak (up652 h652))) (rowBound15 _rows)) (rowBound28 _rows)) rfl

theorem bann574_593_668 (_rows : Prices q) : ¬ hit574 q → hit593 q → hit668 q → False :=
  fun h574 h593 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (down574 h574)) (down574 h574)) (Strict.weak (up668 h668))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann574_589 (_rows : Prices q) : ¬ hit574 q → hit589 q → False :=
  fun h574 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up589 h589) (down574 h574)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann574_577 (_rows : Prices q) : ¬ hit574 q → hit577 q → False :=
  fun h574 h577 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down574 h574)) (rowBound38 _rows)) rfl

theorem bann574_573 (_rows : Prices q) : ¬ hit574 q → hit573 q → False :=
  fun h574 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down574 h574)) (rowBound1 _rows)) rfl

theorem bann574_378_430_507 (_rows : Prices q) : ¬ hit574 q → hit378 q → hit430 q → hit507 q → False :=
  fun h574 h378 h430 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down574 h574)) (Strict.weak (up430 h430))) (Strict.weak (up507 h507))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann574_335_386_600 (_rows : Prices q) : ¬ hit574 q → hit335 q → hit386 q → hit600 q → False :=
  fun h574 h335 h386 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down574 h574)) (down574 h574)) (Strict.weak (up386 h386))) (Strict.weak (up600 h600))) (rowBound34 _rows)) rfl

theorem bann574_335_378_595 (_rows : Prices q) : ¬ hit574 q → hit335 q → hit378 q → hit595 q → False :=
  fun h574 h335 h378 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down574 h574)) (down574 h574)) (Strict.weak (up378 h378))) (Strict.weak (up595 h595))) (rowBound34 _rows)) rfl

theorem bann574_335_367_597 (_rows : Prices q) : ¬ hit574 q → hit335 q → hit367 q → hit597 q → False :=
  fun h574 h335 h367 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down574 h574)) (down574 h574)) (Strict.weak (up367 h367))) (Strict.weak (up597 h597))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem bann574_335_367_593 (_rows : Prices q) : ¬ hit574 q → hit335 q → hit367 q → hit593 q → False :=
  fun h574 h335 h367 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down574 h574)) (down574 h574)) (Strict.weak (up367 h367))) (Strict.weak (up593 h593))) (rowBound34 _rows)) rfl

theorem bann574_330_430_591 (_rows : Prices q) : ¬ hit574 q → hit330 q → hit430 q → hit591 q → False :=
  fun _h574 h330 _h430 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up591 h591))) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann574_308_367_430_581 (_rows : Prices q) : ¬ hit574 q → hit308 q → hit367 q → hit430 q → hit581 q → False :=
  fun h574 h308 h367 h430 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down574 h574)) (Strict.weak (up367 h367))) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) (rowBound21 _rows)) rfl

theorem bann574_301_386_430_584 (_rows : Prices q) : ¬ hit574 q → hit301 q → hit386 q → hit430 q → hit584 q → False :=
  fun _h574 h301 h386 h430 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up386 h386))) (Strict.weak (up430 h430))) (Strict.weak (up584 h584))) (rowBound18 _rows)) (rowBound166 _rows)) rfl

theorem bann574_298_417_591 (_rows : Prices q) : ¬ hit574 q → hit298 q → hit417 q → hit591 q → False :=
  fun _h574 h298 h417 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up417 h417))) (Strict.weak (up591 h591))) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem bann574_298_378_417_582 (_rows : Prices q) : ¬ hit574 q → hit298 q → hit378 q → hit417 q → hit582 q → False :=
  fun _h574 h298 h378 h417 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up378 h378))) (Strict.weak (up417 h417))) (Strict.weak (up582 h582))) (rowBound166 _rows)) rfl

theorem bann574_298_367_417_581 (_rows : Prices q) : ¬ hit574 q → hit298 q → hit367 q → hit417 q → hit581 q → False :=
  fun _h574 h298 h367 h417 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up367 h367))) (Strict.weak (up417 h417))) (Strict.weak (up581 h581))) (rowBound166 _rows)) rfl

theorem bann574_230_576 (_rows : Prices q) : ¬ hit574 q → hit230 q → hit576 q → False :=
  fun h574 h230 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down574 h574)) (Strict.weak (up576 h576))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann574_n519_386_584 (_rows : Prices q) : ¬ hit574 q → ¬ hit519 q → hit386 q → hit584 q → False :=
  fun _h574 h519 h386 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down519 h519)) (down519 h519)) (Strict.weak (up584 h584))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann574_n519_378_582 (_rows : Prices q) : ¬ hit574 q → ¬ hit519 q → hit378 q → hit582 q → False :=
  fun _h574 h519 h378 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down519 h519)) (down519 h519)) (Strict.weak (up582 h582))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann574_n573_602_668 (_rows : Prices q) : ¬ hit574 q → ¬ hit573 q → hit602 q → hit668 q → False :=
  fun h574 h573 h602 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down574 h574)) (down573 h573)) (Strict.weak (up668 h668))) (rowBound6 _rows)) (rowBound31 _rows)) rfl

theorem bann574_n573_597_668 (_rows : Prices q) : ¬ hit574 q → ¬ hit573 q → hit597 q → hit668 q → False :=
  fun h574 h573 h597 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down574 h574)) (down573 h573)) (Strict.weak (up668 h668))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann576_574_668 (_rows : Prices q) : ¬ hit576 q → hit574 q → hit668 q → False :=
  fun h576 h574 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down576 h576)) (Strict.weak (up668 h668))) (rowBound166 _rows)) rfl

theorem bann576_573 (_rows : Prices q) : ¬ hit576 q → hit573 q → False :=
  fun h576 h573 => Strict.close (Strict.combine (Strict.combine (up573 h573) (down576 h576)) (rowBound15 _rows)) rfl

theorem bann578_574 (_rows : Prices q) : ¬ hit578 q → hit574 q → False :=
  fun h578 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (down578 h578)) (Strict.weak (up574 h574))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann578_430_582 (_rows : Prices q) : ¬ hit578 q → hit430 q → hit582 q → False :=
  fun h578 h430 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down578 h578)) (Strict.weak (up582 h582))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound166 _rows)) rfl

theorem bann578_386_584 (_rows : Prices q) : ¬ hit578 q → hit386 q → hit584 q → False :=
  fun h578 h386 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down578 h578)) (Strict.weak (up584 h584))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann578_386_430_588 (_rows : Prices q) : ¬ hit578 q → hit386 q → hit430 q → hit588 q → False :=
  fun h578 h386 h430 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down578 h578)) (Strict.weak (up430 h430))) (Strict.weak (up588 h588))) (rowBound1 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) rfl

theorem bann578_367_581 (_rows : Prices q) : ¬ hit578 q → hit367 q → hit581 q → False :=
  fun h578 h367 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down578 h578)) (Strict.weak (up581 h581))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann578_335_519_576_652 (_rows : Prices q) : ¬ hit578 q → hit335 q → hit519 q → hit576 q → hit652 q → False :=
  fun h578 h335 h519 h576 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down578 h578)) (Strict.weak (up519 h519))) (Strict.weak (up576 h576))) (Strict.weak (up652 h652))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann578_335_424_482_539 (_rows : Prices q) : ¬ hit578 q → hit335 q → hit424 q → hit482 q → hit539 q → False :=
  fun h578 h335 h424 h482 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down578 h578)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann578_335_378_424_582 (_rows : Prices q) : ¬ hit578 q → hit335 q → hit378 q → hit424 q → hit582 q → False :=
  fun h578 h335 h378 h424 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down578 h578)) (Strict.weak (up378 h378))) (Strict.weak (up424 h424))) (Strict.weak (up582 h582))) (rowBound166 _rows)) rfl

theorem bann578_335_367_424_529 (_rows : Prices q) : ¬ hit578 q → hit335 q → hit367 q → hit424 q → hit529 q → False :=
  fun h578 h335 h367 h424 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down578 h578)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up529 h529))) (Strict.weak (up529 h529))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann578_335_367_424_528 (_rows : Prices q) : ¬ hit578 q → hit335 q → hit367 q → hit424 q → hit528 q → False :=
  fun h578 h335 h367 h424 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down578 h578)) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up424 h424))) (Strict.weak (up528 h528))) (rowBound166 _rows)) rfl

theorem bann578_237_576 (_rows : Prices q) : ¬ hit578 q → hit237 q → hit576 q → False :=
  fun _h578 h237 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up576 h576))) (rowBound1 _rows)) (rowBound21 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann578_155_378 (_rows : Prices q) : ¬ hit578 q → hit155 q → hit378 q → False :=
  fun h578 h155 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down578 h578)) (Strict.weak (up155 h155))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann580_506 (_rows : Prices q) : ¬ hit580 q → hit506 q → False :=
  fun h580 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up506 h506) (down580 h580)) (rowBound15 _rows)) (rowBound15 _rows)) rfl

theorem bann581_605 (_rows : Prices q) : ¬ hit581 q → hit605 q → False :=
  fun h581 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down581 h581)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem bann581_602 (_rows : Prices q) : ¬ hit581 q → hit602 q → False :=
  fun h581 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down581 h581)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem bann581_593 (_rows : Prices q) : ¬ hit581 q → hit593 q → False :=
  fun h581 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down581 h581)) (rowBound1 _rows)) rfl

theorem bann581_588 (_rows : Prices q) : ¬ hit581 q → hit588 q → False :=
  fun h581 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up588 h588) (down581 h581)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann581_580 (_rows : Prices q) : ¬ hit581 q → hit580 q → False :=
  fun h581 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (Strict.weak (up580 h580))) (rowBound31 _rows)) (rowBound150 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann581_109_575 (_rows : Prices q) : ¬ hit581 q → hit109 q → hit575 q → False :=
  fun h581 h109 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down581 h581)) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound6 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) rfl

theorem bann581_n573_112_230_367_575 (_rows : Prices q) : ¬ hit581 q → ¬ hit573 q → hit112 q → hit230 q → hit367 q → hit575 q → False :=
  fun h581 h573 h112 h230 h367 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down581 h581)) (down573 h573)) (down573 h573)) (Strict.weak (up112 h112))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up367 h367))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann582_603 (_rows : Prices q) : ¬ hit582 q → hit603 q → False :=
  fun h582 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up603 h603) (down582 h582)) (rowBound1 _rows)) (rowBound6 _rows)) rfl

theorem bann582_595 (_rows : Prices q) : ¬ hit582 q → hit595 q → False :=
  fun h582 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down582 h582)) (rowBound1 _rows)) rfl

theorem bann584_600 (_rows : Prices q) : ¬ hit584 q → hit600 q → False :=
  fun h584 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down584 h584)) (rowBound1 _rows)) rfl

theorem bann591_602 (_rows : Prices q) : ¬ hit591 q → hit602 q → False :=
  fun h591 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down591 h591)) (rowBound6 _rows)) (rowBound15 _rows)) rfl

theorem bann591_600 (_rows : Prices q) : ¬ hit591 q → hit600 q → False :=
  fun h591 h600 => Strict.close (Strict.combine (Strict.combine (up600 h600) (down591 h591)) (rowBound6 _rows)) rfl

theorem bann591_597 (_rows : Prices q) : ¬ hit591 q → hit597 q → False :=
  fun h591 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down591 h591)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem bann591_595 (_rows : Prices q) : ¬ hit591 q → hit595 q → False :=
  fun h591 h595 => Strict.close (Strict.combine (Strict.combine (up595 h595) (down591 h591)) (rowBound9 _rows)) rfl

theorem bann591_593 (_rows : Prices q) : ¬ hit591 q → hit593 q → False :=
  fun h591 h593 => Strict.close (Strict.combine (Strict.combine (up593 h593) (down591 h591)) (rowBound15 _rows)) rfl

theorem bann606_640 (_rows : Prices q) : ¬ hit606 q → hit640 q → False :=
  fun h606 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up640 h640) (down606 h606)) (down606 h606)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann606_638 (_rows : Prices q) : ¬ hit606 q → hit638 q → False :=
  fun h606 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down606 h606)) (down606 h606)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann606_625 (_rows : Prices q) : ¬ hit606 q → hit625 q → False :=
  fun h606 h625 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down606 h606)) (rowBound24 _rows)) rfl

theorem bann606_622 (_rows : Prices q) : ¬ hit606 q → hit622 q → False :=
  fun h606 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down606 h606)) (down606 h606)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann606_621 (_rows : Prices q) : ¬ hit606 q → hit621 q → False :=
  fun h606 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down606 h606)) (down606 h606)) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann606_620 (_rows : Prices q) : ¬ hit606 q → hit620 q → False :=
  fun h606 h620 => Strict.close (Strict.combine (Strict.combine (up620 h620) (down606 h606)) (rowBound35 _rows)) rfl

theorem bann606_618 (_rows : Prices q) : ¬ hit606 q → hit618 q → False :=
  fun h606 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up618 h618) (down606 h606)) (down606 h606)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann606_617 (_rows : Prices q) : ¬ hit606 q → hit617 q → False :=
  fun h606 h617 => Strict.close (Strict.combine (Strict.combine (up617 h617) (down606 h606)) (rowBound36 _rows)) rfl

theorem bann606_613 (_rows : Prices q) : ¬ hit606 q → hit613 q → False :=
  fun h606 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up613 h613) (down606 h606)) (rowBound12 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann606_608 (_rows : Prices q) : ¬ hit606 q → hit608 q → False :=
  fun h606 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down606 h606)) (rowBound38 _rows)) rfl

theorem bann606_536 (_rows : Prices q) : ¬ hit606 q → hit536 q → False :=
  fun h606 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down606 h606)) (rowBound18 _rows)) rfl

theorem bann606_367_612 (_rows : Prices q) : ¬ hit606 q → hit367 q → hit612 q → False :=
  fun h606 h367 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down606 h606)) (down606 h606)) (Strict.weak (up612 h612))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem bann606_335_609 (_rows : Prices q) : ¬ hit606 q → hit335 q → hit609 q → False :=
  fun h606 h335 h609 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down606 h606)) (Strict.weak (up609 h609))) rfl

theorem bann606_324_378_574 (_rows : Prices q) : ¬ hit606 q → hit324 q → hit378 q → hit574 q → False :=
  fun h606 h324 h378 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down606 h606)) (Strict.weak (up378 h378))) (Strict.weak (up574 h574))) (rowBound6 _rows)) rfl

theorem bann606_323_390_519 (_rows : Prices q) : ¬ hit606 q → hit323 q → hit390 q → hit519 q → False :=
  fun h606 h323 h390 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down606 h606)) (Strict.weak (up390 h390))) (Strict.weak (up519 h519))) rfl

theorem bann606_287_367 (_rows : Prices q) : ¬ hit606 q → hit287 q → hit367 q → False :=
  fun h606 h287 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down606 h606)) (Strict.weak (up367 h367))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann606_105_539 (_rows : Prices q) : ¬ hit606 q → hit105 q → hit539 q → False :=
  fun h606 h105 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down606 h606)) (Strict.weak (up539 h539))) (rowBound18 _rows)) rfl

theorem bann606_n105_133_378 (_rows : Prices q) : ¬ hit606 q → ¬ hit105 q → hit133 q → hit378 q → False :=
  fun h606 h105 h133 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down606 h606)) (down105 h105)) (Strict.weak (up378 h378))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann606_n105_n47_117_378 (_rows : Prices q) : ¬ hit606 q → ¬ hit105 q → ¬ hit47 q → hit117 q → hit378 q → False :=
  fun h606 h105 h47 h117 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down606 h606)) (down105 h105)) (down105 h105)) (down105 h105)) (down47 h47)) (Strict.weak (up117 h117))) (Strict.weak (up378 h378))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann606_n125_105 (_rows : Prices q) : ¬ hit606 q → ¬ hit125 q → hit105 q → False :=
  fun h606 h125 h105 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down606 h606)) (down125 h125)) rfl

theorem bann606_n578_386_576 (_rows : Prices q) : ¬ hit606 q → ¬ hit578 q → hit386 q → hit576 q → False :=
  fun h606 h578 h386 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down606 h606)) (down578 h578)) (Strict.weak (up576 h576))) (rowBound1 _rows)) (rowBound9 _rows)) rfl

theorem bann609_n335_606 (_rows : Prices q) : ¬ hit609 q → ¬ hit335 q → hit606 q → False :=
  fun h609 h335 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down609 h609)) (down335 h335)) rfl

theorem bann621_n574_335_367_539 (_rows : Prices q) : ¬ hit621 q → ¬ hit574 q → hit335 q → hit367 q → hit539 q → False :=
  fun h621 h574 h335 h367 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down621 h621)) (down574 h574)) (down574 h574)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound166 _rows)) rfl

theorem bann625_637_668 (_rows : Prices q) : ¬ hit625 q → hit637 q → hit668 q → False :=
  fun h625 h637 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down625 h625)) (down625 h625)) (Strict.weak (up668 h668))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann625_627 (_rows : Prices q) : ¬ hit625 q → hit627 q → False :=
  fun h625 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down625 h625)) (rowBound38 _rows)) rfl

theorem bann625_461_536_638 (_rows : Prices q) : ¬ hit625 q → hit461 q → hit536 q → hit638 q → False :=
  fun h625 h461 h536 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down625 h625)) (down625 h625)) (Strict.weak (up536 h536))) (Strict.weak (up638 h638))) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem bann625_335_386_640 (_rows : Prices q) : ¬ hit625 q → hit335 q → hit386 q → hit640 q → False :=
  fun h625 h335 h386 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down625 h625)) (down625 h625)) (Strict.weak (up386 h386))) (Strict.weak (up640 h640))) (rowBound34 _rows)) rfl

theorem bann625_335_378_638 (_rows : Prices q) : ¬ hit625 q → hit335 q → hit378 q → hit638 q → False :=
  fun h625 h335 h378 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down625 h625)) (down625 h625)) (Strict.weak (up378 h378))) (Strict.weak (up638 h638))) (rowBound34 _rows)) rfl

theorem bann625_335_367_637 (_rows : Prices q) : ¬ hit625 q → hit335 q → hit367 q → hit637 q → False :=
  fun h625 h335 h367 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down625 h625)) (down625 h625)) (Strict.weak (up367 h367))) (Strict.weak (up637 h637))) (rowBound34 _rows)) rfl

theorem bann625_323_386_574 (_rows : Prices q) : ¬ hit625 q → hit323 q → hit386 q → hit574 q → False :=
  fun h625 h323 h386 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down625 h625)) (Strict.weak (up386 h386))) (Strict.weak (up574 h574))) (rowBound9 _rows)) rfl

theorem bann625_280_386_430_640 (_rows : Prices q) : ¬ hit625 q → hit280 q → hit386 q → hit430 q → hit640 q → False :=
  fun _h625 h280 h386 _h430 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up386 h386))) (Strict.weak (up640 h640))) (rowBound12 _rows)) rfl

theorem bann625_280_378_430_638 (_rows : Prices q) : ¬ hit625 q → hit280 q → hit378 q → hit430 q → hit638 q → False :=
  fun h625 h280 h378 h430 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down625 h625)) (down625 h625)) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up430 h430))) (Strict.weak (up638 h638))) (Strict.weak (up638 h638))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann625_178_335_386_424 (_rows : Prices q) : ¬ hit625 q → hit178 q → hit335 q → hit386 q → hit424 q → False :=
  fun h625 h178 h335 h386 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down625 h625)) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up386 h386))) (Strict.weak (up424 h424))) (rowBound9 _rows)) rfl

theorem bann625_170 (_rows : Prices q) : ¬ hit625 q → hit170 q → False :=
  fun h625 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down625 h625)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem bann625_164 (_rows : Prices q) : ¬ hit625 q → hit164 q → False :=
  fun h625 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down625 h625)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound168 _rows)) rfl

theorem bann625_n574_335_367_539 (_rows : Prices q) : ¬ hit625 q → ¬ hit574 q → hit335 q → hit367 q → hit539 q → False :=
  fun h625 h574 h335 h367 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down625 h625)) (down574 h574)) (Strict.weak (up335 h335))) (Strict.weak (up367 h367))) (Strict.weak (up539 h539))) (rowBound6 _rows)) rfl

theorem bann626_378_639_652_668 (_rows : Prices q) : ¬ hit626 q → hit378 q → hit639 q → hit652 q → hit668 q → False :=
  fun h626 h378 h639 _h652 _h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down626 h626)) (Strict.weak (up639 h639))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann626_323_378_424_574 (_rows : Prices q) : ¬ hit626 q → hit323 q → hit378 q → hit424 q → hit574 q → False :=
  fun h626 h323 h378 h424 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down626 h626)) (Strict.weak (up323 h323))) (Strict.weak (up378 h378))) (Strict.weak (up424 h424))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann628_n105_230_300_430_476 (_rows : Prices q) : ¬ hit628 q → ¬ hit105 q → hit230 q → hit300 q → hit430 q → hit476 q → False :=
  fun _h628 h105 h230 h300 h430 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down105 h105)) (down105 h105)) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up300 h300))) (Strict.weak (up430 h430))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann643_574 (_rows : Prices q) : ¬ hit643 q → hit574 q → False :=
  fun h643 h574 => Strict.close (Strict.combine (Strict.combine (up574 h574) (down643 h643)) (rowBound18 _rows)) rfl

theorem bann652_287_411 (_rows : Prices q) : ¬ hit652 q → hit287 q → hit411 q → False :=
  fun h652 h287 h411 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down652 h652)) (Strict.weak (up411 h411))) rfl

theorem bann652_251_417 (_rows : Prices q) : ¬ hit652 q → hit251 q → hit417 q → False :=
  fun h652 h251 h417 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down652 h652)) (Strict.weak (up417 h417))) rfl

theorem bann652_250_430 (_rows : Prices q) : ¬ hit652 q → hit250 q → hit430 q → False :=
  fun h652 h250 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down652 h652)) (Strict.weak (up430 h430))) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann652_230_430 (_rows : Prices q) : ¬ hit652 q → hit230 q → hit430 q → False :=
  fun h652 h230 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down652 h652)) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem bann652_228_430 (_rows : Prices q) : ¬ hit652 q → hit228 q → hit430 q → False :=
  fun h652 h228 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down652 h652)) (Strict.weak (up430 h430))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann668_324_430_574 (_rows : Prices q) : ¬ hit668 q → hit324 q → hit430 q → hit574 q → False :=
  fun h668 h324 h430 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down668 h668)) (Strict.weak (up430 h430))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound166 _rows)) rfl

theorem bann668_298_417_576 (_rows : Prices q) : ¬ hit668 q → hit298 q → hit417 q → hit576 q → False :=
  fun h668 h298 h417 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (down668 h668)) (down668 h668)) (Strict.weak (up417 h417))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) rfl

theorem bann668_180_430 (_rows : Prices q) : ¬ hit668 q → hit180 q → hit430 q → False :=
  fun h668 h180 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down668 h668)) (Strict.weak (up430 h430))) (rowBound32 _rows)) rfl

theorem bann668_178_430 (_rows : Prices q) : ¬ hit668 q → hit178 q → hit430 q → False :=
  fun h668 h178 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down668 h668)) (Strict.weak (up430 h430))) (rowBound33 _rows)) rfl

theorem bann668_177_430 (_rows : Prices q) : ¬ hit668 q → hit177 q → hit430 q → False :=
  fun h668 h177 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down668 h668)) (Strict.weak (up430 h430))) (rowBound34 _rows)) rfl

theorem bann668_6_667 (_rows : Prices q) : ¬ hit668 q → hit6 q → hit667 q → False :=
  fun h668 h6 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down668 h668)) (Strict.weak (up667 h667))) (rowBound32 _rows)) rfl

theorem bann668_5_667 (_rows : Prices q) : ¬ hit668 q → hit5 q → hit667 q → False :=
  fun h668 h5 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down668 h668)) (Strict.weak (up667 h667))) (rowBound33 _rows)) rfl

theorem bann668_n578_576 (_rows : Prices q) : ¬ hit668 q → ¬ hit578 q → hit576 q → False :=
  fun h668 h578 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up576 h576) (down668 h668)) (down578 h578)) (Strict.weak (up576 h576))) (rowBound150 _rows)) rfl

theorem bann668_n606_540 (_rows : Prices q) : ¬ hit668 q → ¬ hit606 q → hit540 q → False :=
  fun h668 h606 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up540 h540) (down668 h668)) (down606 h606)) (rowBound32 _rows)) rfl

theorem bann672_300_430_581 (_rows : Prices q) : ¬ hit672 q → hit300 q → hit430 q → hit581 q → False :=
  fun h672 h300 h430 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down672 h672)) (Strict.weak (up430 h430))) (Strict.weak (up581 h581))) rfl

theorem bann672_n573_335_424_527 (_rows : Prices q) : ¬ hit672 q → ¬ hit573 q → hit335 q → hit424 q → hit527 q → False :=
  fun h672 h573 h335 h424 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (down672 h672)) (down573 h573)) (Strict.weak (up335 h335))) (Strict.weak (up424 h424))) (Strict.weak (up527 h527))) rfl

theorem bann672_n573_n116_596 (_rows : Prices q) : ¬ hit672 q → ¬ hit573 q → ¬ hit116 q → hit596 q → False :=
  fun h672 h573 _h116 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down672 h672)) (down573 h573)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound168 _rows)) rfl

theorem bann675_255_625 (_rows : Prices q) : ¬ hit675 q → hit255 q → hit625 q → False :=
  fun h675 h255 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down675 h675)) (Strict.weak (up625 h625))) (rowBound166 _rows)) (rowBound168 _rows)) rfl

theorem bann679_298_430_508_574 (_rows : Prices q) : ¬ hit679 q → hit298 q → hit430 q → hit508 q → hit574 q → False :=
  fun _h679 h298 h430 h508 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up508 h508))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann710_713 (_rows : Prices q) : ¬ hit710 q → hit713 q → False :=
  fun h710 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down710 h710)) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound15 _rows)) (rowBound38 _rows)) (rowBound154 _rows)) (rowBound168 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Start.View24312AR

