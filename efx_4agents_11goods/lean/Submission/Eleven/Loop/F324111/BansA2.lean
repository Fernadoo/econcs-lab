import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban226_320_595 (_rows : Prices q) : hit226 q → hit320 q → hit595 q → False :=
  fun h226 h320 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up320 h320))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban226_231_335_596 (_rows : Prices q) : hit226 q → hit231 q → hit335 q → hit596 q → False :=
  fun h226 h231 h335 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up231 h231))) (Strict.weak (up335 h335))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban226_n409 (_rows : Prices q) : hit226 q → ¬ hit409 q → False :=
  fun h226 h409 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down409 h409)) (rowBound22 _rows)) rfl

theorem ban226_n560 (_rows : Prices q) : hit226 q → ¬ hit560 q → False :=
  fun h226 h560 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down560 h560)) (rowBound22 _rows)) rfl

theorem ban226_n561 (_rows : Prices q) : hit226 q → ¬ hit561 q → False :=
  fun h226 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down561 h561)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban226_n563 (_rows : Prices q) : hit226 q → ¬ hit563 q → False :=
  fun h226 h563 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down563 h563)) (rowBound28 _rows)) rfl

theorem ban225_468_568_596 (_rows : Prices q) : hit225 q → hit468 q → hit568 q → hit596 q → False :=
  fun h225 h468 h568 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up468 h468))) (Strict.weak (up568 h568))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban225_460_595 (_rows : Prices q) : hit225 q → hit460 q → hit595 q → False :=
  fun h225 h460 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up460 h460))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban225_335_596 (_rows : Prices q) : hit225 q → hit335 q → hit596 q → False :=
  fun h225 h335 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up335 h335))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban225_313_403_660 (_rows : Prices q) : hit225 q → hit313 q → hit403 q → hit660 q → False :=
  fun h225 h313 h403 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up313 h313))) (Strict.weak (up403 h403))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban225_n307 (_rows : Prices q) : hit225 q → ¬ hit307 q → False :=
  fun h225 h307 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down307 h307)) (rowBound23 _rows)) rfl

theorem ban225_n378 (_rows : Prices q) : hit225 q → ¬ hit378 q → False :=
  fun h225 h378 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down378 h378)) (rowBound22 _rows)) rfl

theorem ban225_n523 (_rows : Prices q) : hit225 q → ¬ hit523 q → False :=
  fun h225 h523 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down523 h523)) (rowBound22 _rows)) rfl

theorem ban224_571 (_rows : Prices q) : hit224 q → hit571 q → False :=
  fun h224 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban224_319_351 (_rows : Prices q) : hit224 q → hit319 q → hit351 q → False :=
  fun h224 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban224_318 (_rows : Prices q) : hit224 q → hit318 q → False :=
  fun h224 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up318 h318))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban224_n253 (_rows : Prices q) : hit224 q → ¬ hit253 q → False :=
  fun h224 h253 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down253 h253)) (rowBound25 _rows)) rfl

theorem ban223_571 (_rows : Prices q) : hit223 q → hit571 q → False :=
  fun h223 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up571 h571))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban223_319_351 (_rows : Prices q) : hit223 q → hit319 q → hit351 q → False :=
  fun h223 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban223_n252 (_rows : Prices q) : hit223 q → ¬ hit252 q → False :=
  fun h223 h252 => Strict.close (Strict.combine (Strict.combine (up223 h223) (down252 h252)) (rowBound25 _rows)) rfl

theorem ban222_571 (_rows : Prices q) : hit222 q → hit571 q → False :=
  fun h222 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban222_319_357 (_rows : Prices q) : hit222 q → hit319 q → hit357 q → False :=
  fun h222 h319 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up319 h319))) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban222_318 (_rows : Prices q) : hit222 q → hit318 q → False :=
  fun h222 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up318 h318))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban222_295_319_350 (_rows : Prices q) : hit222 q → hit295 q → hit319 q → hit350 q → False :=
  fun h222 h295 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban222_n251 (_rows : Prices q) : hit222 q → ¬ hit251 q → False :=
  fun h222 h251 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down251 h251)) (rowBound25 _rows)) rfl

theorem ban221_319_351 (_rows : Prices q) : hit221 q → hit319 q → hit351 q → False :=
  fun h221 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban221_n250 (_rows : Prices q) : hit221 q → ¬ hit250 q → False :=
  fun h221 h250 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down250 h250)) (rowBound25 _rows)) rfl

theorem ban220_318_354 (_rows : Prices q) : hit220 q → hit318 q → hit354 q → False :=
  fun h220 h318 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up318 h318))) (Strict.weak (up354 h354))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_318_352 (_rows : Prices q) : hit220 q → hit318 q → hit352 q → False :=
  fun h220 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_318_350 (_rows : Prices q) : hit220 q → hit318 q → hit350 q → False :=
  fun h220 h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_318_349 (_rows : Prices q) : hit220 q → hit318 q → hit349 q → False :=
  fun h220 h318 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up318 h318))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_318_346_632 (_rows : Prices q) : hit220 q → hit318 q → hit346 q → hit632 q → False :=
  fun h220 h318 h346 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_313_348 (_rows : Prices q) : hit220 q → hit313 q → hit348 q → False :=
  fun h220 h313 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up313 h313))) (Strict.weak (up348 h348))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_278_439 (_rows : Prices q) : hit220 q → hit278 q → hit439 q → False :=
  fun h220 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_n247 (_rows : Prices q) : hit220 q → ¬ hit247 q → False :=
  fun h220 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down247 h247)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban220_n249 (_rows : Prices q) : hit220 q → ¬ hit249 q → False :=
  fun h220 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down249 h249)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban219_318_634 (_rows : Prices q) : hit219 q → hit318 q → hit634 q → False :=
  fun h219 h318 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up318 h318))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban219_318_595 (_rows : Prices q) : hit219 q → hit318 q → hit595 q → False :=
  fun h219 h318 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up318 h318))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban219_n247 (_rows : Prices q) : hit219 q → ¬ hit247 q → False :=
  fun h219 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down247 h247)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban219_n248 (_rows : Prices q) : hit219 q → ¬ hit248 q → False :=
  fun h219 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down248 h248)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban219_n372 (_rows : Prices q) : hit219 q → ¬ hit372 q → False :=
  fun h219 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down372 h372)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban218_n214 (_rows : Prices q) : hit218 q → ¬ hit214 q → False :=
  fun h218 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down214 h214)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban217_n214 (_rows : Prices q) : hit217 q → ¬ hit214 q → False :=
  fun h217 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban216_n214 (_rows : Prices q) : hit216 q → ¬ hit214 q → False :=
  fun h216 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban215_n214 (_rows : Prices q) : hit215 q → ¬ hit214 q → False :=
  fun h215 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down214 h214)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban214_592 (_rows : Prices q) : hit214 q → hit592 q → False :=
  fun h214 h592 => Strict.close (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up592 h592))) (rowBound33 _rows)) rfl

theorem ban214_572_608 (_rows : Prices q) : hit214 q → hit572 q → hit608 q → False :=
  fun h214 h572 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up572 h572))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban213_573 (_rows : Prices q) : hit213 q → hit573 q → False :=
  fun h213 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban213_571_623 (_rows : Prices q) : hit213 q → hit571 q → hit623 q → False :=
  fun h213 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban213_570 (_rows : Prices q) : hit213 q → hit570 q → False :=
  fun h213 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban213_471 (_rows : Prices q) : hit213 q → hit471 q → False :=
  fun h213 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban213_438 (_rows : Prices q) : hit213 q → hit438 q → False :=
  fun h213 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban213_342 (_rows : Prices q) : hit213 q → hit342 q → False :=
  fun h213 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up342 h342))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban213_341_445 (_rows : Prices q) : hit213 q → hit341 q → hit445 q → False :=
  fun h213 h341 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up341 h341))) (Strict.weak (up445 h445))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban213_341_439 (_rows : Prices q) : hit213 q → hit341 q → hit439 q → False :=
  fun h213 h341 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up341 h341))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban213_340 (_rows : Prices q) : hit213 q → hit340 q → False :=
  fun h213 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up340 h340))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban213_n206 (_rows : Prices q) : hit213 q → ¬ hit206 q → False :=
  fun h213 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down206 h206)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban212_573 (_rows : Prices q) : hit212 q → hit573 q → False :=
  fun h212 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up573 h573))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban212_570 (_rows : Prices q) : hit212 q → hit570 q → False :=
  fun h212 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up570 h570))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban212_445_632 (_rows : Prices q) : hit212 q → hit445 q → hit632 q → False :=
  fun h212 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban212_340_431 (_rows : Prices q) : hit212 q → hit340 q → hit431 q → False :=
  fun h212 h340 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_332 (_rows : Prices q) : hit212 q → hit332 q → False :=
  fun h212 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up332 h332))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban212_324_439 (_rows : Prices q) : hit212 q → hit324 q → hit439 q → False :=
  fun h212 h324 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_312_439 (_rows : Prices q) : hit212 q → hit312 q → hit439 q → False :=
  fun h212 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n206 (_rows : Prices q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down206 h206)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban212_n301 (_rows : Prices q) : hit212 q → ¬ hit301 q → False :=
  fun h212 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down301 h301)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban212_n359 (_rows : Prices q) : hit212 q → ¬ hit359 q → False :=
  fun h212 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down359 h359)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban211_573 (_rows : Prices q) : hit211 q → hit573 q → False :=
  fun h211 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban211_571_623 (_rows : Prices q) : hit211 q → hit571 q → hit623 q → False :=
  fun h211 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban211_570 (_rows : Prices q) : hit211 q → hit570 q → False :=
  fun h211 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban211_445 (_rows : Prices q) : hit211 q → hit445 q → False :=
  fun h211 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up445 h445))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban211_340_439 (_rows : Prices q) : hit211 q → hit340 q → hit439 q → False :=
  fun h211 h340 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up340 h340))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban211_332_439 (_rows : Prices q) : hit211 q → hit332 q → hit439 q → False :=
  fun h211 h332 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up332 h332))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban211_326 (_rows : Prices q) : hit211 q → hit326 q → False :=
  fun h211 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up326 h326))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban211_325_439 (_rows : Prices q) : hit211 q → hit325 q → hit439 q → False :=
  fun h211 h325 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (Strict.weak (up325 h325))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban211_324 (_rows : Prices q) : hit211 q → hit324 q → False :=
  fun h211 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up324 h324))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban211_312_439 (_rows : Prices q) : hit211 q → hit312 q → hit439 q → False :=
  fun h211 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban211_n206 (_rows : Prices q) : hit211 q → ¬ hit206 q → False :=
  fun h211 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down206 h206)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban211_n363 (_rows : Prices q) : hit211 q → ¬ hit363 q → False :=
  fun h211 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down363 h363)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban211_n477 (_rows : Prices q) : hit211 q → ¬ hit477 q → False :=
  fun h211 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down477 h477)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban211_n480 (_rows : Prices q) : hit211 q → ¬ hit480 q → False :=
  fun h211 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down480 h480)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban210_573 (_rows : Prices q) : hit210 q → hit573 q → False :=
  fun h210 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban210_570 (_rows : Prices q) : hit210 q → hit570 q → False :=
  fun h210 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban210_332_431 (_rows : Prices q) : hit210 q → hit332 q → hit431 q → False :=
  fun h210 h332 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up332 h332))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban210_324_431 (_rows : Prices q) : hit210 q → hit324 q → hit431 q → False :=
  fun h210 h324 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up324 h324))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban210_314 (_rows : Prices q) : hit210 q → hit314 q → False :=
  fun h210 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up314 h314))) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban210_312 (_rows : Prices q) : hit210 q → hit312 q → False :=
  fun h210 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up312 h312))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban210_n206 (_rows : Prices q) : hit210 q → ¬ hit206 q → False :=
  fun h210 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down206 h206)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban210_n364 (_rows : Prices q) : hit210 q → ¬ hit364 q → False :=
  fun h210 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down364 h364)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban210_n484 (_rows : Prices q) : hit210 q → ¬ hit484 q → False :=
  fun h210 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down484 h484)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban209_557_652 (_rows : Prices q) : hit209 q → hit557 q → hit652 q → False :=
  fun h209 h557 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up557 h557))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban209_533_649 (_rows : Prices q) : hit209 q → hit533 q → hit649 q → False :=
  fun h209 h533 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up533 h533))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban209_378_621 (_rows : Prices q) : hit209 q → hit378 q → hit621 q → False :=
  fun h209 h378 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up378 h378))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban209_351_648 (_rows : Prices q) : hit209 q → hit351 q → hit648 q → False :=
  fun h209 h351 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up351 h351))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban209_312_608 (_rows : Prices q) : hit209 q → hit312 q → hit608 q → False :=
  fun h209 h312 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up312 h312))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound11 _rows)) rfl

theorem ban209_220 (_rows : Prices q) : hit209 q → hit220 q → False :=
  fun h209 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up220 h220))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban208_445_632 (_rows : Prices q) : hit208 q → hit445 q → hit632 q → False :=
  fun h208 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban208_312_608 (_rows : Prices q) : hit208 q → hit312 q → hit608 q → False :=
  fun h208 h312 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up312 h312))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban207_506_648 (_rows : Prices q) : hit207 q → hit506 q → hit648 q → False :=
  fun h207 h506 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up506 h506))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban207_471_639 (_rows : Prices q) : hit207 q → hit471 q → hit639 q → False :=
  fun h207 h471 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban207_445_632 (_rows : Prices q) : hit207 q → hit445 q → hit632 q → False :=
  fun h207 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up445 h445))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban207_319_351_621 (_rows : Prices q) : hit207 q → hit319 q → hit351 q → hit621 q → False :=
  fun h207 h319 h351 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban207_314_351_649 (_rows : Prices q) : hit207 q → hit314 q → hit351 q → hit649 q → False :=
  fun h207 h314 h351 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up314 h314))) (Strict.weak (up351 h351))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban207_312_608 (_rows : Prices q) : hit207 q → hit312 q → hit608 q → False :=
  fun h207 h312 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban207_281_358_570_622 (_rows : Prices q) : hit207 q → hit281 q → hit358 q → hit570 q → hit622 q → False :=
  fun h207 h281 h358 h570 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up281 h281))) (Strict.weak (up358 h358))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban206_620 (_rows : Prices q) : hit206 q → hit620 q → False :=
  fun h206 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up620 h620))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban206_608_623 (_rows : Prices q) : hit206 q → hit608 q → hit623 q → False :=
  fun h206 h608 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up608 h608))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban206_603 (_rows : Prices q) : hit206 q → hit603 q → False :=
  fun h206 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban206_596_649 (_rows : Prices q) : hit206 q → hit596 q → hit649 q → False :=
  fun h206 h596 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up596 h596))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban206_595_650 (_rows : Prices q) : hit206 q → hit595 q → hit650 q → False :=
  fun h206 h595 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up595 h595))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban206_571_623_649 (_rows : Prices q) : hit206 q → hit571 q → hit623 q → hit649 q → False :=
  fun h206 h571 h623 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban206_570_639 (_rows : Prices q) : hit206 q → hit570 q → hit639 q → False :=
  fun h206 h570 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up570 h570))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban206_542_660 (_rows : Prices q) : hit206 q → hit542 q → hit660 q → False :=
  fun h206 h542 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up542 h542))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban206_505_614 (_rows : Prices q) : hit206 q → hit505 q → hit614 q → False :=
  fun h206 h505 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up505 h505))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban206_505_608 (_rows : Prices q) : hit206 q → hit505 q → hit608 q → False :=
  fun h206 h505 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up505 h505))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban206_454_634 (_rows : Prices q) : hit206 q → hit454 q → hit634 q → False :=
  fun h206 h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up454 h454))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban206_438_639 (_rows : Prices q) : hit206 q → hit438 q → hit639 q → False :=
  fun h206 h438 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up438 h438))) (Strict.weak (up639 h639))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban206_431_622_648 (_rows : Prices q) : hit206 q → hit431 q → hit622 q → hit648 q → False :=
  fun h206 h431 h622 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up431 h431))) (Strict.weak (up622 h622))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban206_428_631 (_rows : Prices q) : hit206 q → hit428 q → hit631 q → False :=
  fun h206 h428 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up428 h428))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban206_340_615 (_rows : Prices q) : hit206 q → hit340 q → hit615 q → False :=
  fun h206 h340 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up340 h340))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban206_332_611 (_rows : Prices q) : hit206 q → hit332 q → hit611 q → False :=
  fun h206 h332 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up332 h332))) (Strict.weak (up611 h611))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban206_324_609 (_rows : Prices q) : hit206 q → hit324 q → hit609 q → False :=
  fun h206 h324 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up324 h324))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban206_319_465_596_632 (_rows : Prices q) : hit206 q → hit319 q → hit465 q → hit596 q → hit632 q → False :=
  fun h206 h319 h465 h596 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up319 h319))) (Strict.weak (up465 h465))) (Strict.weak (up596 h596))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban206_317_608 (_rows : Prices q) : hit206 q → hit317 q → hit608 q → False :=
  fun h206 h317 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up317 h317))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban206_243_596 (_rows : Prices q) : hit206 q → hit243 q → hit596 q → False :=
  fun h206 h243 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up243 h243))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban206_235_596 (_rows : Prices q) : hit206 q → hit235 q → hit596 q → False :=
  fun h206 h235 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up235 h235))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban206_220_313_595 (_rows : Prices q) : hit206 q → hit220 q → hit313 q → hit595 q → False :=
  fun h206 h220 h313 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up220 h220))) (Strict.weak (up313 h313))) (Strict.weak (up595 h595))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban205_n201 (_rows : Prices q) : hit205 q → ¬ hit201 q → False :=
  fun h205 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down201 h201)) (down201 h201)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban204_n201 (_rows : Prices q) : hit204 q → ¬ hit201 q → False :=
  fun h204 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down201 h201)) (down201 h201)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban203_n201 (_rows : Prices q) : hit203 q → ¬ hit201 q → False :=
  fun h203 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down201 h201)) (down201 h201)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban202_n201 (_rows : Prices q) : hit202 q → ¬ hit201 q → False :=
  fun h202 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down201 h201)) (down201 h201)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban201_590 (_rows : Prices q) : hit201 q → hit590 q → False :=
  fun h201 h590 => Strict.close (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up590 h590))) (rowBound33 _rows)) rfl

theorem ban201_480_651 (_rows : Prices q) : hit201 q → hit480 q → hit651 q → False :=
  fun h201 h480 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up480 h480))) (Strict.weak (up651 h651))) (rowBound33 _rows)) rfl

theorem ban201_352_505_582 (_rows : Prices q) : hit201 q → hit352 q → hit505 q → hit582 q → False :=
  fun h201 h352 h505 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up352 h352))) (Strict.weak (up505 h505))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban201_350_505_582 (_rows : Prices q) : hit201 q → hit350 q → hit505 q → hit582 q → False :=
  fun h201 h350 h505 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up350 h350))) (Strict.weak (up505 h505))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban201_347_582_623 (_rows : Prices q) : hit201 q → hit347 q → hit582 q → hit623 q → False :=
  fun h201 h347 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban201_316_498_661 (_rows : Prices q) : hit201 q → hit316 q → hit498 q → hit661 q → False :=
  fun h201 h316 h498 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up316 h316))) (Strict.weak (up498 h498))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban201_316_387_661 (_rows : Prices q) : hit201 q → hit316 q → hit387 q → hit661 q → False :=
  fun h201 h316 h387 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up316 h316))) (Strict.weak (up387 h387))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) rfl

theorem ban201_316_386_661 (_rows : Prices q) : hit201 q → hit316 q → hit386 q → hit661 q → False :=
  fun h201 h316 h386 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up316 h316))) (Strict.weak (up386 h386))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban201_291_445_632 (_rows : Prices q) : hit201 q → hit291 q → hit445 q → hit632 q → False :=
  fun h201 h291 h445 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up291 h291))) (Strict.weak (up445 h445))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban201_284_433_582 (_rows : Prices q) : hit201 q → hit284 q → hit433 q → hit582 q → False :=
  fun h201 h284 h433 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up284 h284))) (Strict.weak (up433 h433))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban201_260_276_389_661 (_rows : Prices q) : hit201 q → hit260 q → hit276 q → hit389 q → hit661 q → False :=
  fun h201 h260 h276 h389 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up201 h201))) (Strict.weak (up260 h260))) (Strict.weak (up276 h276))) (Strict.weak (up389 h389))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban201_225_661 (_rows : Prices q) : hit201 q → hit225 q → hit661 q → False :=
  fun h201 h225 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up225 h225))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban201_213_265_429 (_rows : Prices q) : hit201 q → hit213 q → hit265 q → hit429 q → False :=
  fun h201 h213 h265 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up265 h265))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban201_212_650 (_rows : Prices q) : hit201 q → hit212 q → hit650 q → False :=
  fun h201 h212 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up212 h212))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban201_211_652 (_rows : Prices q) : hit201 q → hit211 q → hit652 q → False :=
  fun h201 h211 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up211 h211))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban201_207_504_622 (_rows : Prices q) : hit201 q → hit207 q → hit504 q → hit622 q → False :=
  fun h201 h207 h504 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up207 h207))) (Strict.weak (up504 h504))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban200_n193 (_rows : Prices q) : hit200 q → ¬ hit193 q → False :=
  fun h200 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down193 h193)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban199_n193 (_rows : Prices q) : hit199 q → ¬ hit193 q → False :=
  fun h199 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down193 h193)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban198_340_346 (_rows : Prices q) : hit198 q → hit340 q → hit346 q → False :=
  fun h198 h340 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up340 h340))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban198_271_651 (_rows : Prices q) : hit198 q → hit271 q → hit651 q → False :=
  fun h198 h271 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up271 h271))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban198_271_649 (_rows : Prices q) : hit198 q → hit271 q → hit649 q → False :=
  fun h198 h271 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up271 h271))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban198_235 (_rows : Prices q) : hit198 q → hit235 q → False :=
  fun h198 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up235 h235))) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban198_228 (_rows : Prices q) : hit198 q → hit228 q → False :=
  fun h198 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up228 h228))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban198_226 (_rows : Prices q) : hit198 q → hit226 q → False :=
  fun h198 h226 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up226 h226))) (rowBound29 _rows)) rfl

theorem ban198_201_219 (_rows : Prices q) : hit198 q → hit201 q → hit219 q → False :=
  fun h198 h201 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up201 h201))) (Strict.weak (up219 h219))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban197_324_346 (_rows : Prices q) : hit197 q → hit324 q → hit346 q → False :=
  fun h197 h324 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban197_323_391 (_rows : Prices q) : hit197 q → hit323 q → hit391 q → False :=
  fun h197 h323 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up323 h323))) (Strict.weak (up391 h391))) (Strict.weak (up391 h391))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban197_254_651 (_rows : Prices q) : hit197 q → hit254 q → hit651 q → False :=
  fun h197 h254 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up254 h254))) (Strict.weak (up651 h651))) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban197_239 (_rows : Prices q) : hit197 q → hit239 q → False :=
  fun h197 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up239 h239))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban197_225 (_rows : Prices q) : hit197 q → hit225 q → False :=
  fun h197 h225 => Strict.close (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up225 h225))) (rowBound29 _rows)) rfl

theorem ban196_n193 (_rows : Prices q) : hit196 q → ¬ hit193 q → False :=
  fun h196 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down193 h193)) (down193 h193)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban195_n193 (_rows : Prices q) : hit195 q → ¬ hit193 q → False :=
  fun h195 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down193 h193)) (down193 h193)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban194_n193 (_rows : Prices q) : hit194 q → ¬ hit193 q → False :=
  fun h194 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down193 h193)) (down193 h193)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban193_588 (_rows : Prices q) : hit193 q → hit588 q → False :=
  fun h193 h588 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up588 h588))) (rowBound33 _rows)) rfl

theorem ban193_564_664 (_rows : Prices q) : hit193 q → hit564 q → hit664 q → False :=
  fun h193 h564 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up564 h564))) (Strict.weak (up664 h664))) (rowBound33 _rows)) rfl

theorem ban193_552_661 (_rows : Prices q) : hit193 q → hit552 q → hit661 q → False :=
  fun h193 h552 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up552 h552))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban193_552_558_663 (_rows : Prices q) : hit193 q → hit552 q → hit558 q → hit663 q → False :=
  fun h193 h552 h558 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up552 h552))) (Strict.weak (up558 h558))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_408_468_568_590_634 (_rows : Prices q) : hit193 q → hit408 q → hit468 q → hit568 q → hit590 q → hit634 q → False :=
  fun h193 h408 h468 h568 h590 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up408 h408))) (Strict.weak (up468 h468))) (Strict.weak (up568 h568))) (Strict.weak (up590 h590))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban193_345_622 (_rows : Prices q) : hit193 q → hit345 q → hit622 q → False :=
  fun h193 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban193_327_355 (_rows : Prices q) : hit193 q → hit327 q → hit355 q → False :=
  fun h193 h327 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up327 h327))) (Strict.weak (up355 h355))) (rowBound24 _rows)) rfl

theorem ban193_316_389_660 (_rows : Prices q) : hit193 q → hit316 q → hit389 q → hit660 q → False :=
  fun h193 h316 h389 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up316 h316))) (Strict.weak (up389 h389))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban193_316_356_649 (_rows : Prices q) : hit193 q → hit316 q → hit356 q → hit649 q → False :=
  fun h193 h316 h356 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up316 h316))) (Strict.weak (up356 h356))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban193_316_350_660 (_rows : Prices q) : hit193 q → hit316 q → hit350 q → hit660 q → False :=
  fun h193 h316 h350 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban193_299_447 (_rows : Prices q) : hit193 q → hit299 q → hit447 q → False :=
  fun h193 h299 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up299 h299))) (Strict.weak (up447 h447))) (rowBound30 _rows)) rfl

theorem ban193_285_448 (_rows : Prices q) : hit193 q → hit285 q → hit448 q → False :=
  fun h193 h285 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up285 h285))) (Strict.weak (up448 h448))) (rowBound24 _rows)) rfl

theorem ban193_240_397_468_634 (_rows : Prices q) : hit193 q → hit240 q → hit397 q → hit468 q → hit634 q → False :=
  fun h193 h240 h397 h468 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up240 h240))) (Strict.weak (up397 h397))) (Strict.weak (up468 h468))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban193_238 (_rows : Prices q) : hit193 q → hit238 q → False :=
  fun h193 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up238 h238))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban193_234_354_582 (_rows : Prices q) : hit193 q → hit234 q → hit354 q → hit582 q → False :=
  fun h193 h234 h354 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up234 h234))) (Strict.weak (up354 h354))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban193_233_354 (_rows : Prices q) : hit193 q → hit233 q → hit354 q → False :=
  fun h193 h233 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up233 h233))) (Strict.weak (up354 h354))) (rowBound23 _rows)) rfl

theorem ban193_233_284 (_rows : Prices q) : hit193 q → hit233 q → hit284 q → False :=
  fun h193 h233 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up233 h233))) (Strict.weak (up284 h284))) (rowBound22 _rows)) rfl

theorem ban193_226_663 (_rows : Prices q) : hit193 q → hit226 q → hit663 q → False :=
  fun h193 h226 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up226 h226))) (Strict.weak (up663 h663))) (rowBound33 _rows)) rfl

theorem ban193_225_660 (_rows : Prices q) : hit193 q → hit225 q → hit660 q → False :=
  fun h193 h225 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up225 h225))) (Strict.weak (up660 h660))) (rowBound33 _rows)) rfl

theorem ban193_224_295_319_350 (_rows : Prices q) : hit193 q → hit224 q → hit295 q → hit319 q → hit350 q → False :=
  fun h193 h224 h295 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up224 h224))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban193_221_295_319_350 (_rows : Prices q) : hit193 q → hit221 q → hit295 q → hit319 q → hit350 q → False :=
  fun h193 h221 h295 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up221 h221))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban193_220_295_319_350 (_rows : Prices q) : hit193 q → hit220 q → hit295 q → hit319 q → hit350 q → False :=
  fun h193 h220 h295 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up220 h220))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban193_213_235 (_rows : Prices q) : hit193 q → hit213 q → hit235 q → False :=
  fun h193 h213 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up213 h213))) (Strict.weak (up235 h235))) (rowBound26 _rows)) rfl

theorem ban193_206_651 (_rows : Prices q) : hit193 q → hit206 q → hit651 q → False :=
  fun h193 h206 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up206 h206))) (Strict.weak (up651 h651))) (rowBound33 _rows)) rfl

theorem ban193_201_227_533_663 (_rows : Prices q) : hit193 q → hit201 q → hit227 q → hit533 q → hit663 q → False :=
  fun h193 h201 h227 h533 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up201 h201))) (Strict.weak (up227 h227))) (Strict.weak (up533 h533))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban192_n183 (_rows : Prices q) : hit192 q → ¬ hit183 q → False :=
  fun h192 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down183 h183)) (down183 h183)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban191_n183 (_rows : Prices q) : hit191 q → ¬ hit183 q → False :=
  fun h191 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down183 h183)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban190_n183 (_rows : Prices q) : hit190 q → ¬ hit183 q → False :=
  fun h190 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down183 h183)) (down183 h183)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban189_n183 (_rows : Prices q) : hit189 q → ¬ hit183 q → False :=
  fun h189 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down183 h183)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban188_563 (_rows : Prices q) : hit188 q → hit563 q → False :=
  fun h188 h563 => Strict.close (Strict.combine (up188 h188) (Strict.weak (up563 h563))) rfl

theorem ban188_227 (_rows : Prices q) : hit188 q → hit227 q → False :=
  fun h188 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up227 h227))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban188_226 (_rows : Prices q) : hit188 q → hit226 q → False :=
  fun h188 h226 => Strict.close (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up226 h226))) (rowBound28 _rows)) rfl

theorem ban187_558 (_rows : Prices q) : hit187 q → hit558 q → False :=
  fun h187 h558 => Strict.close (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban187_272_648 (_rows : Prices q) : hit187 q → hit272 q → hit648 q → False :=
  fun h187 h272 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up272 h272))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound8 _rows)) rfl

theorem ban187_260_650 (_rows : Prices q) : hit187 q → hit260 q → hit650 q → False :=
  fun h187 h260 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up260 h260))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban187_206_648 (_rows : Prices q) : hit187 q → hit206 q → hit648 q → False :=
  fun h187 h206 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up206 h206))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban187_198_227 (_rows : Prices q) : hit187 q → hit198 q → hit227 q → False :=
  fun h187 h198 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up198 h198))) (Strict.weak (up227 h227))) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban186_n183 (_rows : Prices q) : hit186 q → ¬ hit183 q → False :=
  fun h186 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down183 h183)) (down183 h183)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban185_n183 (_rows : Prices q) : hit185 q → ¬ hit183 q → False :=
  fun h185 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down183 h183)) (down183 h183)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban184_n183 (_rows : Prices q) : hit184 q → ¬ hit183 q → False :=
  fun h184 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down183 h183)) (down183 h183)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban183_586 (_rows : Prices q) : hit183 q → hit586 q → False :=
  fun h183 h586 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up586 h586))) (rowBound33 _rows)) rfl

theorem ban183_558_663 (_rows : Prices q) : hit183 q → hit558 q → hit663 q → False :=
  fun h183 h558 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up558 h558))) (Strict.weak (up663 h663))) (rowBound33 _rows)) rfl

theorem ban183_479_651 (_rows : Prices q) : hit183 q → hit479 q → hit651 q → False :=
  fun h183 h479 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up479 h479))) (Strict.weak (up651 h651))) (rowBound33 _rows)) rfl

theorem ban183_345_621 (_rows : Prices q) : hit183 q → hit345 q → hit621 q → False :=
  fun h183 h345 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up345 h345))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban183_316_349_660 (_rows : Prices q) : hit183 q → hit316 q → hit349 q → hit660 q → False :=
  fun h183 h316 h349 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban183_284_457 (_rows : Prices q) : hit183 q → hit284 q → hit457 q → False :=
  fun h183 h284 h457 => Strict.close (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up284 h284))) (Strict.weak (up457 h457))) rfl

theorem ban183_242_358_582 (_rows : Prices q) : hit183 q → hit242 q → hit358 q → hit582 q → False :=
  fun h183 h242 h358 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up242 h242))) (Strict.weak (up358 h358))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban183_231_397_468_632 (_rows : Prices q) : hit183 q → hit231 q → hit397 q → hit468 q → hit632 q → False :=
  fun h183 h231 h397 h468 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up231 h231))) (Strict.weak (up397 h397))) (Strict.weak (up468 h468))) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban183_227_661 (_rows : Prices q) : hit183 q → hit227 q → hit661 q → False :=
  fun h183 h227 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up227 h227))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban183_226_661 (_rows : Prices q) : hit183 q → hit226 q → hit661 q → False :=
  fun h183 h226 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up226 h226))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban183_211_649 (_rows : Prices q) : hit183 q → hit211 q → hit649 q → False :=
  fun h183 h211 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up211 h211))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban183_210_650 (_rows : Prices q) : hit183 q → hit210 q → hit650 q → False :=
  fun h183 h210 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up210 h210))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban183_207_522_623 (_rows : Prices q) : hit183 q → hit207 q → hit522 q → hit623 q → False :=
  fun h183 h207 h522 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up207 h207))) (Strict.weak (up522 h522))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban183_207_414_623 (_rows : Prices q) : hit183 q → hit207 q → hit414 q → hit623 q → False :=
  fun h183 h207 h414 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up207 h207))) (Strict.weak (up414 h414))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban183_198_227 (_rows : Prices q) : hit183 q → hit198 q → hit227 q → False :=
  fun h183 h198 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up198 h198))) (Strict.weak (up227 h227))) (rowBound29 _rows)) rfl

theorem ban182_437 (_rows : Prices q) : hit182 q → hit437 q → False :=
  fun h182 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban182_344_439_587 (_rows : Prices q) : hit182 q → hit344 q → hit439 q → hit587 q → False :=
  fun h182 h344 h439 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up344 h344))) (Strict.weak (up439 h439))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban182_337_431_586 (_rows : Prices q) : hit182 q → hit337 q → hit431 q → hit586 q → False :=
  fun h182 h337 h431 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up337 h337))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban182_331_339_431 (_rows : Prices q) : hit182 q → hit331 q → hit339 q → hit431 q → False :=
  fun h182 h331 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up331 h331))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban182_320_346 (_rows : Prices q) : hit182 q → hit320 q → hit346 q → False :=
  fun h182 h320 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban182_318_346 (_rows : Prices q) : hit182 q → hit318 q → hit346 q → False :=
  fun h182 h318 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban182_316 (_rows : Prices q) : hit182 q → hit316 q → False :=
  fun h182 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up316 h316))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban182_311_339_439 (_rows : Prices q) : hit182 q → hit311 q → hit339 q → hit439 q → False :=
  fun h182 h311 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_307_330_439 (_rows : Prices q) : hit182 q → hit307 q → hit330 q → hit439 q → False :=
  fun h182 h307 h330 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up307 h307))) (Strict.weak (up330 h330))) (Strict.weak (up439 h439))) (rowBound27 _rows)) rfl

theorem ban182_288_337_439 (_rows : Prices q) : hit182 q → hit288 q → hit337 q → hit439 q → False :=
  fun h182 h288 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up288 h288))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban182_285_322_439 (_rows : Prices q) : hit182 q → hit285 q → hit322 q → hit439 q → False :=
  fun h182 h285 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban182_285_321_439 (_rows : Prices q) : hit182 q → hit285 q → hit321 q → hit439 q → False :=
  fun h182 h285 h321 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban182_283_429_569 (_rows : Prices q) : hit182 q → hit283 q → hit429 q → hit569 q → False :=
  fun h182 h283 h429 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up283 h283))) (Strict.weak (up429 h429))) (Strict.weak (up569 h569))) (rowBound23 _rows)) rfl

theorem ban182_282_339_439 (_rows : Prices q) : hit182 q → hit282 q → hit339 q → hit439 q → False :=
  fun h182 h282 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban182_280_331_439 (_rows : Prices q) : hit182 q → hit280 q → hit331 q → hit439 q → False :=
  fun h182 h280 h331 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up331 h331))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban182_279_323_439 (_rows : Prices q) : hit182 q → hit279 q → hit323 q → hit439 q → False :=
  fun h182 h279 h323 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up323 h323))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban182_277_336_338_439 (_rows : Prices q) : hit182 q → hit277 q → hit336 q → hit338 q → hit439 q → False :=
  fun h182 h277 h336 h338 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up277 h277))) (Strict.weak (up336 h336))) (Strict.weak (up338 h338))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban182_277_335_338_429_446 (_rows : Prices q) : hit182 q → hit277 q → hit335 q → hit338 q → hit429 q → hit446 q → False :=
  fun h182 h277 h335 h338 h429 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up335 h335))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban182_276_439 (_rows : Prices q) : hit182 q → hit276 q → hit439 q → False :=
  fun h182 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban182_276_438 (_rows : Prices q) : hit182 q → hit276 q → hit438 q → False :=
  fun h182 h276 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up276 h276))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban182_275_438 (_rows : Prices q) : hit182 q → hit275 q → hit438 q → False :=
  fun h182 h275 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up275 h275))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban182_273_325_579 (_rows : Prices q) : hit182 q → hit273 q → hit325 q → hit579 q → False :=
  fun h182 h273 h325 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up273 h273))) (Strict.weak (up325 h325))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban182_271_333_579 (_rows : Prices q) : hit182 q → hit271 q → hit333 q → hit579 q → False :=
  fun h182 h271 h333 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up271 h271))) (Strict.weak (up333 h333))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban182_268_492 (_rows : Prices q) : hit182 q → hit268 q → hit492 q → False :=
  fun h182 h268 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up268 h268))) (Strict.weak (up492 h492))) (rowBound28 _rows)) rfl

theorem ban182_267_278_329_421 (_rows : Prices q) : hit182 q → hit267 q → hit278 q → hit329 q → hit421 q → False :=
  fun h182 h267 h278 h329 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up267 h267))) (Strict.weak (up278 h278))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban182_267_277_329_421 (_rows : Prices q) : hit182 q → hit267 q → hit277 q → hit329 q → hit421 q → False :=
  fun h182 h267 h277 h329 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up267 h267))) (Strict.weak (up277 h277))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban182_266_277_439 (_rows : Prices q) : hit182 q → hit266 q → hit277 q → hit439 q → False :=
  fun h182 h266 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up266 h266))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban182_265_278_336_431 (_rows : Prices q) : hit182 q → hit265 q → hit278 q → hit336 q → hit431 q → False :=
  fun h182 h265 h278 h336 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up265 h265))) (Strict.weak (up278 h278))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban182_259_439 (_rows : Prices q) : hit182 q → hit259 q → hit439 q → False :=
  fun h182 h259 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up259 h259))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban182_255_325_439 (_rows : Prices q) : hit182 q → hit255 q → hit325 q → hit439 q → False :=
  fun h182 h255 h325 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up325 h325))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_255_277_330_439 (_rows : Prices q) : hit182 q → hit255 q → hit277 q → hit330 q → hit439 q → False :=
  fun h182 h255 h277 h330 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up255 h255))) (Strict.weak (up277 h277))) (Strict.weak (up330 h330))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban182_248_284_571 (_rows : Prices q) : hit182 q → hit248 q → hit284 q → hit571 q → False :=
  fun h182 h248 h284 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up248 h248))) (Strict.weak (up284 h284))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban182_248_284_439 (_rows : Prices q) : hit182 q → hit248 q → hit284 q → hit439 q → False :=
  fun h182 h248 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up248 h248))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban182_248_277_439 (_rows : Prices q) : hit182 q → hit248 q → hit277 q → hit439 q → False :=
  fun h182 h248 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up248 h248))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban182_247_284_439 (_rows : Prices q) : hit182 q → hit247 q → hit284 q → hit439 q → False :=
  fun h182 h247 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up247 h247))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban182_247_277_439 (_rows : Prices q) : hit182 q → hit247 q → hit277 q → hit439 q → False :=
  fun h182 h247 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up247 h247))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban182_246_333_421 (_rows : Prices q) : hit182 q → hit246 q → hit333 q → hit421 q → False :=
  fun h182 h246 h333 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up246 h246))) (Strict.weak (up333 h333))) (Strict.weak (up421 h421))) (rowBound26 _rows)) rfl

theorem ban182_246_281_439 (_rows : Prices q) : hit182 q → hit246 q → hit281 q → hit439 q → False :=
  fun h182 h246 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban182_240_439_588 (_rows : Prices q) : hit182 q → hit240 q → hit439 q → hit588 q → False :=
  fun h182 h240 h439 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up240 h240))) (Strict.weak (up439 h439))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban182_240_265_277_446 (_rows : Prices q) : hit182 q → hit240 q → hit265 q → hit277 q → hit446 q → False :=
  fun h182 h240 h265 h277 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban182_240_260_281_446 (_rows : Prices q) : hit182 q → hit240 q → hit260 q → hit281 q → hit446 q → False :=
  fun h182 h240 h260 h281 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up240 h240))) (Strict.weak (up260 h260))) (Strict.weak (up281 h281))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban182_237_533 (_rows : Prices q) : hit182 q → hit237 q → hit533 q → False :=
  fun h182 h237 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up237 h237))) (Strict.weak (up533 h533))) (rowBound28 _rows)) rfl

theorem ban182_233_255_277_333 (_rows : Prices q) : hit182 q → hit233 q → hit255 q → hit277 q → hit333 q → False :=
  fun h182 h233 h255 h277 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up233 h233))) (Strict.weak (up255 h255))) (Strict.weak (up277 h277))) (Strict.weak (up333 h333))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban182_231_280_338_439 (_rows : Prices q) : hit182 q → hit231 q → hit280 q → hit338 q → hit439 q → False :=
  fun h182 h231 h280 h338 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up231 h231))) (Strict.weak (up280 h280))) (Strict.weak (up338 h338))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_231_265_283_439 (_rows : Prices q) : hit182 q → hit231 q → hit265 q → hit283 q → hit439 q → False :=
  fun h182 h231 h265 h283 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up265 h265))) (Strict.weak (up283 h283))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban182_230_262_439 (_rows : Prices q) : hit182 q → hit230 q → hit262 q → hit439 q → False :=
  fun h182 h230 h262 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up230 h230))) (Strict.weak (up262 h262))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban182_219_439 (_rows : Prices q) : hit182 q → hit219 q → hit439 q → False :=
  fun h182 h219 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up219 h219))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban182_219_318 (_rows : Prices q) : hit182 q → hit219 q → hit318 q → False :=
  fun h182 h219 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban182_214_441 (_rows : Prices q) : hit182 q → hit214 q → hit441 q → False :=
  fun h182 h214 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up214 h214))) (Strict.weak (up441 h441))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban182_214_311_343_439 (_rows : Prices q) : hit182 q → hit214 q → hit311 q → hit343 q → hit439 q → False :=
  fun h182 h214 h311 h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up214 h214))) (Strict.weak (up311 h311))) (Strict.weak (up343 h343))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban182_213_337_439 (_rows : Prices q) : hit182 q → hit213 q → hit337 q → hit439 q → False :=
  fun h182 h213 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up213 h213))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban182_212_329_439 (_rows : Prices q) : hit182 q → hit212 q → hit329 q → hit439 q → False :=
  fun h182 h212 h329 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up212 h212))) (Strict.weak (up329 h329))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban182_210_309_439 (_rows : Prices q) : hit182 q → hit210 q → hit309 q → hit439 q → False :=
  fun h182 h210 h309 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban182_209_302_439 (_rows : Prices q) : hit182 q → hit209 q → hit302 q → hit439 q → False :=
  fun h182 h209 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up209 h209))) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban182_208_570 (_rows : Prices q) : hit182 q → hit208 q → hit570 q → False :=
  fun h182 h208 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up208 h208))) (Strict.weak (up570 h570))) (rowBound23 _rows)) rfl

theorem ban182_206_440 (_rows : Prices q) : hit182 q → hit206 q → hit440 q → False :=
  fun h182 h206 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up440 h440))) (rowBound23 _rows)) rfl

theorem ban182_206_340_455 (_rows : Prices q) : hit182 q → hit206 q → hit340 q → hit455 q → False :=
  fun h182 h206 h340 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up340 h340))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban182_206_332_431 (_rows : Prices q) : hit182 q → hit206 q → hit332 q → hit431 q → False :=
  fun h182 h206 h332 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up332 h332))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban182_206_328_342_439 (_rows : Prices q) : hit182 q → hit206 q → hit328 q → hit342 q → hit439 q → False :=
  fun h182 h206 h328 h342 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up328 h328))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (rowBound29 _rows)) rfl

theorem ban182_206_319 (_rows : Prices q) : hit182 q → hit206 q → hit319 q → False :=
  fun h182 h206 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up206 h206))) (Strict.weak (up319 h319))) (rowBound22 _rows)) rfl

theorem ban182_206_255_326_455 (_rows : Prices q) : hit182 q → hit206 q → hit255 q → hit326 q → hit455 q → False :=
  fun h182 h206 h255 h326 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up255 h255))) (Strict.weak (up326 h326))) (Strict.weak (up455 h455))) (rowBound23 _rows)) rfl

theorem ban182_193_232 (_rows : Prices q) : hit182 q → hit193 q → hit232 q → False :=
  fun h182 h193 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up193 h193))) (Strict.weak (up232 h232))) (rowBound27 _rows)) rfl

theorem ban182_183_206_242 (_rows : Prices q) : hit182 q → hit183 q → hit206 q → hit242 q → False :=
  fun h182 h183 h206 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up183 h183))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) rfl

theorem ban181_354_568 (_rows : Prices q) : hit181 q → hit354 q → hit568 q → False :=
  fun h181 h354 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up354 h354))) (Strict.weak (up568 h568))) (rowBound27 _rows)) rfl

theorem ban181_347 (_rows : Prices q) : hit181 q → hit347 q → False :=
  fun h181 h347 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up347 h347))) (rowBound23 _rows)) rfl

theorem ban181_329_356 (_rows : Prices q) : hit181 q → hit329 q → hit356 q → False :=
  fun h181 h329 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up329 h329))) (Strict.weak (up356 h356))) (rowBound27 _rows)) rfl

theorem ban181_325_349 (_rows : Prices q) : hit181 q → hit325 q → hit349 q → False :=
  fun h181 h325 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up325 h325))) (Strict.weak (up349 h349))) (rowBound0 _rows)) rfl

theorem ban181_318_352 (_rows : Prices q) : hit181 q → hit318 q → hit352 q → False :=
  fun h181 h318 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up318 h318))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban181_318_350 (_rows : Prices q) : hit181 q → hit318 q → hit350 q → False :=
  fun h181 h318 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban181_316_352 (_rows : Prices q) : hit181 q → hit316 q → hit352 q → False :=
  fun h181 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban181_316_350 (_rows : Prices q) : hit181 q → hit316 q → hit350 q → False :=
  fun h181 h316 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up316 h316))) (Strict.weak (up350 h350))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban181_316_349 (_rows : Prices q) : hit181 q → hit316 q → hit349 q → False :=
  fun h181 h316 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up316 h316))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban181_316_348 (_rows : Prices q) : hit181 q → hit316 q → hit348 q → False :=
  fun h181 h316 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up316 h316))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban181_309_353 (_rows : Prices q) : hit181 q → hit309 q → hit353 q → False :=
  fun h181 h309 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up309 h309))) (Strict.weak (up353 h353))) (rowBound27 _rows)) rfl

theorem ban181_286_318_452 (_rows : Prices q) : hit181 q → hit286 q → hit318 q → hit452 q → False :=
  fun h181 h286 h318 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up318 h318))) (Strict.weak (up452 h452))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban181_285_437 (_rows : Prices q) : hit181 q → hit285 q → hit437 q → False :=
  fun h181 h285 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban181_284_439 (_rows : Prices q) : hit181 q → hit284 q → hit439 q → False :=
  fun h181 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban181_283_319_346 (_rows : Prices q) : hit181 q → hit283 q → hit319 q → hit346 q → False :=
  fun h181 h283 h319 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban181_283_309_346 (_rows : Prices q) : hit181 q → hit283 q → hit309 q → hit346 q → False :=
  fun h181 h283 h309 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up283 h283))) (Strict.weak (up309 h309))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_282_439 (_rows : Prices q) : hit181 q → hit282 q → hit439 q → False :=
  fun h181 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban181_281_470_614 (_rows : Prices q) : hit181 q → hit281 q → hit470 q → hit614 q → False :=
  fun h181 h281 h470 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up281 h281))) (Strict.weak (up470 h470))) (Strict.weak (up614 h614))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban181_281_450 (_rows : Prices q) : hit181 q → hit281 q → hit450 q → False :=
  fun h181 h281 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up281 h281))) (Strict.weak (up450 h450))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban181_281_351 (_rows : Prices q) : hit181 q → hit281 q → hit351 q → False :=
  fun h181 h281 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up281 h281))) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban181_281_346 (_rows : Prices q) : hit181 q → hit281 q → hit346 q → False :=
  fun h181 h281 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up281 h281))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban181_280_450 (_rows : Prices q) : hit181 q → hit280 q → hit450 q → False :=
  fun h181 h280 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up280 h280))) (Strict.weak (up450 h450))) (rowBound27 _rows)) rfl

theorem ban181_280_439 (_rows : Prices q) : hit181 q → hit280 q → hit439 q → False :=
  fun h181 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban181_280_355_440 (_rows : Prices q) : hit181 q → hit280 q → hit355 q → hit440 q → False :=
  fun h181 h280 h355 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up280 h280))) (Strict.weak (up355 h355))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban181_279_439 (_rows : Prices q) : hit181 q → hit279 q → hit439 q → False :=
  fun h181 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban181_278_424 (_rows : Prices q) : hit181 q → hit278 q → hit424 q → False :=
  fun h181 h278 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up278 h278))) (Strict.weak (up424 h424))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban181_277 (_rows : Prices q) : hit181 q → hit277 q → False :=
  fun h181 h277 => Strict.close (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up277 h277))) (rowBound22 _rows)) rfl

theorem ban181_276_351 (_rows : Prices q) : hit181 q → hit276 q → hit351 q → False :=
  fun h181 h276 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban181_276_346 (_rows : Prices q) : hit181 q → hit276 q → hit346 q → False :=
  fun h181 h276 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban181_260_288 (_rows : Prices q) : hit181 q → hit260 q → hit288 q → False :=
  fun h181 h260 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up260 h260))) (Strict.weak (up288 h288))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban181_241_280 (_rows : Prices q) : hit181 q → hit241 q → hit280 q → False :=
  fun h181 h241 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up241 h241))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban181_232_351 (_rows : Prices q) : hit181 q → hit232 q → hit351 q → False :=
  fun h181 h232 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up232 h232))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban181_221_309_351 (_rows : Prices q) : hit181 q → hit221 q → hit309 q → hit351 q → False :=
  fun h181 h221 h309 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up221 h221))) (Strict.weak (up309 h309))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban181_219_351 (_rows : Prices q) : hit181 q → hit219 q → hit351 q → False :=
  fun h181 h219 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up219 h219))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban181_209_280_440 (_rows : Prices q) : hit181 q → hit209 q → hit280 q → hit440 q → False :=
  fun h181 h209 h280 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_208_319_350 (_rows : Prices q) : hit181 q → hit208 q → hit319 q → hit350 q → False :=
  fun h181 h208 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up208 h208))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban181_208_285_319 (_rows : Prices q) : hit181 q → hit208 q → hit285 q → hit319 q → False :=
  fun h181 h208 h285 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up208 h208))) (Strict.weak (up285 h285))) (Strict.weak (up319 h319))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban181_208_283_314 (_rows : Prices q) : hit181 q → hit208 q → hit283 q → hit314 q → False :=
  fun h181 h208 h283 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up208 h208))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban181_208_280_440 (_rows : Prices q) : hit181 q → hit208 q → hit280 q → hit440 q → False :=
  fun h181 h208 h280 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up208 h208))) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (rowBound22 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban181_207_280_440 (_rows : Prices q) : hit181 q → hit207 q → hit280 q → hit440 q → False :=
  fun h181 h207 h280 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up207 h207))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban181_206_358_440 (_rows : Prices q) : hit181 q → hit206 q → hit358 q → hit440 q → False :=
  fun h181 h206 h358 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up358 h358))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban181_206_314_348 (_rows : Prices q) : hit181 q → hit206 q → hit314 q → hit348 q → False :=
  fun h181 h206 h314 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (Strict.weak (up348 h348))) (rowBound23 _rows)) rfl

theorem ban181_206_282_440 (_rows : Prices q) : hit181 q → hit206 q → hit282 q → hit440 q → False :=
  fun h181 h206 h282 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up282 h282))) (Strict.weak (up440 h440))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban181_206_279_440 (_rows : Prices q) : hit181 q → hit206 q → hit279 q → hit440 q → False :=
  fun h181 h206 h279 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up279 h279))) (Strict.weak (up440 h440))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban181_206_278_429 (_rows : Prices q) : hit181 q → hit206 q → hit278 q → hit429 q → False :=
  fun h181 h206 h278 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up206 h206))) (Strict.weak (up278 h278))) (Strict.weak (up429 h429))) rfl

theorem ban180_437 (_rows : Prices q) : hit180 q → hit437 q → False :=
  fun h180 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up437 h437))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban180_397 (_rows : Prices q) : hit180 q → hit397 q → False :=
  fun h180 h397 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up397 h397))) (rowBound25 _rows)) rfl

theorem ban180_347_399 (_rows : Prices q) : hit180 q → hit347 q → hit399 q → False :=
  fun h180 h347 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up347 h347))) (Strict.weak (up399 h399))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_339_439 (_rows : Prices q) : hit180 q → hit339 q → hit439 q → False :=
  fun h180 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban180_338_382 (_rows : Prices q) : hit180 q → hit338 q → hit382 q → False :=
  fun h180 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (rowBound28 _rows)) rfl

theorem ban180_338_351 (_rows : Prices q) : hit180 q → hit338 q → hit351 q → False :=
  fun h180 h338 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up338 h338))) (Strict.weak (up351 h351))) (rowBound24 _rows)) rfl

theorem ban180_320_345 (_rows : Prices q) : hit180 q → hit320 q → hit345 q → False :=
  fun h180 h320 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up320 h320))) (Strict.weak (up345 h345))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban180_319_346 (_rows : Prices q) : hit180 q → hit319 q → hit346 q → False :=
  fun h180 h319 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban180_318_345_582 (_rows : Prices q) : hit180 q → hit318 q → hit345 q → hit582 q → False :=
  fun h180 h318 h345 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban180_310_400 (_rows : Prices q) : hit180 q → hit310 q → hit400 q → False :=
  fun h180 h310 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up310 h310))) (Strict.weak (up400 h400))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban180_287_438 (_rows : Prices q) : hit180 q → hit287 q → hit438 q → False :=
  fun h180 h287 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up287 h287))) (Strict.weak (up287 h287))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_275_441 (_rows : Prices q) : hit180 q → hit275 q → hit441 q → False :=
  fun h180 h275 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up275 h275))) (Strict.weak (up441 h441))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban180_275_439 (_rows : Prices q) : hit180 q → hit275 q → hit439 q → False :=
  fun h180 h275 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up275 h275))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban180_275_438 (_rows : Prices q) : hit180 q → hit275 q → hit438 q → False :=
  fun h180 h275 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up275 h275))) (Strict.weak (up438 h438))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban180_267_365 (_rows : Prices q) : hit180 q → hit267 q → hit365 q → False :=
  fun h180 h267 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up267 h267))) (Strict.weak (up365 h365))) (rowBound27 _rows)) rfl

theorem ban180_267_317_345 (_rows : Prices q) : hit180 q → hit267 q → hit317 q → hit345 q → False :=
  fun h180 h267 h317 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up267 h267))) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban180_265_347_582 (_rows : Prices q) : hit180 q → hit265 q → hit347 q → hit582 q → False :=
  fun h180 h265 h347 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban180_265_316_348 (_rows : Prices q) : hit180 q → hit265 q → hit316 q → hit348 q → False :=
  fun h180 h265 h316 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up265 h265))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban180_264_351 (_rows : Prices q) : hit180 q → hit264 q → hit351 q → False :=
  fun h180 h264 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up264 h264))) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban180_264_347 (_rows : Prices q) : hit180 q → hit264 q → hit347 q → False :=
  fun h180 h264 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban180_264_346 (_rows : Prices q) : hit180 q → hit264 q → hit346 q → False :=
  fun h180 h264 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban180_264_316_348 (_rows : Prices q) : hit180 q → hit264 q → hit316 q → hit348 q → False :=
  fun h180 h264 h316 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up316 h316))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban180_264_277 (_rows : Prices q) : hit180 q → hit264 q → hit277 q → False :=
  fun h180 h264 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up264 h264))) (Strict.weak (up277 h277))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban180_262 (_rows : Prices q) : hit180 q → hit262 q → False :=
  fun h180 h262 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up262 h262))) (rowBound22 _rows)) rfl

theorem ban180_261_396 (_rows : Prices q) : hit180 q → hit261 q → hit396 q → False :=
  fun h180 h261 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up261 h261))) (Strict.weak (up396 h396))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban180_261_382 (_rows : Prices q) : hit180 q → hit261 q → hit382 q → False :=
  fun h180 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban180_261_319_347 (_rows : Prices q) : hit180 q → hit261 q → hit319 q → hit347 q → False :=
  fun h180 h261 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up261 h261))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban180_261_287 (_rows : Prices q) : hit180 q → hit261 q → hit287 q → False :=
  fun h180 h261 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up261 h261))) (Strict.weak (up287 h287))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban180_260_283_439 (_rows : Prices q) : hit180 q → hit260 q → hit283 q → hit439 q → False :=
  fun h180 h260 h283 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up260 h260))) (Strict.weak (up283 h283))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban180_260_283_429 (_rows : Prices q) : hit180 q → hit260 q → hit283 q → hit429 q → False :=
  fun h180 h260 h283 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up260 h260))) (Strict.weak (up283 h283))) (Strict.weak (up429 h429))) (rowBound25 _rows)) rfl

theorem ban180_259 (_rows : Prices q) : hit180 q → hit259 q → False :=
  fun h180 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban180_255_571_586 (_rows : Prices q) : hit180 q → hit255 q → hit571 q → hit586 q → False :=
  fun h180 h255 h571 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up255 h255))) (Strict.weak (up571 h571))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban180_248_288_571 (_rows : Prices q) : hit180 q → hit248 q → hit288 q → hit571 q → False :=
  fun h180 h248 h288 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up248 h248))) (Strict.weak (up288 h288))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban180_248_286_571 (_rows : Prices q) : hit180 q → hit248 q → hit286 q → hit571 q → False :=
  fun h180 h248 h286 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up248 h248))) (Strict.weak (up286 h286))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban180_248_281_439 (_rows : Prices q) : hit180 q → hit248 q → hit281 q → hit439 q → False :=
  fun h180 h248 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban180_248_279_439 (_rows : Prices q) : hit180 q → hit248 q → hit279 q → hit439 q → False :=
  fun h180 h248 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up248 h248))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban180_248_277_439 (_rows : Prices q) : hit180 q → hit248 q → hit277 q → hit439 q → False :=
  fun h180 h248 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up248 h248))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban180_247_284_439 (_rows : Prices q) : hit180 q → hit247 q → hit284 q → hit439 q → False :=
  fun h180 h247 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up247 h247))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban180_247_281_439 (_rows : Prices q) : hit180 q → hit247 q → hit281 q → hit439 q → False :=
  fun h180 h247 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban180_247_278_439 (_rows : Prices q) : hit180 q → hit247 q → hit278 q → hit439 q → False :=
  fun h180 h247 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up247 h247))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban180_247_277_439 (_rows : Prices q) : hit180 q → hit247 q → hit277 q → hit439 q → False :=
  fun h180 h247 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up247 h247))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban180_247_276_439 (_rows : Prices q) : hit180 q → hit247 q → hit276 q → hit439 q → False :=
  fun h180 h247 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up247 h247))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban180_246_342_351 (_rows : Prices q) : hit180 q → hit246 q → hit342 q → hit351 q → False :=
  fun h180 h246 h342 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up246 h246))) (Strict.weak (up342 h342))) (Strict.weak (up351 h351))) (rowBound25 _rows)) rfl

theorem ban180_237_403 (_rows : Prices q) : hit180 q → hit237 q → hit403 q → False :=
  fun h180 h237 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up237 h237))) (Strict.weak (up403 h403))) (rowBound26 _rows)) rfl

theorem ban180_232_439 (_rows : Prices q) : hit180 q → hit232 q → hit439 q → False :=
  fun h180 h232 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up232 h232))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban180_225_244 (_rows : Prices q) : hit180 q → hit225 q → hit244 q → False :=
  fun h180 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban180_219_439 (_rows : Prices q) : hit180 q → hit219 q → hit439 q → False :=
  fun h180 h219 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up219 h219))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban180_214_343_439 (_rows : Prices q) : hit180 q → hit214 q → hit343 q → hit439 q → False :=
  fun h180 h214 h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up214 h214))) (Strict.weak (up343 h343))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban180_214_268 (_rows : Prices q) : hit180 q → hit214 q → hit268 q → False :=
  fun h180 h214 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up214 h214))) (Strict.weak (up268 h268))) (rowBound22 _rows)) rfl

theorem ban180_213_337_439 (_rows : Prices q) : hit180 q → hit213 q → hit337 q → hit439 q → False :=
  fun h180 h213 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up213 h213))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban180_213_260_439 (_rows : Prices q) : hit180 q → hit213 q → hit260 q → hit439 q → False :=
  fun h180 h213 h260 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up213 h213))) (Strict.weak (up260 h260))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban180_212_260_439 (_rows : Prices q) : hit180 q → hit212 q → hit260 q → hit439 q → False :=
  fun h180 h212 h260 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up212 h212))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban180_211_344_439 (_rows : Prices q) : hit180 q → hit211 q → hit344 q → hit439 q → False :=
  fun h180 h211 h344 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up211 h211))) (Strict.weak (up344 h344))) (Strict.weak (up439 h439))) (rowBound24 _rows)) rfl

theorem ban180_210_260_429 (_rows : Prices q) : hit180 q → hit210 q → hit260 q → hit429 q → False :=
  fun h180 h210 h260 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up429 h429))) (rowBound27 _rows)) rfl

theorem ban180_209_302_439 (_rows : Prices q) : hit180 q → hit209 q → hit302 q → hit439 q → False :=
  fun h180 h209 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up209 h209))) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban180_208_471 (_rows : Prices q) : hit180 q → hit208 q → hit471 q → False :=
  fun h180 h208 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up208 h208))) (Strict.weak (up471 h471))) (rowBound23 _rows)) rfl

theorem ban180_208_260_439 (_rows : Prices q) : hit180 q → hit208 q → hit260 q → hit439 q → False :=
  fun h180 h208 h260 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up208 h208))) (Strict.weak (up260 h260))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban180_207_276_439 (_rows : Prices q) : hit180 q → hit207 q → hit276 q → hit439 q → False :=
  fun h180 h207 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up207 h207))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban180_207_265_439 (_rows : Prices q) : hit180 q → hit207 q → hit265 q → hit439 q → False :=
  fun h180 h207 h265 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up207 h207))) (Strict.weak (up265 h265))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban180_206_440 (_rows : Prices q) : hit180 q → hit206 q → hit440 q → False :=
  fun h180 h206 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up206 h206))) (Strict.weak (up440 h440))) (rowBound26 _rows)) rfl

theorem ban180_206_266 (_rows : Prices q) : hit180 q → hit206 q → hit266 q → False :=
  fun h180 h206 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up206 h206))) (Strict.weak (up266 h266))) (rowBound22 _rows)) rfl

theorem ban180_193_233_347 (_rows : Prices q) : hit180 q → hit193 q → hit233 q → hit347 q → False :=
  fun h180 h193 h233 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up193 h193))) (Strict.weak (up233 h233))) (Strict.weak (up347 h347))) (rowBound26 _rows)) rfl

theorem ban179_437 (_rows : Prices q) : hit179 q → hit437 q → False :=
  fun h179 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban179_346_569_648 (_rows : Prices q) : hit179 q → hit346 q → hit569 q → hit648 q → False :=
  fun h179 h346 h569 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up346 h346))) (Strict.weak (up569 h569))) (Strict.weak (up648 h648))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban179_345_457 (_rows : Prices q) : hit179 q → hit345 q → hit457 q → False :=
  fun h179 h345 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up345 h345))) (Strict.weak (up457 h457))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban179_332_357 (_rows : Prices q) : hit179 q → hit332 q → hit357 q → False :=
  fun h179 h332 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up332 h332))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_331_431 (_rows : Prices q) : hit179 q → hit331 q → hit431 q → False :=
  fun h179 h331 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up331 h331))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban179_331_398 (_rows : Prices q) : hit179 q → hit331 q → hit398 q → False :=
  fun h179 h331 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up331 h331))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban179_330_357 (_rows : Prices q) : hit179 q → hit330 q → hit357 q → False :=
  fun h179 h330 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up330 h330))) (Strict.weak (up357 h357))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban179_330_351 (_rows : Prices q) : hit179 q → hit330 q → hit351 q → False :=
  fun h179 h330 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up330 h330))) (Strict.weak (up351 h351))) (rowBound24 _rows)) rfl

theorem ban179_325_349_457 (_rows : Prices q) : hit179 q → hit325 q → hit349 q → hit457 q → False :=
  fun h179 h325 h349 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up325 h325))) (Strict.weak (up349 h349))) (Strict.weak (up457 h457))) (rowBound0 _rows)) rfl

theorem ban179_323_339_439 (_rows : Prices q) : hit179 q → hit323 q → hit339 q → hit439 q → False :=
  fun h179 h323 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up323 h323))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_319_349_463 (_rows : Prices q) : hit179 q → hit319 q → hit349 q → hit463 q → False :=
  fun h179 h319 h349 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up463 h463))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_319_346 (_rows : Prices q) : hit179 q → hit319 q → hit346 q → False :=
  fun h179 h319 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_318_453_589 (_rows : Prices q) : hit179 q → hit318 q → hit453 q → hit589 q → False :=
  fun h179 h318 h453 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up318 h318))) (Strict.weak (up453 h453))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban179_318_379_577 (_rows : Prices q) : hit179 q → hit318 q → hit379 q → hit577 q → False :=
  fun h179 h318 h379 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up379 h379))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban179_318_345_582 (_rows : Prices q) : hit179 q → hit318 q → hit345 q → hit582 q → False :=
  fun h179 h318 h345 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban179_317_345_577 (_rows : Prices q) : hit179 q → hit317 q → hit345 q → hit577 q → False :=
  fun h179 h317 h345 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up317 h317))) (Strict.weak (up345 h345))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban179_316_577 (_rows : Prices q) : hit179 q → hit316 q → hit577 q → False :=
  fun h179 h316 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up316 h316))) (Strict.weak (up577 h577))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban179_316_351 (_rows : Prices q) : hit179 q → hit316 q → hit351 q → False :=
  fun h179 h316 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up316 h316))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_316_347_621 (_rows : Prices q) : hit179 q → hit316 q → hit347 q → hit621 q → False :=
  fun h179 h316 h347 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban179_312_345_398 (_rows : Prices q) : hit179 q → hit312 q → hit345 q → hit398 q → False :=
  fun h179 h312 h345 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up312 h312))) (Strict.weak (up345 h345))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_311_339_456 (_rows : Prices q) : hit179 q → hit311 q → hit339 q → hit456 q → False :=
  fun h179 h311 h339 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban179_311_339_455 (_rows : Prices q) : hit179 q → hit311 q → hit339 q → hit455 q → False :=
  fun h179 h311 h339 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_297_334_350 (_rows : Prices q) : hit179 q → hit297 q → hit334 q → hit350 q → False :=
  fun h179 h297 h334 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up297 h297))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_289_319_350 (_rows : Prices q) : hit179 q → hit289 q → hit319 q → hit350 q → False :=
  fun h179 h289 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_289_319_349 (_rows : Prices q) : hit179 q → hit289 q → hit319 q → hit349 q → False :=
  fun h179 h289 h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban179_289_319_348 (_rows : Prices q) : hit179 q → hit289 q → hit319 q → hit348 q → False :=
  fun h179 h289 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban179_277_457 (_rows : Prices q) : hit179 q → hit277 q → hit457 q → False :=
  fun h179 h277 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (rowBound22 _rows)) rfl

theorem ban179_277_454 (_rows : Prices q) : hit179 q → hit277 q → hit454 q → False :=
  fun h179 h277 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up277 h277))) (Strict.weak (up454 h454))) (rowBound25 _rows)) rfl

theorem ban179_275_439 (_rows : Prices q) : hit179 q → hit275 q → hit439 q → False :=
  fun h179 h275 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up275 h275))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_275_438 (_rows : Prices q) : hit179 q → hit275 q → hit438 q → False :=
  fun h179 h275 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up275 h275))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_273_351_568_661 (_rows : Prices q) : hit179 q → hit273 q → hit351 q → hit568 q → hit661 q → False :=
  fun h179 h273 h351 h568 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up273 h273))) (Strict.weak (up351 h351))) (Strict.weak (up568 h568))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban179_268_365 (_rows : Prices q) : hit179 q → hit268 q → hit365 q → False :=
  fun h179 h268 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (rowBound28 _rows)) rfl

theorem ban179_268_302_431 (_rows : Prices q) : hit179 q → hit268 q → hit302 q → hit431 q → False :=
  fun h179 h268 h302 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up268 h268))) (Strict.weak (up302 h302))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_261_296_319_350 (_rows : Prices q) : hit179 q → hit261 q → hit296 q → hit319 q → hit350 q → False :=
  fun h179 h261 h296 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up261 h261))) (Strict.weak (up296 h296))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_260_319_352 (_rows : Prices q) : hit179 q → hit260 q → hit319 q → hit352 q → False :=
  fun h179 h260 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up260 h260))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_259_455 (_rows : Prices q) : hit179 q → hit259 q → hit455 q → False :=
  fun h179 h259 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up259 h259))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban179_248_284_439 (_rows : Prices q) : hit179 q → hit248 q → hit284 q → hit439 q → False :=
  fun h179 h248 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up248 h248))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban179_248_281_439 (_rows : Prices q) : hit179 q → hit248 q → hit281 q → hit439 q → False :=
  fun h179 h248 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_248_279_439 (_rows : Prices q) : hit179 q → hit248 q → hit279 q → hit439 q → False :=
  fun h179 h248 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up248 h248))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban179_248_277_439 (_rows : Prices q) : hit179 q → hit248 q → hit277 q → hit439 q → False :=
  fun h179 h248 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up248 h248))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_248_276_439 (_rows : Prices q) : hit179 q → hit248 q → hit276 q → hit439 q → False :=
  fun h179 h248 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up248 h248))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_247_283_571 (_rows : Prices q) : hit179 q → hit247 q → hit283 q → hit571 q → False :=
  fun h179 h247 h283 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up247 h247))) (Strict.weak (up283 h283))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_247_283_439 (_rows : Prices q) : hit179 q → hit247 q → hit283 q → hit439 q → False :=
  fun h179 h247 h283 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up247 h247))) (Strict.weak (up283 h283))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_247_281_439 (_rows : Prices q) : hit179 q → hit247 q → hit281 q → hit439 q → False :=
  fun h179 h247 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_247_280_455 (_rows : Prices q) : hit179 q → hit247 q → hit280 q → hit455 q → False :=
  fun h179 h247 h280 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban179_247_279_439 (_rows : Prices q) : hit179 q → hit247 q → hit279 q → hit439 q → False :=
  fun h179 h247 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_247_277_439 (_rows : Prices q) : hit179 q → hit247 q → hit277 q → hit439 q → False :=
  fun h179 h247 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up247 h247))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_246_284_333_439 (_rows : Prices q) : hit179 q → hit246 q → hit284 q → hit333 q → hit439 q → False :=
  fun h179 h246 h284 h333 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up333 h333))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_245_254 (_rows : Prices q) : hit179 q → hit245 q → hit254 q → False :=
  fun h179 h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (rowBound22 _rows)) rfl

theorem ban179_243_319_347 (_rows : Prices q) : hit179 q → hit243 q → hit319 q → hit347 q → False :=
  fun h179 h243 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up243 h243))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_241 (_rows : Prices q) : hit179 q → hit241 q → False :=
  fun h179 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up241 h241))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban179_240_267_284_446 (_rows : Prices q) : hit179 q → hit240 q → hit267 q → hit284 q → hit446 q → False :=
  fun h179 h240 h267 h284 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up267 h267))) (Strict.weak (up284 h284))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_240_267_276_446 (_rows : Prices q) : hit179 q → hit240 q → hit267 q → hit276 q → hit446 q → False :=
  fun h179 h240 h267 h276 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up240 h240))) (Strict.weak (up267 h267))) (Strict.weak (up276 h276))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_237_403 (_rows : Prices q) : hit179 q → hit237 q → hit403 q → False :=
  fun h179 h237 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up237 h237))) (Strict.weak (up403 h403))) (rowBound28 _rows)) rfl

theorem ban179_234_363 (_rows : Prices q) : hit179 q → hit234 q → hit363 q → False :=
  fun h179 h234 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up234 h234))) (Strict.weak (up363 h363))) (rowBound28 _rows)) rfl

theorem ban179_234_329_349 (_rows : Prices q) : hit179 q → hit234 q → hit329 q → hit349 q → False :=
  fun h179 h234 h329 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up234 h234))) (Strict.weak (up329 h329))) (Strict.weak (up349 h349))) (rowBound25 _rows)) rfl

theorem ban179_232_439 (_rows : Prices q) : hit179 q → hit232 q → hit439 q → False :=
  fun h179 h232 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up232 h232))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_230_267_277_439 (_rows : Prices q) : hit179 q → hit230 q → hit267 q → hit277 q → hit439 q → False :=
  fun h179 h230 h267 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_230_265_280_439 (_rows : Prices q) : hit179 q → hit230 q → hit265 q → hit280 q → hit439 q → False :=
  fun h179 h230 h265 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_230_265_277_439 (_rows : Prices q) : hit179 q → hit230 q → hit265 q → hit277 q → hit439 q → False :=
  fun h179 h230 h265 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_230_246_268_277_439 (_rows : Prices q) : hit179 q → hit230 q → hit246 q → hit268 q → hit277 q → hit439 q → False :=
  fun h179 h230 h246 h268 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (Strict.weak (up246 h246))) (Strict.weak (up268 h268))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_226_571_584 (_rows : Prices q) : hit179 q → hit226 q → hit571 q → hit584 q → False :=
  fun h179 h226 h571 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up226 h226))) (Strict.weak (up571 h571))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban179_226_517_582 (_rows : Prices q) : hit179 q → hit226 q → hit517 q → hit582 q → False :=
  fun h179 h226 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up226 h226))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban179_220_318_347 (_rows : Prices q) : hit179 q → hit220 q → hit318 q → hit347 q → False :=
  fun h179 h220 h318 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up220 h220))) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_219_439 (_rows : Prices q) : hit179 q → hit219 q → hit439 q → False :=
  fun h179 h219 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up219 h219))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_219_319_351 (_rows : Prices q) : hit179 q → hit219 q → hit319 q → hit351 q → False :=
  fun h179 h219 h319 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_219_318_351 (_rows : Prices q) : hit179 q → hit219 q → hit318 q → hit351 q → False :=
  fun h179 h219 h318 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban179_214_459 (_rows : Prices q) : hit179 q → hit214 q → hit459 q → False :=
  fun h179 h214 h459 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up214 h214))) (Strict.weak (up459 h459))) rfl

theorem ban179_214_240_268_439 (_rows : Prices q) : hit179 q → hit214 q → hit240 q → hit268 q → hit439 q → False :=
  fun h179 h214 h240 h268 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up214 h214))) (Strict.weak (up240 h240))) (Strict.weak (up268 h268))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_214_240_267_281_439 (_rows : Prices q) : hit179 q → hit214 q → hit240 q → hit267 q → hit281 q → hit439 q → False :=
  fun h179 h214 h240 h267 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up214 h214))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_213_337_439 (_rows : Prices q) : hit179 q → hit213 q → hit337 q → hit439 q → False :=
  fun h179 h213 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up213 h213))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban179_212_329_455 (_rows : Prices q) : hit179 q → hit212 q → hit329 q → hit455 q → False :=
  fun h179 h212 h329 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up212 h212))) (Strict.weak (up329 h329))) (Strict.weak (up455 h455))) (rowBound24 _rows)) rfl

theorem ban179_212_247_439 (_rows : Prices q) : hit179 q → hit212 q → hit247 q → hit439 q → False :=
  fun h179 h212 h247 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up212 h212))) (Strict.weak (up247 h247))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_211_336_439 (_rows : Prices q) : hit179 q → hit211 q → hit336 q → hit439 q → False :=
  fun h179 h211 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up211 h211))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound24 _rows)) rfl

theorem ban179_210_247_571 (_rows : Prices q) : hit179 q → hit210 q → hit247 q → hit571 q → False :=
  fun h179 h210 h247 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up210 h210))) (Strict.weak (up247 h247))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban179_210_240_439 (_rows : Prices q) : hit179 q → hit210 q → hit240 q → hit439 q → False :=
  fun h179 h210 h240 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up210 h210))) (Strict.weak (up240 h240))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban179_209_326_367 (_rows : Prices q) : hit179 q → hit209 q → hit326 q → hit367 q → False :=
  fun h179 h209 h326 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up209 h209))) (Strict.weak (up326 h326))) (Strict.weak (up367 h367))) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound2 _rows)) rfl

theorem ban179_209_319_350 (_rows : Prices q) : hit179 q → hit209 q → hit319 q → hit350 q → False :=
  fun h179 h209 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up209 h209))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_209_302_439 (_rows : Prices q) : hit179 q → hit209 q → hit302 q → hit439 q → False :=
  fun h179 h209 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up209 h209))) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban179_208_319_453 (_rows : Prices q) : hit179 q → hit208 q → hit319 q → hit453 q → False :=
  fun h179 h208 h319 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up319 h319))) (Strict.weak (up453 h453))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban179_208_247_439 (_rows : Prices q) : hit179 q → hit208 q → hit247 q → hit439 q → False :=
  fun h179 h208 h247 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_208_246_324_439 (_rows : Prices q) : hit179 q → hit208 q → hit246 q → hit324 q → hit439 q → False :=
  fun h179 h208 h246 h324 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up246 h246))) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_208_240_265_439 (_rows : Prices q) : hit179 q → hit208 q → hit240 q → hit265 q → hit439 q → False :=
  fun h179 h208 h240 h265 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up265 h265))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_207_319_350 (_rows : Prices q) : hit179 q → hit207 q → hit319 q → hit350 q → False :=
  fun h179 h207 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up207 h207))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_207_288_337_439 (_rows : Prices q) : hit179 q → hit207 q → hit288 q → hit337 q → hit439 q → False :=
  fun h179 h207 h288 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up288 h288))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_207_276_439 (_rows : Prices q) : hit179 q → hit207 q → hit276 q → hit439 q → False :=
  fun h179 h207 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_207_246_281_439 (_rows : Prices q) : hit179 q → hit207 q → hit246 q → hit281 q → hit439 q → False :=
  fun h179 h207 h246 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_207_240_278_439 (_rows : Prices q) : hit179 q → hit207 q → hit240 q → hit278 q → hit439 q → False :=
  fun h179 h207 h240 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up240 h240))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban179_206_458 (_rows : Prices q) : hit179 q → hit206 q → hit458 q → False :=
  fun h179 h206 h458 => Strict.close (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up206 h206))) (Strict.weak (up458 h458))) rfl

theorem ban179_206_440 (_rows : Prices q) : hit179 q → hit206 q → hit440 q → False :=
  fun h179 h206 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up206 h206))) (Strict.weak (up440 h440))) (rowBound28 _rows)) rfl

theorem ban179_206_337_439_650 (_rows : Prices q) : hit179 q → hit206 q → hit337 q → hit439 q → hit650 q → False :=
  fun h179 h206 h337 h439 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up206 h206))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (Strict.weak (up650 h650))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban179_206_321_431_646 (_rows : Prices q) : hit179 q → hit206 q → hit321 q → hit431 q → hit646 q → False :=
  fun h179 h206 h321 h431 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up206 h206))) (Strict.weak (up321 h321))) (Strict.weak (up431 h431))) (Strict.weak (up646 h646))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_206_319_586 (_rows : Prices q) : hit179 q → hit206 q → hit319 q → hit586 q → False :=
  fun h179 h206 h319 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up206 h206))) (Strict.weak (up319 h319))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban179_206_242 (_rows : Prices q) : hit179 q → hit206 q → hit242 q → False :=
  fun h179 h206 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (rowBound22 _rows)) rfl

theorem ban179_206_240_266_446 (_rows : Prices q) : hit179 q → hit206 q → hit240 q → hit266 q → hit446 q → False :=
  fun h179 h206 h240 h266 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up240 h240))) (Strict.weak (up266 h266))) (Strict.weak (up446 h446))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban179_201_316_354_433 (_rows : Prices q) : hit179 q → hit201 q → hit316 q → hit354 q → hit433 q → False :=
  fun h179 h201 h316 h354 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up201 h201))) (Strict.weak (up316 h316))) (Strict.weak (up354 h354))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban179_193_206_239_243 (_rows : Prices q) : hit179 q → hit193 q → hit206 q → hit239 q → hit243 q → False :=
  fun h179 h193 h206 h239 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up193 h193))) (Strict.weak (up206 h206))) (Strict.weak (up239 h239))) (Strict.weak (up243 h243))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban179_183_243_347 (_rows : Prices q) : hit179 q → hit183 q → hit243 q → hit347 q → False :=
  fun h179 h183 h243 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up183 h183))) (Strict.weak (up243 h243))) (Strict.weak (up347 h347))) (rowBound25 _rows)) rfl

theorem ban178_555_569_590 (_rows : Prices q) : hit178 q → hit555 q → hit569 q → hit590 q → False :=
  fun h178 h555 h569 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up555 h555))) (Strict.weak (up569 h569))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban178_437 (_rows : Prices q) : hit178 q → hit437 q → False :=
  fun h178 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up437 h437))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban178_415_569_590 (_rows : Prices q) : hit178 q → hit415 q → hit569 q → hit590 q → False :=
  fun h178 h415 h569 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up415 h415))) (Strict.weak (up569 h569))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban178_409_506_582 (_rows : Prices q) : hit178 q → hit409 q → hit506 q → hit582 q → False :=
  fun h178 h409 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up409 h409))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban178_347_465_568_634 (_rows : Prices q) : hit178 q → hit347 q → hit465 q → hit568 q → hit634 q → False :=
  fun h178 h347 h465 h568 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up347 h347))) (Strict.weak (up465 h465))) (Strict.weak (up568 h568))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban178_344_446_590 (_rows : Prices q) : hit178 q → hit344 q → hit446 q → hit590 q → False :=
  fun h178 h344 h446 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up344 h344))) (Strict.weak (up446 h446))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban178_344_431_586 (_rows : Prices q) : hit178 q → hit344 q → hit431 q → hit586 q → False :=
  fun h178 h344 h431 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up344 h344))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban178_331_339_431 (_rows : Prices q) : hit178 q → hit331 q → hit339 q → hit431 q → False :=
  fun h178 h331 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up331 h331))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban178_326_346 (_rows : Prices q) : hit178 q → hit326 q → hit346 q → False :=
  fun h178 h326 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up326 h326))) (Strict.weak (up346 h346))) (rowBound25 _rows)) rfl

theorem ban178_323_431 (_rows : Prices q) : hit178 q → hit323 q → hit431 q → False :=
  fun h178 h323 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up323 h323))) (Strict.weak (up431 h431))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban178_322_382 (_rows : Prices q) : hit178 q → hit322 q → hit382 q → False :=
  fun h178 h322 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up322 h322))) (Strict.weak (up382 h382))) (rowBound28 _rows)) rfl

theorem ban178_322_353_429 (_rows : Prices q) : hit178 q → hit322 q → hit353 q → hit429 q → False :=
  fun h178 h322 h353 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up322 h322))) (Strict.weak (up353 h353))) (Strict.weak (up429 h429))) (rowBound23 _rows)) rfl

theorem ban178_322_351 (_rows : Prices q) : hit178 q → hit322 q → hit351 q → False :=
  fun h178 h322 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up322 h322))) (Strict.weak (up351 h351))) (rowBound24 _rows)) rfl

theorem ban178_319_350_468 (_rows : Prices q) : hit178 q → hit319 q → hit350 q → hit468 q → False :=
  fun h178 h319 h350 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up468 h468))) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban178_319_350_464 (_rows : Prices q) : hit178 q → hit319 q → hit350 q → hit464 q → False :=
  fun h178 h319 h350 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_319_350_462 (_rows : Prices q) : hit178 q → hit319 q → hit350 q → hit462 q → False :=
  fun h178 h319 h350 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban178_319_348_423 (_rows : Prices q) : hit178 q → hit319 q → hit348 q → hit423 q → False :=
  fun h178 h319 h348 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up423 h423))) (rowBound9 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban178_319_348_418 (_rows : Prices q) : hit178 q → hit319 q → hit348 q → hit418 q → False :=
  fun h178 h319 h348 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban178_319_331_350 (_rows : Prices q) : hit178 q → hit319 q → hit331 q → hit350 q → False :=
  fun h178 h319 h331 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up331 h331))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_318_346_582 (_rows : Prices q) : hit178 q → hit318 q → hit346 q → hit582 q → False :=
  fun h178 h318 h346 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up318 h318))) (Strict.weak (up346 h346))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban178_318_345_582 (_rows : Prices q) : hit178 q → hit318 q → hit345 q → hit582 q → False :=
  fun h178 h318 h345 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban178_316_578 (_rows : Prices q) : hit178 q → hit316 q → hit578 q → False :=
  fun h178 h316 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up316 h316))) (Strict.weak (up578 h578))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban178_311_339_439 (_rows : Prices q) : hit178 q → hit311 q → hit339 q → hit439 q → False :=
  fun h178 h311 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_296_319_349_396 (_rows : Prices q) : hit178 q → hit296 q → hit319 q → hit349 q → hit396 q → False :=
  fun h178 h296 h319 h349 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up296 h296))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up396 h396))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_295_319_350 (_rows : Prices q) : hit178 q → hit295 q → hit319 q → hit350 q → False :=
  fun h178 h295 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound22 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_295_319_349_469 (_rows : Prices q) : hit178 q → hit295 q → hit319 q → hit349 q → hit469 q → False :=
  fun h178 h295 h319 h349 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up295 h295))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up469 h469))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_289_319_350 (_rows : Prices q) : hit178 q → hit289 q → hit319 q → hit350 q → False :=
  fun h178 h289 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban178_289_319_349 (_rows : Prices q) : hit178 q → hit289 q → hit319 q → hit349 q → False :=
  fun h178 h289 h319 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban178_287_438 (_rows : Prices q) : hit178 q → hit287 q → hit438 q → False :=
  fun h178 h287 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up287 h287))) (Strict.weak (up438 h438))) (rowBound29 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban178_286_443_573 (_rows : Prices q) : hit178 q → hit286 q → hit443 q → hit573 q → False :=
  fun h178 h286 h443 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up286 h286))) (Strict.weak (up443 h443))) (Strict.weak (up573 h573))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban178_284_445_569 (_rows : Prices q) : hit178 q → hit284 q → hit445 q → hit569 q → False :=
  fun h178 h284 h445 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up284 h284))) (Strict.weak (up445 h445))) (Strict.weak (up569 h569))) (rowBound27 _rows)) rfl

theorem ban178_284_443_573 (_rows : Prices q) : hit178 q → hit284 q → hit443 q → hit573 q → False :=
  fun h178 h284 h443 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up284 h284))) (Strict.weak (up443 h443))) (Strict.weak (up573 h573))) (rowBound22 _rows)) rfl

theorem ban178_284_443_571 (_rows : Prices q) : hit178 q → hit284 q → hit443 q → hit571 q → False :=
  fun h178 h284 h443 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up284 h284))) (Strict.weak (up443 h443))) (Strict.weak (up571 h571))) (rowBound24 _rows)) rfl

theorem ban178_277_445 (_rows : Prices q) : hit178 q → hit277 q → hit445 q → False :=
  fun h178 h277 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up277 h277))) (Strict.weak (up445 h445))) (rowBound25 _rows)) rfl

theorem ban178_275_445 (_rows : Prices q) : hit178 q → hit275 q → hit445 q → False :=
  fun h178 h275 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up275 h275))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban178_275_439 (_rows : Prices q) : hit178 q → hit275 q → hit439 q → False :=
  fun h178 h275 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up275 h275))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban178_274_571_590 (_rows : Prices q) : hit178 q → hit274 q → hit571 q → hit590 q → False :=
  fun h178 h274 h571 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up274 h274))) (Strict.weak (up571 h571))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban178_274_446_590 (_rows : Prices q) : hit178 q → hit274 q → hit446 q → hit590 q → False :=
  fun h178 h274 h446 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up274 h274))) (Strict.weak (up446 h446))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban178_271_358_573 (_rows : Prices q) : hit178 q → hit271 q → hit358 q → hit573 q → False :=
  fun h178 h271 h358 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up358 h358))) (Strict.weak (up573 h573))) (rowBound25 _rows)) rfl

theorem ban178_271_319_352 (_rows : Prices q) : hit178 q → hit271 q → hit319 q → hit352 q → False :=
  fun h178 h271 h319 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up271 h271))) (Strict.weak (up319 h319))) (Strict.weak (up352 h352))) (rowBound25 _rows)) rfl

theorem ban178_268_365 (_rows : Prices q) : hit178 q → hit268 q → hit365 q → False :=
  fun h178 h268 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up268 h268))) (Strict.weak (up365 h365))) (rowBound29 _rows)) rfl

theorem ban178_268_302_439 (_rows : Prices q) : hit178 q → hit268 q → hit302 q → hit439 q → False :=
  fun h178 h268 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up268 h268))) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban178_267_324_350_439 (_rows : Prices q) : hit178 q → hit267 q → hit324 q → hit350 q → hit439 q → False :=
  fun h178 h267 h324 h350 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_262_296_467 (_rows : Prices q) : hit178 q → hit262 q → hit296 q → hit467 q → False :=
  fun h178 h262 h296 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (Strict.weak (up467 h467))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban178_261_296_319_350 (_rows : Prices q) : hit178 q → hit261 q → hit296 q → hit319 q → hit350 q → False :=
  fun h178 h261 h296 h319 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up261 h261))) (Strict.weak (up296 h296))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_259_439 (_rows : Prices q) : hit178 q → hit259 q → hit439 q → False :=
  fun h178 h259 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up259 h259))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban178_254_446_586 (_rows : Prices q) : hit178 q → hit254 q → hit446 q → hit586 q → False :=
  fun h178 h254 h446 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up254 h254))) (Strict.weak (up446 h446))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban178_248_326_351 (_rows : Prices q) : hit178 q → hit248 q → hit326 q → hit351 q → False :=
  fun h178 h248 h326 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound7 _rows)) rfl

theorem ban178_248_284_439 (_rows : Prices q) : hit178 q → hit248 q → hit284 q → hit439 q → False :=
  fun h178 h248 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up248 h248))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban178_248_281_439 (_rows : Prices q) : hit178 q → hit248 q → hit281 q → hit439 q → False :=
  fun h178 h248 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban178_248_277_446 (_rows : Prices q) : hit178 q → hit248 q → hit277 q → hit446 q → False :=
  fun h178 h248 h277 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up248 h248))) (Strict.weak (up277 h277))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban178_248_276_439 (_rows : Prices q) : hit178 q → hit248 q → hit276 q → hit439 q → False :=
  fun h178 h248 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up248 h248))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban178_247_284_439 (_rows : Prices q) : hit178 q → hit247 q → hit284 q → hit439 q → False :=
  fun h178 h247 h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up247 h247))) (Strict.weak (up284 h284))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban178_247_282_439 (_rows : Prices q) : hit178 q → hit247 q → hit282 q → hit439 q → False :=
  fun h178 h247 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up247 h247))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban178_247_280_439 (_rows : Prices q) : hit178 q → hit247 q → hit280 q → hit439 q → False :=
  fun h178 h247 h280 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up247 h247))) (Strict.weak (up280 h280))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban178_247_279_439 (_rows : Prices q) : hit178 q → hit247 q → hit279 q → hit439 q → False :=
  fun h178 h247 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up247 h247))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban178_247_278_439 (_rows : Prices q) : hit178 q → hit247 q → hit278 q → hit439 q → False :=
  fun h178 h247 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up247 h247))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban178_247_276_439 (_rows : Prices q) : hit178 q → hit247 q → hit276 q → hit439 q → False :=
  fun h178 h247 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up247 h247))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban178_246_284_325_439 (_rows : Prices q) : hit178 q → hit246 q → hit284 q → hit325 q → hit439 q → False :=
  fun h178 h246 h284 h325 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up325 h325))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_245_271_421 (_rows : Prices q) : hit178 q → hit245 q → hit271 q → hit421 q → False :=
  fun h178 h245 h271 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up245 h245))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up421 h421))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban178_238_240 (_rows : Prices q) : hit178 q → hit238 q → hit240 q → False :=
  fun h178 h238 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up238 h238))) (Strict.weak (up240 h240))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban178_235_319_347 (_rows : Prices q) : hit178 q → hit235 q → hit319 q → hit347 q → False :=
  fun h178 h235 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up235 h235))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound22 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_233_353 (_rows : Prices q) : hit178 q → hit233 q → hit353 q → False :=
  fun h178 h233 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up233 h233))) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban178_233_351 (_rows : Prices q) : hit178 q → hit233 q → hit351 q → False :=
  fun h178 h233 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up351 h351))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban178_233_347 (_rows : Prices q) : hit178 q → hit233 q → hit347 q → False :=
  fun h178 h233 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up347 h347))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban178_233_346 (_rows : Prices q) : hit178 q → hit233 q → hit346 q → False :=
  fun h178 h233 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban178_233_331_350 (_rows : Prices q) : hit178 q → hit233 q → hit331 q → hit350 q → False :=
  fun h178 h233 h331 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up331 h331))) (Strict.weak (up350 h350))) (Strict.weak (up350 h350))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban178_233_316_352 (_rows : Prices q) : hit178 q → hit233 q → hit316 q → hit352 q → False :=
  fun h178 h233 h316 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound8 _rows)) rfl

theorem ban178_233_275 (_rows : Prices q) : hit178 q → hit233 q → hit275 q → False :=
  fun h178 h233 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up233 h233))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban178_232 (_rows : Prices q) : hit178 q → hit232 q → False :=
  fun h178 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up232 h232))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban178_231_353_573 (_rows : Prices q) : hit178 q → hit231 q → hit353 q → hit573 q → False :=
  fun h178 h231 h353 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up231 h231))) (Strict.weak (up353 h353))) (Strict.weak (up573 h573))) (rowBound25 _rows)) rfl

theorem ban178_231_267_279_439 (_rows : Prices q) : hit178 q → hit231 q → hit267 q → hit279 q → hit439 q → False :=
  fun h178 h231 h267 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up267 h267))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_230_269_431 (_rows : Prices q) : hit178 q → hit230 q → hit269 q → hit431 q → False :=
  fun h178 h230 h269 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up230 h230))) (Strict.weak (up269 h269))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban178_230_267_277_439 (_rows : Prices q) : hit178 q → hit230 q → hit267 q → hit277 q → hit439 q → False :=
  fun h178 h230 h267 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban178_230_265_279_439 (_rows : Prices q) : hit178 q → hit230 q → hit265 q → hit279 q → hit439 q → False :=
  fun h178 h230 h265 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_230_265_277_439 (_rows : Prices q) : hit178 q → hit230 q → hit265 q → hit277 q → hit439 q → False :=
  fun h178 h230 h265 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_226_571_583 (_rows : Prices q) : hit178 q → hit226 q → hit571 q → hit583 q → False :=
  fun h178 h226 h571 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up226 h226))) (Strict.weak (up571 h571))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban178_226_506_582 (_rows : Prices q) : hit178 q → hit226 q → hit506 q → hit582 q → False :=
  fun h178 h226 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up226 h226))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban178_225_459 (_rows : Prices q) : hit178 q → hit225 q → hit459 q → False :=
  fun h178 h225 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up225 h225))) (Strict.weak (up459 h459))) (rowBound29 _rows)) rfl

theorem ban178_220_318_347 (_rows : Prices q) : hit178 q → hit220 q → hit318 q → hit347 q → False :=
  fun h178 h220 h318 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up220 h220))) (Strict.weak (up318 h318))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban178_219_571 (_rows : Prices q) : hit178 q → hit219 q → hit571 q → False :=
  fun h178 h219 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up219 h219))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban178_214_441 (_rows : Prices q) : hit178 q → hit214 q → hit441 q → False :=
  fun h178 h214 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up214 h214))) (Strict.weak (up441 h441))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban178_214_237 (_rows : Prices q) : hit178 q → hit214 q → hit237 q → False :=
  fun h178 h214 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up214 h214))) (Strict.weak (up237 h237))) (rowBound22 _rows)) rfl

theorem ban178_214_231_267_325_439 (_rows : Prices q) : hit178 q → hit214 q → hit231 q → hit267 q → hit325 q → hit439 q → False :=
  fun h178 h214 h231 h267 h325 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up325 h325))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_213_337_439 (_rows : Prices q) : hit178 q → hit213 q → hit337 q → hit439 q → False :=
  fun h178 h213 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up213 h213))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban178_212_336_439 (_rows : Prices q) : hit178 q → hit212 q → hit336 q → hit439 q → False :=
  fun h178 h212 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up212 h212))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound24 _rows)) rfl

theorem ban178_211_327_439 (_rows : Prices q) : hit178 q → hit211 q → hit327 q → hit439 q → False :=
  fun h178 h211 h327 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up211 h211))) (Strict.weak (up327 h327))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban178_211_214_322_439 (_rows : Prices q) : hit178 q → hit211 q → hit214 q → hit322 q → hit439 q → False :=
  fun h178 h211 h214 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up211 h211))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban178_210_309_445 (_rows : Prices q) : hit178 q → hit210 q → hit309 q → hit445 q → False :=
  fun h178 h210 h309 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up210 h210))) (Strict.weak (up309 h309))) (Strict.weak (up445 h445))) (rowBound27 _rows)) rfl

theorem ban178_210_231_439 (_rows : Prices q) : hit178 q → hit210 q → hit231 q → hit439 q → False :=
  fun h178 h210 h231 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban178_209_326_372 (_rows : Prices q) : hit178 q → hit209 q → hit326 q → hit372 q → False :=
  fun h178 h209 h326 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up209 h209))) (Strict.weak (up326 h326))) (Strict.weak (up372 h372))) (rowBound22 _rows)) rfl

theorem ban178_209_302_439 (_rows : Prices q) : hit178 q → hit209 q → hit302 q → hit439 q → False :=
  fun h178 h209 h302 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up209 h209))) (Strict.weak (up302 h302))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban178_208_324_439 (_rows : Prices q) : hit178 q → hit208 q → hit324 q → hit439 q → False :=
  fun h178 h208 h324 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban178_208_231_265_439 (_rows : Prices q) : hit178 q → hit208 q → hit231 q → hit265 q → hit439 q → False :=
  fun h178 h208 h231 h265 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up208 h208))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up265 h265))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_208_214_322_439 (_rows : Prices q) : hit178 q → hit208 q → hit214 q → hit322 q → hit439 q → False :=
  fun h178 h208 h214 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up208 h208))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban178_207_324_348_429 (_rows : Prices q) : hit178 q → hit207 q → hit324 q → hit348 q → hit429 q → False :=
  fun h178 h207 h324 h348 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up207 h207))) (Strict.weak (up324 h324))) (Strict.weak (up348 h348))) (Strict.weak (up429 h429))) (rowBound23 _rows)) rfl

theorem ban178_207_276_439 (_rows : Prices q) : hit178 q → hit207 q → hit276 q → hit439 q → False :=
  fun h178 h207 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban178_207_265_324_439 (_rows : Prices q) : hit178 q → hit207 q → hit265 q → hit324 q → hit439 q → False :=
  fun h178 h207 h265 h324 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up265 h265))) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban178_207_246_281_439 (_rows : Prices q) : hit178 q → hit207 q → hit246 q → hit281 q → hit439 q → False :=
  fun h178 h207 h246 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban178_207_214_326_439 (_rows : Prices q) : hit178 q → hit207 q → hit214 q → hit326 q → hit439 q → False :=
  fun h178 h207 h214 h326 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up326 h326))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban178_206_447 (_rows : Prices q) : hit178 q → hit206 q → hit447 q → False :=
  fun h178 h206 h447 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up206 h206))) (Strict.weak (up447 h447))) rfl

theorem ban178_206_440 (_rows : Prices q) : hit178 q → hit206 q → hit440 q → False :=
  fun h178 h206 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up206 h206))) (Strict.weak (up440 h440))) (rowBound29 _rows)) rfl

theorem ban178_206_319_347_445 (_rows : Prices q) : hit178 q → hit206 q → hit319 q → hit347 q → hit445 q → False :=
  fun h178 h206 h319 h347 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up445 h445))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban178_206_234 (_rows : Prices q) : hit178 q → hit206 q → hit234 q → False :=
  fun h178 h206 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (rowBound22 _rows)) rfl

theorem ban178_206_230_266_439 (_rows : Prices q) : hit178 q → hit206 q → hit230 q → hit266 q → hit439 q → False :=
  fun h178 h206 h230 h266 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up230 h230))) (Strict.weak (up266 h266))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban177_424 (_rows : Prices q) : hit177 q → hit424 q → False :=
  fun h177 h424 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up424 h424))) (rowBound27 _rows)) rfl

theorem ban177_365_506_582 (_rows : Prices q) : hit177 q → hit365 q → hit506 q → hit582 q → False :=
  fun h177 h365 h506 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up365 h365))) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban177_357_569 (_rows : Prices q) : hit177 q → hit357 q → hit569 q → False :=
  fun h177 h357 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up357 h357))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban177_347_653 (_rows : Prices q) : hit177 q → hit347 q → hit653 q → False :=
  fun h177 h347 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up347 h347))) (Strict.weak (up653 h653))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban177_341_461_590 (_rows : Prices q) : hit177 q → hit341 q → hit461 q → hit590 q → False :=
  fun h177 h341 h461 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up341 h341))) (Strict.weak (up461 h461))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_341_461_579 (_rows : Prices q) : hit177 q → hit341 q → hit461 q → hit579 q → False :=
  fun h177 h341 h461 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up341 h341))) (Strict.weak (up461 h461))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban177_337_431_586 (_rows : Prices q) : hit177 q → hit337 q → hit431 q → hit586 q → False :=
  fun h177 h337 h431 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up337 h337))) (Strict.weak (up431 h431))) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban177_334_350_426 (_rows : Prices q) : hit177 q → hit334 q → hit350 q → hit426 q → False :=
  fun h177 h334 h350 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (Strict.weak (up426 h426))) (rowBound23 _rows)) rfl

theorem ban177_330_384 (_rows : Prices q) : hit177 q → hit330 q → hit384 q → False :=
  fun h177 h330 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up330 h330))) (Strict.weak (up384 h384))) (rowBound27 _rows)) rfl

theorem ban177_323_339_431 (_rows : Prices q) : hit177 q → hit323 q → hit339 q → hit431 q → False :=
  fun h177 h323 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up323 h323))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban177_322_395 (_rows : Prices q) : hit177 q → hit322 q → hit395 q → False :=
  fun h177 h322 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up322 h322))) (Strict.weak (up395 h395))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban177_320_347 (_rows : Prices q) : hit177 q → hit320 q → hit347 q → False :=
  fun h177 h320 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up320 h320))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban177_319_349_418 (_rows : Prices q) : hit177 q → hit319 q → hit349 q → hit418 q → False :=
  fun h177 h319 h349 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up418 h418))) (rowBound29 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban177_319_346 (_rows : Prices q) : hit177 q → hit319 q → hit346 q → False :=
  fun h177 h319 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up319 h319))) (Strict.weak (up346 h346))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban177_318_350_452 (_rows : Prices q) : hit177 q → hit318 q → hit350 q → hit452 q → False :=
  fun h177 h318 h350 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up318 h318))) (Strict.weak (up350 h350))) (Strict.weak (up452 h452))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban177_318_345_582 (_rows : Prices q) : hit177 q → hit318 q → hit345 q → hit582 q → False :=
  fun h177 h318 h345 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up318 h318))) (Strict.weak (up345 h345))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_317_357 (_rows : Prices q) : hit177 q → hit317 q → hit357 q → False :=
  fun h177 h317 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up317 h317))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban177_316_579 (_rows : Prices q) : hit177 q → hit316 q → hit579 q → False :=
  fun h177 h316 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up316 h316))) (Strict.weak (up579 h579))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban177_316_421 (_rows : Prices q) : hit177 q → hit316 q → hit421 q → False :=
  fun h177 h316 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up316 h316))) (Strict.weak (up421 h421))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban177_314_346 (_rows : Prices q) : hit177 q → hit314 q → hit346 q → False :=
  fun h177 h314 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up314 h314))) (Strict.weak (up346 h346))) (rowBound25 _rows)) rfl

theorem ban177_314_345 (_rows : Prices q) : hit177 q → hit314 q → hit345 q → False :=
  fun h177 h314 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up314 h314))) (Strict.weak (up345 h345))) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban177_312_347_582 (_rows : Prices q) : hit177 q → hit312 q → hit347 q → hit582 q → False :=
  fun h177 h312 h347 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up312 h312))) (Strict.weak (up347 h347))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban177_311_439 (_rows : Prices q) : hit177 q → hit311 q → hit439 q → False :=
  fun h177 h311 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up311 h311))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban177_311_398 (_rows : Prices q) : hit177 q → hit311 q → hit398 q → False :=
  fun h177 h311 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up311 h311))) (Strict.weak (up398 h398))) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban177_310_351 (_rows : Prices q) : hit177 q → hit310 q → hit351 q → False :=
  fun h177 h310 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up310 h310))) (Strict.weak (up351 h351))) (rowBound24 _rows)) rfl

theorem ban177_309_455_589 (_rows : Prices q) : hit177 q → hit309 q → hit455 q → hit589 q → False :=
  fun h177 h309 h455 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up309 h309))) (Strict.weak (up455 h455))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban177_291_319_348 (_rows : Prices q) : hit177 q → hit291 q → hit319 q → hit348 q → False :=
  fun h177 h291 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up291 h291))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem ban177_289_319_348 (_rows : Prices q) : hit177 q → hit289 q → hit319 q → hit348 q → False :=
  fun h177 h289 h319 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up289 h289))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

end Submission.Eleven.Loop.F324111
