import Submission.Eleven.Loop.F243122.Relations0
import Submission.Eleven.Loop.F243122.Relations1
import Submission.Eleven.Loop.F243122.Relations2
import Submission.Eleven.Loop.F243122.Relations3
import Submission.Eleven.Loop.F243122.Relations4
import Submission.Eleven.Loop.F243122.Relations5
import Submission.Eleven.Loop.F243122.Relations6
import Submission.Eleven.Loop.F243122.Relations7
import Submission.Eleven.Loop.F243122.Relations8
import Submission.Eleven.Loop.F243122.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban232_378_566 (_rows : Prices q) : hit232 q → hit378 q → hit566 q → False :=
  fun h232 h378 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up378 h378))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban232_378_555 (_rows : Prices q) : hit232 q → hit378 q → hit555 q → False :=
  fun h232 h378 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up378 h378))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban232_377 (_rows : Prices q) : hit232 q → hit377 q → False :=
  fun h232 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up377 h377))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban232_360_505 (_rows : Prices q) : hit232 q → hit360 q → hit505 q → False :=
  fun h232 h360 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up360 h360))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban232_332_483_506 (_rows : Prices q) : hit232 q → hit332 q → hit483 q → hit506 q → False :=
  fun h232 h332 h483 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up332 h332))) (Strict.weak (up483 h483))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban232_332_449_505 (_rows : Prices q) : hit232 q → hit332 q → hit449 q → hit505 q → False :=
  fun h232 h332 h449 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up332 h332))) (Strict.weak (up449 h449))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban232_332_448_505 (_rows : Prices q) : hit232 q → hit332 q → hit448 q → hit505 q → False :=
  fun h232 h332 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up332 h332))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban232_332_388 (_rows : Prices q) : hit232 q → hit332 q → hit388 q → False :=
  fun h232 h332 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up332 h332))) (Strict.weak (up388 h388))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban232_332_387 (_rows : Prices q) : hit232 q → hit332 q → hit387 q → False :=
  fun h232 h332 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up332 h332))) (Strict.weak (up387 h387))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban232_328_440_566 (_rows : Prices q) : hit232 q → hit328 q → hit440 q → hit566 q → False :=
  fun h232 h328 h440 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up328 h328))) (Strict.weak (up440 h440))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban232_313_446_505 (_rows : Prices q) : hit232 q → hit313 q → hit446 q → hit505 q → False :=
  fun h232 h313 h446 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up313 h313))) (Strict.weak (up446 h446))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban232_313_385 (_rows : Prices q) : hit232 q → hit313 q → hit385 q → False :=
  fun h232 h313 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up313 h313))) (Strict.weak (up385 h385))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban232_309_384 (_rows : Prices q) : hit232 q → hit309 q → hit384 q → False :=
  fun h232 h309 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up309 h309))) (Strict.weak (up384 h384))) (rowBound32 _rows)) rfl

theorem ban232_304_382 (_rows : Prices q) : hit232 q → hit304 q → hit382 q → False :=
  fun h232 h304 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban232_303_382 (_rows : Prices q) : hit232 q → hit303 q → hit382 q → False :=
  fun h232 h303 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up303 h303))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban232_302_481_506 (_rows : Prices q) : hit232 q → hit302 q → hit481 q → hit506 q → False :=
  fun h232 h302 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up302 h302))) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban232_291_486 (_rows : Prices q) : hit232 q → hit291 q → hit486 q → False :=
  fun h232 h291 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up291 h291))) (Strict.weak (up486 h486))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban232_291_481_505 (_rows : Prices q) : hit232 q → hit291 q → hit481 q → hit505 q → False :=
  fun h232 h291 h481 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up291 h291))) (Strict.weak (up481 h481))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban232_291_383 (_rows : Prices q) : hit232 q → hit291 q → hit383 q → False :=
  fun h232 h291 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up232 h232))) (Strict.weak (up291 h291))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban232_290_381 (_rows : Prices q) : hit232 q → hit290 q → hit381 q → False :=
  fun h232 h290 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up290 h290))) (Strict.weak (up381 h381))) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban231_412 (_rows : Prices q) : hit231 q → hit412 q → False :=
  fun h231 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up412 h412))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban231_314_417 (_rows : Prices q) : hit231 q → hit314 q → hit417 q → False :=
  fun h231 h314 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up314 h314))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban231_295_417 (_rows : Prices q) : hit231 q → hit295 q → hit417 q → False :=
  fun h231 h295 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up295 h295))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban231_292_417 (_rows : Prices q) : hit231 q → hit292 q → hit417 q → False :=
  fun h231 h292 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up292 h292))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban231_285_419 (_rows : Prices q) : hit231 q → hit285 q → hit419 q → False :=
  fun h231 h285 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban231_n198 (_rows : Prices q) : hit231 q → ¬ hit198 q → False :=
  fun h231 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down198 h198)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban231_n221 (_rows : Prices q) : hit231 q → ¬ hit221 q → False :=
  fun h231 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down221 h221)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban231_n234 (_rows : Prices q) : hit231 q → ¬ hit234 q → False :=
  fun h231 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up231 h231))) (down234 h234)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban231_n239 (_rows : Prices q) : hit231 q → ¬ hit239 q → False :=
  fun h231 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down239 h239)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban231_n240 (_rows : Prices q) : hit231 q → ¬ hit240 q → False :=
  fun h231 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down240 h240)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban231_n424 (_rows : Prices q) : hit231 q → ¬ hit424 q → False :=
  fun h231 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down424 h424)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_394_458 (_rows : Prices q) : hit230 q → hit394 q → hit458 q → False :=
  fun h230 h394 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up394 h394))) (Strict.weak (up458 h458))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban230_393 (_rows : Prices q) : hit230 q → hit393 q → False :=
  fun h230 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up393 h393))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_332_403 (_rows : Prices q) : hit230 q → hit332 q → hit403 q → False :=
  fun h230 h332 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up332 h332))) (Strict.weak (up403 h403))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban230_281_401 (_rows : Prices q) : hit230 q → hit281 q → hit401 q → False :=
  fun h230 h281 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (Strict.weak (up281 h281))) (Strict.weak (up401 h401))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban230_n198 (_rows : Prices q) : hit230 q → ¬ hit198 q → False :=
  fun h230 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down198 h198)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban230_n205 (_rows : Prices q) : hit230 q → ¬ hit205 q → False :=
  fun h230 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up230 h230))) (down205 h205)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban230_n221 (_rows : Prices q) : hit230 q → ¬ hit221 q → False :=
  fun h230 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down221 h221)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban230_n239 (_rows : Prices q) : hit230 q → ¬ hit239 q → False :=
  fun h230 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down239 h239)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban230_n248 (_rows : Prices q) : hit230 q → ¬ hit248 q → False :=
  fun h230 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down248 h248)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban230_n423 (_rows : Prices q) : hit230 q → ¬ hit423 q → False :=
  fun h230 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down423 h423)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban229_378_434 (_rows : Prices q) : hit229 q → hit378 q → hit434 q → False :=
  fun h229 h378 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (Strict.weak (up378 h378))) (Strict.weak (up434 h434))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban229_n198 (_rows : Prices q) : hit229 q → ¬ hit198 q → False :=
  fun h229 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down198 h198)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban229_n232 (_rows : Prices q) : hit229 q → ¬ hit232 q → False :=
  fun h229 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down232 h232)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban229_n239 (_rows : Prices q) : hit229 q → ¬ hit239 q → False :=
  fun h229 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down239 h239)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban229_n263 (_rows : Prices q) : hit229 q → ¬ hit263 q → False :=
  fun h229 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down263 h263)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban229_n422 (_rows : Prices q) : hit229 q → ¬ hit422 q → False :=
  fun h229 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down422 h422)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban228_n198 (_rows : Prices q) : hit228 q → ¬ hit198 q → False :=
  fun h228 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (down198 h198)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban228_n208 (_rows : Prices q) : hit228 q → ¬ hit208 q → False :=
  fun h228 h208 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down208 h208)) (rowBound29 _rows)) rfl

theorem ban227_301_467 (_rows : Prices q) : hit227 q → hit301 q → hit467 q → False :=
  fun h227 h301 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up301 h301))) (Strict.weak (up467 h467))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban227_301_413_434_554 (_rows : Prices q) : hit227 q → hit301 q → hit413 q → hit434 q → hit554 q → False :=
  fun h227 h301 h413 h434 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up413 h413))) (Strict.weak (up434 h434))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_301_412 (_rows : Prices q) : hit227 q → hit301 q → hit412 q → False :=
  fun h227 h301 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up301 h301))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban227_301_393_555 (_rows : Prices q) : hit227 q → hit301 q → hit393 q → hit555 q → False :=
  fun h227 h301 h393 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up301 h301))) (Strict.weak (up393 h393))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_301_379 (_rows : Prices q) : hit227 q → hit301 q → hit379 q → False :=
  fun h227 h301 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up379 h379))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban227_300_401 (_rows : Prices q) : hit227 q → hit300 q → hit401 q → False :=
  fun h227 h300 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_300_395 (_rows : Prices q) : hit227 q → hit300 q → hit395 q → False :=
  fun h227 h300 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up395 h395))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_300_394_449 (_rows : Prices q) : hit227 q → hit300 q → hit394 q → hit449 q → False :=
  fun h227 h300 h394 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_296_419 (_rows : Prices q) : hit227 q → hit296 q → hit419 q → False :=
  fun h227 h296 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_296_417 (_rows : Prices q) : hit227 q → hit296 q → hit417 q → False :=
  fun h227 h296 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up296 h296))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban227_296_413_466 (_rows : Prices q) : hit227 q → hit296 q → hit413 q → hit466 q → False :=
  fun h227 h296 h413 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up413 h413))) (Strict.weak (up466 h466))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_295_403 (_rows : Prices q) : hit227 q → hit295 q → hit403 q → False :=
  fun h227 h295 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_295_394_458 (_rows : Prices q) : hit227 q → hit295 q → hit394 q → hit458 q → False :=
  fun h227 h295 h394 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_295_394_442 (_rows : Prices q) : hit227 q → hit295 q → hit394 q → hit442 q → False :=
  fun h227 h295 h394 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban227_295_393 (_rows : Prices q) : hit227 q → hit295 q → hit393 q → False :=
  fun h227 h295 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up295 h295))) (Strict.weak (up393 h393))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban227_294_373 (_rows : Prices q) : hit227 q → hit294 q → hit373 q → False :=
  fun h227 h294 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up294 h294))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban227_292 (_rows : Prices q) : hit227 q → hit292 q → False :=
  fun h227 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up292 h292))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban227_291 (_rows : Prices q) : hit227 q → hit291 q → False :=
  fun h227 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up291 h291))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban227_n198 (_rows : Prices q) : hit227 q → ¬ hit198 q → False :=
  fun h227 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down198 h198)) (down198 h198)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban226_301_442 (_rows : Prices q) : hit226 q → hit301 q → hit442 q → False :=
  fun h226 h301 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up301 h301))) (Strict.weak (up442 h442))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_301_419 (_rows : Prices q) : hit226 q → hit301 q → hit419 q → False :=
  fun h226 h301 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_301_417 (_rows : Prices q) : hit226 q → hit301 q → hit417 q → False :=
  fun h226 h301 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_301_412 (_rows : Prices q) : hit226 q → hit301 q → hit412 q → False :=
  fun h226 h301 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up301 h301))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban226_301_379 (_rows : Prices q) : hit226 q → hit301 q → hit379 q → False :=
  fun h226 h301 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up379 h379))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_301_378_466 (_rows : Prices q) : hit226 q → hit301 q → hit378 q → hit466 q → False :=
  fun h226 h301 h378 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban226_300_442 (_rows : Prices q) : hit226 q → hit300 q → hit442 q → False :=
  fun h226 h300 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up300 h300))) (Strict.weak (up442 h442))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban226_300_403 (_rows : Prices q) : hit226 q → hit300 q → hit403 q → False :=
  fun h226 h300 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_300_379 (_rows : Prices q) : hit226 q → hit300 q → hit379 q → False :=
  fun h226 h300 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_300_378_458 (_rows : Prices q) : hit226 q → hit300 q → hit378 q → hit458 q → False :=
  fun h226 h300 h378 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up458 h458))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_300_378_449 (_rows : Prices q) : hit226 q → hit300 q → hit378 q → hit449 q → False :=
  fun h226 h300 h378 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up449 h449))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_296_378_449 (_rows : Prices q) : hit226 q → hit296 q → hit378 q → hit449 q → False :=
  fun h226 h296 h378 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up378 h378))) (Strict.weak (up378 h378))) (Strict.weak (up449 h449))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban226_295_401 (_rows : Prices q) : hit226 q → hit295 q → hit401 q → False :=
  fun h226 h295 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_295_394_441 (_rows : Prices q) : hit226 q → hit295 q → hit394 q → hit441 q → False :=
  fun h226 h295 h394 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (Strict.weak (up441 h441))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban226_295_393 (_rows : Prices q) : hit226 q → hit295 q → hit393 q → False :=
  fun h226 h295 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up295 h295))) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban226_294_373 (_rows : Prices q) : hit226 q → hit294 q → hit373 q → False :=
  fun h226 h294 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up294 h294))) (Strict.weak (up373 h373))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban226_292 (_rows : Prices q) : hit226 q → hit292 q → False :=
  fun h226 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up292 h292))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban226_291 (_rows : Prices q) : hit226 q → hit291 q → False :=
  fun h226 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban226_n198 (_rows : Prices q) : hit226 q → ¬ hit198 q → False :=
  fun h226 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down198 h198)) (down198 h198)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban225_414_590 (_rows : Prices q) : hit225 q → hit414 q → hit590 q → False :=
  fun h225 h414 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up414 h414))) (Strict.weak (up590 h590))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban225_301_505 (_rows : Prices q) : hit225 q → hit301 q → hit505 q → False :=
  fun h225 h301 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up301 h301))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_301_419 (_rows : Prices q) : hit225 q → hit301 q → hit419 q → False :=
  fun h225 h301 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_301_417 (_rows : Prices q) : hit225 q → hit301 q → hit417 q → False :=
  fun h225 h301 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_301_414 (_rows : Prices q) : hit225 q → hit301 q → hit414 q → False :=
  fun h225 h301 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban225_300_505 (_rows : Prices q) : hit225 q → hit300 q → hit505 q → False :=
  fun h225 h300 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up300 h300))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban225_296_412 (_rows : Prices q) : hit225 q → hit296 q → hit412 q → False :=
  fun h225 h296 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up296 h296))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban225_296_378 (_rows : Prices q) : hit225 q → hit296 q → hit378 q → False :=
  fun h225 h296 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban225_295_403 (_rows : Prices q) : hit225 q → hit295 q → hit403 q → False :=
  fun h225 h295 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_295_401 (_rows : Prices q) : hit225 q → hit295 q → hit401 q → False :=
  fun h225 h295 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_295_394 (_rows : Prices q) : hit225 q → hit295 q → hit394 q → False :=
  fun h225 h295 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_295_393 (_rows : Prices q) : hit225 q → hit295 q → hit393 q → False :=
  fun h225 h295 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up295 h295))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban225_295_378 (_rows : Prices q) : hit225 q → hit295 q → hit378 q → False :=
  fun h225 h295 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban225_294_505 (_rows : Prices q) : hit225 q → hit294 q → hit505 q → False :=
  fun h225 h294 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up294 h294))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban225_294_378 (_rows : Prices q) : hit225 q → hit294 q → hit378 q → False :=
  fun h225 h294 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up378 h378))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban225_294_360 (_rows : Prices q) : hit225 q → hit294 q → hit360 q → False :=
  fun h225 h294 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up294 h294))) (Strict.weak (up360 h360))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban225_292 (_rows : Prices q) : hit225 q → hit292 q → False :=
  fun h225 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban225_291 (_rows : Prices q) : hit225 q → hit291 q → False :=
  fun h225 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban225_n198 (_rows : Prices q) : hit225 q → ¬ hit198 q → False :=
  fun h225 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down198 h198)) (down198 h198)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban224_n198 (_rows : Prices q) : hit224 q → ¬ hit198 q → False :=
  fun h224 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down198 h198)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound30 _rows)) rfl

theorem ban224_n424 (_rows : Prices q) : hit224 q → ¬ hit424 q → False :=
  fun h224 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down424 h424)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban223_n198 (_rows : Prices q) : hit223 q → ¬ hit198 q → False :=
  fun h223 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down198 h198)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban223_n204 (_rows : Prices q) : hit223 q → ¬ hit204 q → False :=
  fun h223 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down204 h204)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban223_n263 (_rows : Prices q) : hit223 q → ¬ hit263 q → False :=
  fun h223 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down263 h263)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban222_n198 (_rows : Prices q) : hit222 q → ¬ hit198 q → False :=
  fun h222 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down198 h198)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban222_n221 (_rows : Prices q) : hit222 q → ¬ hit221 q → False :=
  fun h222 h221 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down221 h221)) (rowBound31 _rows)) rfl

theorem ban222_n423 (_rows : Prices q) : hit222 q → ¬ hit423 q → False :=
  fun h222 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down423 h423)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban221_442 (_rows : Prices q) : hit221 q → hit442 q → False :=
  fun h221 h442 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up442 h442))) (rowBound27 _rows)) rfl

theorem ban221_379 (_rows : Prices q) : hit221 q → hit379 q → False :=
  fun h221 h379 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up379 h379))) (rowBound1 _rows)) rfl

theorem ban221_n198 (_rows : Prices q) : hit221 q → ¬ hit198 q → False :=
  fun h221 h198 => Strict.close (Strict.combine (Strict.combine (up221 h221) (down198 h198)) (rowBound19 _rows)) rfl

theorem ban220_n198 (_rows : Prices q) : hit220 q → ¬ hit198 q → False :=
  fun h220 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down198 h198)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban220_n204 (_rows : Prices q) : hit220 q → ¬ hit204 q → False :=
  fun h220 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down204 h204)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban220_n221 (_rows : Prices q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound32 _rows)) rfl

theorem ban220_n232 (_rows : Prices q) : hit220 q → ¬ hit232 q → False :=
  fun h220 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up220 h220))) (down232 h232)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound18 _rows)) rfl

theorem ban220_n263 (_rows : Prices q) : hit220 q → ¬ hit263 q → False :=
  fun h220 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down263 h263)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban220_n422 (_rows : Prices q) : hit220 q → ¬ hit422 q → False :=
  fun h220 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down422 h422)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban219_n198 (_rows : Prices q) : hit219 q → ¬ hit198 q → False :=
  fun h219 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down198 h198)) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban219_n204 (_rows : Prices q) : hit219 q → ¬ hit204 q → False :=
  fun h219 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down204 h204)) (rowBound2 _rows)) (rowBound31 _rows)) rfl

theorem ban219_n263 (_rows : Prices q) : hit219 q → ¬ hit263 q → False :=
  fun h219 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down263 h263)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban219_n498 (_rows : Prices q) : hit219 q → ¬ hit498 q → False :=
  fun h219 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down498 h498)) (rowBound19 _rows)) (rowBound4 _rows)) rfl

theorem ban218_434_506 (_rows : Prices q) : hit218 q → hit434 q → hit506 q → False :=
  fun h218 h434 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up434 h434))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban218_411_588 (_rows : Prices q) : hit218 q → hit411 q → hit588 q → False :=
  fun h218 h411 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up411 h411))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban218_406_434_588 (_rows : Prices q) : hit218 q → hit406 q → hit434 q → hit588 q → False :=
  fun h218 h406 h434 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban218_360 (_rows : Prices q) : hit218 q → hit360 q → False :=
  fun h218 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up360 h360))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban218_290_566 (_rows : Prices q) : hit218 q → hit290 q → hit566 q → False :=
  fun h218 h290 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up290 h290))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban218_n494 (_rows : Prices q) : hit218 q → ¬ hit494 q → False :=
  fun h218 h494 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down494 h494)) (rowBound19 _rows)) rfl

theorem ban217_459 (_rows : Prices q) : hit217 q → hit459 q → False :=
  fun h217 h459 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up459 h459))) (rowBound32 _rows)) rfl

theorem ban217_434_588 (_rows : Prices q) : hit217 q → hit434 q → hit588 q → False :=
  fun h217 h434 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up434 h434))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban217_434_506 (_rows : Prices q) : hit217 q → hit434 q → hit506 q → False :=
  fun h217 h434 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up434 h434))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban216_n198 (_rows : Prices q) : hit216 q → ¬ hit198 q → False :=
  fun h216 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down198 h198)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban215_494_506 (_rows : Prices q) : hit215 q → hit494 q → hit506 q → False :=
  fun h215 h494 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up494 h494))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban215_492_506 (_rows : Prices q) : hit215 q → hit492 q → hit506 q → False :=
  fun h215 h492 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up492 h492))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban215_482_506 (_rows : Prices q) : hit215 q → hit482 q → hit506 q → False :=
  fun h215 h482 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up482 h482))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban215_444_506 (_rows : Prices q) : hit215 q → hit444 q → hit506 q → False :=
  fun h215 h444 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up444 h444))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban215_422_506 (_rows : Prices q) : hit215 q → hit422 q → hit506 q → False :=
  fun h215 h422 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up422 h422))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban215_345_434 (_rows : Prices q) : hit215 q → hit345 q → hit434 q → False :=
  fun h215 h345 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up345 h345))) (Strict.weak (up434 h434))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_343_506 (_rows : Prices q) : hit215 q → hit343 q → hit506 q → False :=
  fun h215 h343 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up343 h343))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban215_343_393 (_rows : Prices q) : hit215 q → hit343 q → hit393 q → False :=
  fun h215 h343 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up343 h343))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban215_341 (_rows : Prices q) : hit215 q → hit341 q → False :=
  fun h215 h341 => Strict.close (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up341 h341))) (rowBound28 _rows)) rfl

theorem ban215_340 (_rows : Prices q) : hit215 q → hit340 q → False :=
  fun h215 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up340 h340))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban215_328_586 (_rows : Prices q) : hit215 q → hit328 q → hit586 q → False :=
  fun h215 h328 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up328 h328))) (Strict.weak (up586 h586))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban215_303_470 (_rows : Prices q) : hit215 q → hit303 q → hit470 q → False :=
  fun h215 h303 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up303 h303))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban215_294 (_rows : Prices q) : hit215 q → hit294 q → False :=
  fun h215 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up294 h294))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban215_285_554 (_rows : Prices q) : hit215 q → hit285 q → hit554 q → False :=
  fun h215 h285 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up285 h285))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_285_344 (_rows : Prices q) : hit215 q → hit285 q → hit344 q → False :=
  fun h215 h285 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up285 h285))) (Strict.weak (up344 h344))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban215_277_506 (_rows : Prices q) : hit215 q → hit277 q → hit506 q → False :=
  fun h215 h277 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up277 h277))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban215_275_506 (_rows : Prices q) : hit215 q → hit275 q → hit506 q → False :=
  fun h215 h275 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up275 h275))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban215_274_506 (_rows : Prices q) : hit215 q → hit274 q → hit506 q → False :=
  fun h215 h274 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up274 h274))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban215_265_291 (_rows : Prices q) : hit215 q → hit265 q → hit291 q → False :=
  fun h215 h265 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up215 h215))) (Strict.weak (up265 h265))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban215_263_506 (_rows : Prices q) : hit215 q → hit263 q → hit506 q → False :=
  fun h215 h263 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up263 h263))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban215_232_285_379 (_rows : Prices q) : hit215 q → hit232 q → hit285 q → hit379 q → False :=
  fun h215 h232 h285 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (Strict.weak (up232 h232))) (Strict.weak (up285 h285))) (Strict.weak (up379 h379))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban214_n198 (_rows : Prices q) : hit214 q → ¬ hit198 q → False :=
  fun h214 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down198 h198)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban213_336 (_rows : Prices q) : hit213 q → hit336 q → False :=
  fun h213 h336 => Strict.close (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up336 h336))) (rowBound28 _rows)) rfl

theorem ban213_295 (_rows : Prices q) : hit213 q → hit295 q → False :=
  fun h213 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up295 h295))) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban213_289 (_rows : Prices q) : hit213 q → hit289 q → False :=
  fun h213 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up289 h289))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban213_n198 (_rows : Prices q) : hit213 q → ¬ hit198 q → False :=
  fun h213 h198 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down198 h198)) (rowBound11 _rows)) rfl

theorem ban212_432_506 (_rows : Prices q) : hit212 q → hit432 q → hit506 q → False :=
  fun h212 h432 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up432 h432))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban212_432_442_505 (_rows : Prices q) : hit212 q → hit432 q → hit442 q → hit505 q → False :=
  fun h212 h432 h442 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up432 h432))) (Strict.weak (up442 h442))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban212_431_506 (_rows : Prices q) : hit212 q → hit431 q → hit506 q → False :=
  fun h212 h431 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up431 h431))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban212_428_506 (_rows : Prices q) : hit212 q → hit428 q → hit506 q → False :=
  fun h212 h428 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up428 h428))) (Strict.weak (up506 h506))) (rowBound35 _rows)) rfl

theorem ban212_428_440_572 (_rows : Prices q) : hit212 q → hit428 q → hit440 q → hit572 q → False :=
  fun h212 h428 h440 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up428 h428))) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban212_388 (_rows : Prices q) : hit212 q → hit388 q → False :=
  fun h212 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up388 h388))) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) rfl

theorem ban212_379_422 (_rows : Prices q) : hit212 q → hit379 q → hit422 q → False :=
  fun h212 h379 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up379 h379))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban212_378_422 (_rows : Prices q) : hit212 q → hit378 q → hit422 q → False :=
  fun h212 h378 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up378 h378))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_340_431_573 (_rows : Prices q) : hit212 q → hit340 q → hit431 q → hit573 q → False :=
  fun h212 h340 h431 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban212_325_505 (_rows : Prices q) : hit212 q → hit325 q → hit505 q → False :=
  fun h212 h325 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up325 h325))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban212_324 (_rows : Prices q) : hit212 q → hit324 q → False :=
  fun h212 h324 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up324 h324))) (rowBound28 _rows)) rfl

theorem ban212_309_570 (_rows : Prices q) : hit212 q → hit309 q → hit570 q → False :=
  fun h212 h309 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up309 h309))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban212_303_470 (_rows : Prices q) : hit212 q → hit303 q → hit470 q → False :=
  fun h212 h303 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up303 h303))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban212_294 (_rows : Prices q) : hit212 q → hit294 q → False :=
  fun h212 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban212_291_483 (_rows : Prices q) : hit212 q → hit291 q → hit483 q → False :=
  fun h212 h291 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up291 h291))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban212_291_325 (_rows : Prices q) : hit212 q → hit291 q → hit325 q → False :=
  fun h212 h291 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up291 h291))) (Strict.weak (up325 h325))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban212_289_483 (_rows : Prices q) : hit212 q → hit289 q → hit483 q → False :=
  fun h212 h289 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up289 h289))) (Strict.weak (up483 h483))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban212_285_326 (_rows : Prices q) : hit212 q → hit285 q → hit326 q → False :=
  fun h212 h285 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up285 h285))) (Strict.weak (up326 h326))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban212_281_588 (_rows : Prices q) : hit212 q → hit281 q → hit588 q → False :=
  fun h212 h281 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up281 h281))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban212_281_586 (_rows : Prices q) : hit212 q → hit281 q → hit586 q → False :=
  fun h212 h281 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up281 h281))) (Strict.weak (up586 h586))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban212_281_457 (_rows : Prices q) : hit212 q → hit281 q → hit457 q → False :=
  fun h212 h281 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up281 h281))) (Strict.weak (up457 h457))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban212_277_434_505 (_rows : Prices q) : hit212 q → hit277 q → hit434 q → hit505 q → False :=
  fun h212 h277 h434 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up277 h277))) (Strict.weak (up434 h434))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban212_277_291 (_rows : Prices q) : hit212 q → hit277 q → hit291 q → False :=
  fun h212 h277 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban212_275_291 (_rows : Prices q) : hit212 q → hit275 q → hit291 q → False :=
  fun h212 h275 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_274_320_505 (_rows : Prices q) : hit212 q → hit274 q → hit320 q → hit505 q → False :=
  fun h212 h274 h320 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up274 h274))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban212_274_291 (_rows : Prices q) : hit212 q → hit274 q → hit291 q → False :=
  fun h212 h274 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban212_265_291 (_rows : Prices q) : hit212 q → hit265 q → hit291 q → False :=
  fun h212 h265 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up212 h212))) (Strict.weak (up265 h265))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban212_264_347_506 (_rows : Prices q) : hit212 q → hit264 q → hit347 q → hit506 q → False :=
  fun h212 h264 h347 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up264 h264))) (Strict.weak (up347 h347))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban212_263_291 (_rows : Prices q) : hit212 q → hit263 q → hit291 q → False :=
  fun h212 h263 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up263 h263))) (Strict.weak (up291 h291))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban212_245_431_440_508 (_rows : Prices q) : hit212 q → hit245 q → hit431 q → hit440 q → hit508 q → False :=
  fun h212 h245 h431 h440 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up245 h245))) (Strict.weak (up431 h431))) (Strict.weak (up440 h440))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban212_245_340_448_505 (_rows : Prices q) : hit212 q → hit245 q → hit340 q → hit448 q → hit505 q → False :=
  fun h212 h245 h340 h448 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up245 h245))) (Strict.weak (up340 h340))) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban212_245_340_428_508 (_rows : Prices q) : hit212 q → hit245 q → hit340 q → hit428 q → hit508 q → False :=
  fun h212 h245 h340 h428 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up245 h245))) (Strict.weak (up340 h340))) (Strict.weak (up428 h428))) (Strict.weak (up508 h508))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban212_244_309_466_505 (_rows : Prices q) : hit212 q → hit244 q → hit309 q → hit466 q → hit505 q → False :=
  fun h212 h244 h309 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up244 h244))) (Strict.weak (up309 h309))) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban212_232_302_506 (_rows : Prices q) : hit212 q → hit232 q → hit302 q → hit506 q → False :=
  fun h212 h232 h302 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up232 h232))) (Strict.weak (up302 h302))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban211_n198 (_rows : Prices q) : hit211 q → ¬ hit198 q → False :=
  fun h211 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down198 h198)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban210_320 (_rows : Prices q) : hit210 q → hit320 q → False :=
  fun h210 h320 => Strict.close (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up320 h320))) (rowBound28 _rows)) rfl

theorem ban210_296 (_rows : Prices q) : hit210 q → hit296 q → False :=
  fun h210 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up296 h296))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban210_295 (_rows : Prices q) : hit210 q → hit295 q → False :=
  fun h210 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up295 h295))) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban210_294 (_rows : Prices q) : hit210 q → hit294 q → False :=
  fun h210 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound18 _rows)) rfl

theorem ban210_291 (_rows : Prices q) : hit210 q → hit291 q → False :=
  fun h210 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up291 h291))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban210_n198 (_rows : Prices q) : hit210 q → ¬ hit198 q → False :=
  fun h210 h198 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down198 h198)) (rowBound8 _rows)) rfl

theorem ban209_308 (_rows : Prices q) : hit209 q → hit308 q → False :=
  fun h209 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up308 h308))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_307 (_rows : Prices q) : hit209 q → hit307 q → False :=
  fun h209 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up307 h307))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban209_299_478 (_rows : Prices q) : hit209 q → hit299 q → hit478 q → False :=
  fun h209 h299 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up299 h299))) (Strict.weak (up478 h478))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban209_296 (_rows : Prices q) : hit209 q → hit296 q → False :=
  fun h209 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up296 h296))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban209_295 (_rows : Prices q) : hit209 q → hit295 q → False :=
  fun h209 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban209_294 (_rows : Prices q) : hit209 q → hit294 q → False :=
  fun h209 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up294 h294))) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban209_289 (_rows : Prices q) : hit209 q → hit289 q → False :=
  fun h209 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up289 h289))) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban209_n198 (_rows : Prices q) : hit209 q → ¬ hit198 q → False :=
  fun h209 h198 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down198 h198)) (rowBound7 _rows)) rfl

theorem ban208_290 (_rows : Prices q) : hit208 q → hit290 q → False :=
  fun h208 h290 => Strict.close (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up290 h290))) (rowBound28 _rows)) rfl

theorem ban208_n198 (_rows : Prices q) : hit208 q → ¬ hit198 q → False :=
  fun h208 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down198 h198)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n157 (_rows : Prices q) : hit207 q → ¬ hit157 q → False :=
  fun h207 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down157 h157)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban207_n198 (_rows : Prices q) : hit207 q → ¬ hit198 q → False :=
  fun h207 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down198 h198)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban207_n208 (_rows : Prices q) : hit207 q → ¬ hit208 q → False :=
  fun h207 h208 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down208 h208)) (rowBound27 _rows)) rfl

theorem ban207_n481 (_rows : Prices q) : hit207 q → ¬ hit481 q → False :=
  fun h207 h481 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down481 h481)) (rowBound19 _rows)) rfl

theorem ban206_481_506 (_rows : Prices q) : hit206 q → hit481 q → hit506 q → False :=
  fun h206 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban206_479_506 (_rows : Prices q) : hit206 q → hit479 q → hit506 q → False :=
  fun h206 h479 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban206_467_505 (_rows : Prices q) : hit206 q → hit467 q → hit505 q → False :=
  fun h206 h467 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up467 h467))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban206_414 (_rows : Prices q) : hit206 q → hit414 q → False :=
  fun h206 h414 => Strict.close (Strict.combine (up206 h206) (Strict.weak (up414 h414))) rfl

theorem ban206_412_506 (_rows : Prices q) : hit206 q → hit412 q → hit506 q → False :=
  fun h206 h412 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up412 h412))) (Strict.weak (up506 h506))) (rowBound35 _rows)) rfl

theorem ban205_490_506 (_rows : Prices q) : hit205 q → hit490 q → hit506 q → False :=
  fun h205 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban205_481_506 (_rows : Prices q) : hit205 q → hit481 q → hit506 q → False :=
  fun h205 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban205_442_505 (_rows : Prices q) : hit205 q → hit442 q → hit505 q → False :=
  fun h205 h442 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up442 h442))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban205_395 (_rows : Prices q) : hit205 q → hit395 q → False :=
  fun h205 h395 => Strict.close (Strict.combine (up205 h205) (Strict.weak (up395 h395))) rfl

theorem ban205_394_458_506 (_rows : Prices q) : hit205 q → hit394 q → hit458 q → hit506 q → False :=
  fun h205 h394 h458 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up394 h394))) (Strict.weak (up458 h458))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban205_394_449_506 (_rows : Prices q) : hit205 q → hit394 q → hit449 q → hit506 q → False :=
  fun h205 h394 h449 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up449 h449))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban205_394_442_506 (_rows : Prices q) : hit205 q → hit394 q → hit442 q → hit506 q → False :=
  fun h205 h394 h442 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up394 h394))) (Strict.weak (up442 h442))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban205_393_506 (_rows : Prices q) : hit205 q → hit393 q → hit506 q → False :=
  fun h205 h393 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up393 h393))) (Strict.weak (up506 h506))) (rowBound35 _rows)) rfl

theorem ban205_378_459_506 (_rows : Prices q) : hit205 q → hit378 q → hit459 q → hit506 q → False :=
  fun h205 h378 h459 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (Strict.weak (up378 h378))) (Strict.weak (up459 h459))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban204_506_509 (_rows : Prices q) : hit204 q → hit506 q → hit509 q → False :=
  fun h204 h506 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up506 h506))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban204_481_506 (_rows : Prices q) : hit204 q → hit481 q → hit506 q → False :=
  fun h204 h481 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up481 h481))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban204_479_506 (_rows : Prices q) : hit204 q → hit479 q → hit506 q → False :=
  fun h204 h479 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up479 h479))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban204_442_505 (_rows : Prices q) : hit204 q → hit442 q → hit505 q → False :=
  fun h204 h442 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up442 h442))) (Strict.weak (up505 h505))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban204_379 (_rows : Prices q) : hit204 q → hit379 q → False :=
  fun h204 h379 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up379 h379))) (rowBound32 _rows)) rfl

theorem ban204_309_505_555 (_rows : Prices q) : hit204 q → hit309 q → hit505 q → hit555 q → False :=
  fun h204 h309 h505 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up309 h309))) (Strict.weak (up505 h505))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban204_215_506 (_rows : Prices q) : hit204 q → hit215 q → hit506 q → False :=
  fun h204 h215 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up215 h215))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban204_212_506 (_rows : Prices q) : hit204 q → hit212 q → hit506 q → False :=
  fun h204 h212 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up212 h212))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban203_n198 (_rows : Prices q) : hit203 q → ¬ hit198 q → False :=
  fun h203 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down198 h198)) (down198 h198)) (rowBound14 _rows)) rfl

theorem ban202_n198 (_rows : Prices q) : hit202 q → ¬ hit198 q → False :=
  fun h202 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down198 h198)) (down198 h198)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban201_n198 (_rows : Prices q) : hit201 q → ¬ hit198 q → False :=
  fun h201 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down198 h198)) (down198 h198)) (rowBound9 _rows)) rfl

theorem ban200_n198 (_rows : Prices q) : hit200 q → ¬ hit198 q → False :=
  fun h200 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down198 h198)) (down198 h198)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban199_n198 (_rows : Prices q) : hit199 q → ¬ hit198 q → False :=
  fun h199 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down198 h198)) (down198 h198)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban198_506 (_rows : Prices q) : hit198 q → hit506 q → False :=
  fun h198 h506 => Strict.close (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up506 h506))) (rowBound35 _rows)) rfl

theorem ban198_467_580 (_rows : Prices q) : hit198 q → hit467 q → hit580 q → False :=
  fun h198 h467 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up467 h467))) (Strict.weak (up580 h580))) (rowBound35 _rows)) rfl

theorem ban198_466_480_589 (_rows : Prices q) : hit198 q → hit466 q → hit480 q → hit589 q → False :=
  fun h198 h466 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up466 h466))) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_458_491_587 (_rows : Prices q) : hit198 q → hit458 q → hit491 q → hit587 q → False :=
  fun h198 h458 h491 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up458 h458))) (Strict.weak (up491 h491))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_457_505 (_rows : Prices q) : hit198 q → hit457 q → hit505 q → False :=
  fun h198 h457 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_442_480_587 (_rows : Prices q) : hit198 q → hit442 q → hit480 q → hit587 q → False :=
  fun h198 h442 h480 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up442 h442))) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_440_572 (_rows : Prices q) : hit198 q → hit440 q → hit572 q → False :=
  fun h198 h440 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up440 h440))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_414_540 (_rows : Prices q) : hit198 q → hit414 q → hit540 q → False :=
  fun h198 h414 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up414 h414))) (Strict.weak (up540 h540))) (rowBound35 _rows)) rfl

theorem ban198_413_467_589 (_rows : Prices q) : hit198 q → hit413 q → hit467 q → hit589 q → False :=
  fun h198 h413 h467 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up413 h413))) (Strict.weak (up467 h467))) (Strict.weak (up589 h589))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_413_442_540 (_rows : Prices q) : hit198 q → hit413 q → hit442 q → hit540 q → False :=
  fun h198 h413 h442 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_412_589 (_rows : Prices q) : hit198 q → hit412 q → hit589 q → False :=
  fun h198 h412 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up412 h412))) (Strict.weak (up589 h589))) (rowBound35 _rows)) rfl

theorem ban198_412_588 (_rows : Prices q) : hit198 q → hit412 q → hit588 q → False :=
  fun h198 h412 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up412 h412))) (Strict.weak (up588 h588))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban198_411_588 (_rows : Prices q) : hit198 q → hit411 q → hit588 q → False :=
  fun h198 h411 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up411 h411))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban198_409_588 (_rows : Prices q) : hit198 q → hit409 q → hit588 q → False :=
  fun h198 h409 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up409 h409))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban198_406_588 (_rows : Prices q) : hit198 q → hit406 q → hit588 q → False :=
  fun h198 h406 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up406 h406))) (Strict.weak (up588 h588))) (rowBound35 _rows)) rfl

theorem ban198_395_537 (_rows : Prices q) : hit198 q → hit395 q → hit537 q → False :=
  fun h198 h395 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up395 h395))) (Strict.weak (up537 h537))) (rowBound35 _rows)) rfl

theorem ban198_393_587 (_rows : Prices q) : hit198 q → hit393 q → hit587 q → False :=
  fun h198 h393 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up393 h393))) (Strict.weak (up587 h587))) (rowBound35 _rows)) rfl

theorem ban198_360_570 (_rows : Prices q) : hit198 q → hit360 q → hit570 q → False :=
  fun h198 h360 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up360 h360))) (Strict.weak (up570 h570))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_301_470_505 (_rows : Prices q) : hit198 q → hit301 q → hit470 q → hit505 q → False :=
  fun h198 h301 h470 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up301 h301))) (Strict.weak (up470 h470))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban198_301_413_449_572 (_rows : Prices q) : hit198 q → hit301 q → hit413 q → hit449 q → hit572 q → False :=
  fun h198 h301 h413 h449 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up301 h301))) (Strict.weak (up413 h413))) (Strict.weak (up449 h449))) (Strict.weak (up572 h572))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban198_300_451 (_rows : Prices q) : hit198 q → hit300 q → hit451 q → False :=
  fun h198 h300 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up300 h300))) (Strict.weak (up451 h451))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban198_294_555 (_rows : Prices q) : hit198 q → hit294 q → hit555 q → False :=
  fun h198 h294 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up294 h294))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban198_277_509 (_rows : Prices q) : hit198 q → hit277 q → hit509 q → False :=
  fun h198 h277 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up277 h277))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban198_275_466_509 (_rows : Prices q) : hit198 q → hit275 q → hit466 q → hit509 q → False :=
  fun h198 h275 h466 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up275 h275))) (Strict.weak (up466 h466))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_275_442_509 (_rows : Prices q) : hit198 q → hit275 q → hit442 q → hit509 q → False :=
  fun h198 h275 h442 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up198 h198))) (Strict.weak (up275 h275))) (Strict.weak (up442 h442))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_275_441_509 (_rows : Prices q) : hit198 q → hit275 q → hit441 q → hit509 q → False :=
  fun h198 h275 h441 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up275 h275))) (Strict.weak (up441 h441))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban198_274_458_509 (_rows : Prices q) : hit198 q → hit274 q → hit458 q → hit509 q → False :=
  fun h198 h274 h458 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up274 h274))) (Strict.weak (up458 h458))) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_245_458_508 (_rows : Prices q) : hit198 q → hit245 q → hit458 q → hit508 q → False :=
  fun h198 h245 h458 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up245 h245))) (Strict.weak (up458 h458))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_244_434_508 (_rows : Prices q) : hit198 q → hit244 q → hit434 q → hit508 q → False :=
  fun h198 h244 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up244 h244))) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban198_240_296_417 (_rows : Prices q) : hit198 q → hit240 q → hit296 q → hit417 q → False :=
  fun h198 h240 h296 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up240 h240))) (Strict.weak (up296 h296))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban198_239_379 (_rows : Prices q) : hit198 q → hit239 q → hit379 q → False :=
  fun h198 h239 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up239 h239))) (Strict.weak (up379 h379))) (rowBound29 _rows)) rfl

theorem ban198_239_378_442 (_rows : Prices q) : hit198 q → hit239 q → hit378 q → hit442 q → False :=
  fun h198 h239 h378 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_412 (_rows : Prices q) : hit197 q → hit412 q → False :=
  fun h197 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban197_328_419 (_rows : Prices q) : hit197 q → hit328 q → hit419 q → False :=
  fun h197 h328 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up328 h328))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_304_525 (_rows : Prices q) : hit197 q → hit304 q → hit525 q → False :=
  fun h197 h304 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up304 h304))) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban197_303_525 (_rows : Prices q) : hit197 q → hit303 q → hit525 q → False :=
  fun h197 h303 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up303 h303))) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban197_281_417 (_rows : Prices q) : hit197 q → hit281 q → hit417 q → False :=
  fun h197 h281 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up281 h281))) (Strict.weak (up417 h417))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n157 (_rows : Prices q) : hit197 q → ¬ hit157 q → False :=
  fun h197 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down157 h157)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n166 (_rows : Prices q) : hit197 q → ¬ hit166 q → False :=
  fun h197 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down166 h166)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n180 (_rows : Prices q) : hit197 q → ¬ hit180 q → False :=
  fun h197 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down180 h180)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n239 (_rows : Prices q) : hit197 q → ¬ hit239 q → False :=
  fun h197 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down239 h239)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban197_n240 (_rows : Prices q) : hit197 q → ¬ hit240 q → False :=
  fun h197 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down240 h240)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban197_n424 (_rows : Prices q) : hit197 q → ¬ hit424 q → False :=
  fun h197 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down424 h424)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban196_395_490 (_rows : Prices q) : hit196 q → hit395 q → hit490 q → False :=
  fun h196 h395 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up395 h395))) (Strict.weak (up490 h490))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban196_393 (_rows : Prices q) : hit196 q → hit393 q → False :=
  fun h196 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban196_304_525 (_rows : Prices q) : hit196 q → hit304 q → hit525 q → False :=
  fun h196 h304 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up304 h304))) (Strict.weak (up525 h525))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban196_304_518 (_rows : Prices q) : hit196 q → hit304 q → hit518 q → False :=
  fun h196 h304 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up304 h304))) (Strict.weak (up518 h518))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban196_303_525 (_rows : Prices q) : hit196 q → hit303 q → hit525 q → False :=
  fun h196 h303 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up303 h303))) (Strict.weak (up525 h525))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban196_303_518 (_rows : Prices q) : hit196 q → hit303 q → hit518 q → False :=
  fun h196 h303 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up303 h303))) (Strict.weak (up518 h518))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban196_285_403 (_rows : Prices q) : hit196 q → hit285 q → hit403 q → False :=
  fun h196 h285 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up285 h285))) (Strict.weak (up403 h403))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban196_281_401 (_rows : Prices q) : hit196 q → hit281 q → hit401 q → False :=
  fun h196 h281 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up281 h281))) (Strict.weak (up401 h401))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n157 (_rows : Prices q) : hit196 q → ¬ hit157 q → False :=
  fun h196 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down157 h157)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n165 (_rows : Prices q) : hit196 q → ¬ hit165 q → False :=
  fun h196 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down165 h165)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n180 (_rows : Prices q) : hit196 q → ¬ hit180 q → False :=
  fun h196 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down180 h180)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n233 (_rows : Prices q) : hit196 q → ¬ hit233 q → False :=
  fun h196 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (down233 h233)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n239 (_rows : Prices q) : hit196 q → ¬ hit239 q → False :=
  fun h196 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down239 h239)) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban196_n248 (_rows : Prices q) : hit196 q → ¬ hit248 q → False :=
  fun h196 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down248 h248)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban196_n423 (_rows : Prices q) : hit196 q → ¬ hit423 q → False :=
  fun h196 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down423 h423)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban195_474_506 (_rows : Prices q) : hit195 q → hit474 q → hit506 q → False :=
  fun h195 h474 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up474 h474))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban195_373 (_rows : Prices q) : hit195 q → hit373 q → False :=
  fun h195 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up373 h373))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban195_n157 (_rows : Prices q) : hit195 q → ¬ hit157 q → False :=
  fun h195 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down157 h157)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban195_n164 (_rows : Prices q) : hit195 q → ¬ hit164 q → False :=
  fun h195 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down164 h164)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban195_n179 (_rows : Prices q) : hit195 q → ¬ hit179 q → False :=
  fun h195 h179 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down179 h179)) (rowBound29 _rows)) rfl

theorem ban195_n180 (_rows : Prices q) : hit195 q → ¬ hit180 q → False :=
  fun h195 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down180 h180)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban195_n232 (_rows : Prices q) : hit195 q → ¬ hit232 q → False :=
  fun h195 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down232 h232)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban195_n239 (_rows : Prices q) : hit195 q → ¬ hit239 q → False :=
  fun h195 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down239 h239)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban195_n263 (_rows : Prices q) : hit195 q → ¬ hit263 q → False :=
  fun h195 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down263 h263)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban195_n422 (_rows : Prices q) : hit195 q → ¬ hit422 q → False :=
  fun h195 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down422 h422)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban194_n157 (_rows : Prices q) : hit194 q → ¬ hit157 q → False :=
  fun h194 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down157 h157)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban194_n168 (_rows : Prices q) : hit194 q → ¬ hit168 q → False :=
  fun h194 h168 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down168 h168)) (rowBound29 _rows)) rfl

theorem ban194_n236 (_rows : Prices q) : hit194 q → ¬ hit236 q → False :=
  fun h194 h236 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down236 h236)) (rowBound27 _rows)) rfl

theorem ban193_308_480 (_rows : Prices q) : hit193 q → hit308 q → hit480 q → False :=
  fun h193 h308 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up308 h308))) (Strict.weak (up480 h480))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban193_308_419 (_rows : Prices q) : hit193 q → hit308 q → hit419 q → False :=
  fun h193 h308 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban193_308_417 (_rows : Prices q) : hit193 q → hit308 q → hit417 q → False :=
  fun h193 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban193_308_413 (_rows : Prices q) : hit193 q → hit308 q → hit413 q → False :=
  fun h193 h308 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up413 h413))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban193_308_412 (_rows : Prices q) : hit193 q → hit308 q → hit412 q → False :=
  fun h193 h308 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up308 h308))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_308_379_479 (_rows : Prices q) : hit193 q → hit308 q → hit379 q → hit479 q → False :=
  fun h193 h308 h379 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban193_307_480 (_rows : Prices q) : hit193 q → hit307 q → hit480 q → False :=
  fun h193 h307 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up307 h307))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_412_555 (_rows : Prices q) : hit193 q → hit307 q → hit412 q → hit555 q → False :=
  fun h193 h307 h412 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up307 h307))) (Strict.weak (up412 h412))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_403 (_rows : Prices q) : hit193 q → hit307 q → hit403 q → False :=
  fun h193 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_401 (_rows : Prices q) : hit193 q → hit307 q → hit401 q → False :=
  fun h193 h307 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_395_490 (_rows : Prices q) : hit193 q → hit307 q → hit395 q → hit490 q → False :=
  fun h193 h307 h395 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up395 h395))) (Strict.weak (up490 h490))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_394 (_rows : Prices q) : hit193 q → hit307 q → hit394 q → False :=
  fun h193 h307 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_393 (_rows : Prices q) : hit193 q → hit307 q → hit393 q → False :=
  fun h193 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_379_479 (_rows : Prices q) : hit193 q → hit307 q → hit379 q → hit479 q → False :=
  fun h193 h307 h379 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban193_307_378 (_rows : Prices q) : hit193 q → hit307 q → hit378 q → False :=
  fun h193 h307 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up193 h193))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban193_306_373 (_rows : Prices q) : hit193 q → hit306 q → hit373 q → False :=
  fun h193 h306 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up306 h306))) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_304 (_rows : Prices q) : hit193 q → hit304 q → False :=
  fun h193 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up304 h304))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban193_303 (_rows : Prices q) : hit193 q → hit303 q → False :=
  fun h193 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up303 h303))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban193_212_307_414 (_rows : Prices q) : hit193 q → hit212 q → hit307 q → hit414 q → False :=
  fun h193 h212 h307 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up212 h212))) (Strict.weak (up307 h307))) (Strict.weak (up414 h414))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban193_198_308_414 (_rows : Prices q) : hit193 q → hit198 q → hit308 q → hit414 q → False :=
  fun h193 h198 h308 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up198 h198))) (Strict.weak (up308 h308))) (Strict.weak (up414 h414))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_198_307_395 (_rows : Prices q) : hit193 q → hit198 q → hit307 q → hit395 q → False :=
  fun h193 h198 h307 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up198 h198))) (Strict.weak (up307 h307))) (Strict.weak (up395 h395))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban193_n157 (_rows : Prices q) : hit193 q → ¬ hit157 q → False :=
  fun h193 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down157 h157)) (down157 h157)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban192_394_566 (_rows : Prices q) : hit192 q → hit394 q → hit566 q → False :=
  fun h192 h394 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up394 h394))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_308_480 (_rows : Prices q) : hit192 q → hit308 q → hit480 q → False :=
  fun h192 h308 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up308 h308))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_308_419 (_rows : Prices q) : hit192 q → hit308 q → hit419 q → False :=
  fun h192 h308 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_308_417 (_rows : Prices q) : hit192 q → hit308 q → hit417 q → False :=
  fun h192 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_308_413 (_rows : Prices q) : hit192 q → hit308 q → hit413 q → False :=
  fun h192 h308 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban192_308_412 (_rows : Prices q) : hit192 q → hit308 q → hit412 q → False :=
  fun h192 h308 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up308 h308))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban192_308_379_479 (_rows : Prices q) : hit192 q → hit308 q → hit379 q → hit479 q → False :=
  fun h192 h308 h379 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban192_307_491 (_rows : Prices q) : hit192 q → hit307 q → hit491 q → False :=
  fun h192 h307 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up307 h307))) (Strict.weak (up491 h491))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban192_307_490_506 (_rows : Prices q) : hit192 q → hit307 q → hit490 q → hit506 q → False :=
  fun h192 h307 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up307 h307))) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban192_307_403 (_rows : Prices q) : hit192 q → hit307 q → hit403 q → False :=
  fun h192 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban192_307_401 (_rows : Prices q) : hit192 q → hit307 q → hit401 q → False :=
  fun h192 h307 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban192_307_394 (_rows : Prices q) : hit192 q → hit307 q → hit394 q → False :=
  fun h192 h307 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban192_307_393 (_rows : Prices q) : hit192 q → hit307 q → hit393 q → False :=
  fun h192 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban192_307_379_479 (_rows : Prices q) : hit192 q → hit307 q → hit379 q → hit479 q → False :=
  fun h192 h307 h379 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up192 h192))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban192_306_373 (_rows : Prices q) : hit192 q → hit306 q → hit373 q → False :=
  fun h192 h306 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up306 h306))) (Strict.weak (up373 h373))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban192_304 (_rows : Prices q) : hit192 q → hit304 q → False :=
  fun h192 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up304 h304))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban192_303 (_rows : Prices q) : hit192 q → hit303 q → False :=
  fun h192 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up303 h303))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban192_198_308_414 (_rows : Prices q) : hit192 q → hit198 q → hit308 q → hit414 q → False :=
  fun h192 h198 h308 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up198 h198))) (Strict.weak (up308 h308))) (Strict.weak (up414 h414))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban192_198_307_395 (_rows : Prices q) : hit192 q → hit198 q → hit307 q → hit395 q → False :=
  fun h192 h198 h307 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up198 h198))) (Strict.weak (up307 h307))) (Strict.weak (up395 h395))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban192_n157 (_rows : Prices q) : hit192 q → ¬ hit157 q → False :=
  fun h192 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down157 h157)) (down157 h157)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban191_308_506 (_rows : Prices q) : hit191 q → hit308 q → hit506 q → False :=
  fun h191 h308 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up308 h308))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_308_419 (_rows : Prices q) : hit191 q → hit308 q → hit419 q → False :=
  fun h191 h308 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up419 h419))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_308_417 (_rows : Prices q) : hit191 q → hit308 q → hit417 q → False :=
  fun h191 h308 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban191_308_412 (_rows : Prices q) : hit191 q → hit308 q → hit412 q → False :=
  fun h191 h308 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up308 h308))) (Strict.weak (up412 h412))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_308_379 (_rows : Prices q) : hit191 q → hit308 q → hit379 q → False :=
  fun h191 h308 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up379 h379))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_308_378 (_rows : Prices q) : hit191 q → hit308 q → hit378 q → False :=
  fun h191 h308 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban191_307_506 (_rows : Prices q) : hit191 q → hit307 q → hit506 q → False :=
  fun h191 h307 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up307 h307))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban191_307_403 (_rows : Prices q) : hit191 q → hit307 q → hit403 q → False :=
  fun h191 h307 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up403 h403))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_307_401 (_rows : Prices q) : hit191 q → hit307 q → hit401 q → False :=
  fun h191 h307 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up401 h401))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_307_394 (_rows : Prices q) : hit191 q → hit307 q → hit394 q → False :=
  fun h191 h307 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up307 h307))) (Strict.weak (up394 h394))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_307_393 (_rows : Prices q) : hit191 q → hit307 q → hit393 q → False :=
  fun h191 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_307_379 (_rows : Prices q) : hit191 q → hit307 q → hit379 q → False :=
  fun h191 h307 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up307 h307))) (Strict.weak (up307 h307))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban191_306_373 (_rows : Prices q) : hit191 q → hit306 q → hit373 q → False :=
  fun h191 h306 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up306 h306))) (Strict.weak (up373 h373))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_304 (_rows : Prices q) : hit191 q → hit304 q → False :=
  fun h191 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up304 h304))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban191_303 (_rows : Prices q) : hit191 q → hit303 q → False :=
  fun h191 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up303 h303))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban191_n157 (_rows : Prices q) : hit191 q → ¬ hit157 q → False :=
  fun h191 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down157 h157)) (down157 h157)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban190_n157 (_rows : Prices q) : hit190 q → ¬ hit157 q → False :=
  fun h190 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down157 h157)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban190_n180 (_rows : Prices q) : hit190 q → ¬ hit180 q → False :=
  fun h190 h180 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down180 h180)) (rowBound28 _rows)) rfl

theorem ban190_n198 (_rows : Prices q) : hit190 q → ¬ hit198 q → False :=
  fun h190 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down198 h198)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban190_n221 (_rows : Prices q) : hit190 q → ¬ hit221 q → False :=
  fun h190 h221 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down221 h221)) (rowBound27 _rows)) rfl

theorem ban189_n157 (_rows : Prices q) : hit189 q → ¬ hit157 q → False :=
  fun h189 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down157 h157)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban189_n169 (_rows : Prices q) : hit189 q → ¬ hit169 q → False :=
  fun h189 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down169 h169)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban189_n174 (_rows : Prices q) : hit189 q → ¬ hit174 q → False :=
  fun h189 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down174 h174)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban189_n198 (_rows : Prices q) : hit189 q → ¬ hit198 q → False :=
  fun h189 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down198 h198)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban189_n209 (_rows : Prices q) : hit189 q → ¬ hit209 q → False :=
  fun h189 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down209 h209)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban189_n213 (_rows : Prices q) : hit189 q → ¬ hit213 q → False :=
  fun h189 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down213 h213)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban189_n448 (_rows : Prices q) : hit189 q → ¬ hit448 q → False :=
  fun h189 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down448 h448)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban189_n469 (_rows : Prices q) : hit189 q → ¬ hit469 q → False :=
  fun h189 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down469 h469)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban189_n493 (_rows : Prices q) : hit189 q → ¬ hit493 q → False :=
  fun h189 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down493 h493)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban188_n118 (_rows : Prices q) : hit188 q → ¬ hit118 q → False :=
  fun h188 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down118 h118)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n157 (_rows : Prices q) : hit188 q → ¬ hit157 q → False :=
  fun h188 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down157 h157)) (rowBound26 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n169 (_rows : Prices q) : hit188 q → ¬ hit169 q → False :=
  fun h188 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down169 h169)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n171 (_rows : Prices q) : hit188 q → ¬ hit171 q → False :=
  fun h188 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down171 h171)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n198 (_rows : Prices q) : hit188 q → ¬ hit198 q → False :=
  fun h188 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down198 h198)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban188_n209 (_rows : Prices q) : hit188 q → ¬ hit209 q → False :=
  fun h188 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down209 h209)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban188_n210 (_rows : Prices q) : hit188 q → ¬ hit210 q → False :=
  fun h188 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down210 h210)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban188_n468 (_rows : Prices q) : hit188 q → ¬ hit468 q → False :=
  fun h188 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down468 h468)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban188_n492 (_rows : Prices q) : hit188 q → ¬ hit492 q → False :=
  fun h188 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down492 h492)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban187_n157 (_rows : Prices q) : hit187 q → ¬ hit157 q → False :=
  fun h187 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down157 h157)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban187_n168 (_rows : Prices q) : hit187 q → ¬ hit168 q → False :=
  fun h187 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down168 h168)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban187_n191 (_rows : Prices q) : hit187 q → ¬ hit191 q → False :=
  fun h187 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down191 h191)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban187_n198 (_rows : Prices q) : hit187 q → ¬ hit198 q → False :=
  fun h187 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down198 h198)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound29 _rows)) rfl

theorem ban187_n208 (_rows : Prices q) : hit187 q → ¬ hit208 q → False :=
  fun h187 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down208 h208)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban187_n225 (_rows : Prices q) : hit187 q → ¬ hit225 q → False :=
  fun h187 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (down225 h225)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem ban187_n445 (_rows : Prices q) : hit187 q → ¬ hit445 q → False :=
  fun h187 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down445 h445)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban186_n166 (_rows : Prices q) : hit186 q → ¬ hit166 q → False :=
  fun h186 h166 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down166 h166)) (rowBound28 _rows)) rfl

theorem ban186_n206 (_rows : Prices q) : hit186 q → ¬ hit206 q → False :=
  fun h186 h206 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down206 h206)) (rowBound27 _rows)) rfl

theorem ban185_379 (_rows : Prices q) : hit185 q → hit379 q → False :=
  fun h185 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound27 _rows)) rfl

theorem ban185_378 (_rows : Prices q) : hit185 q → hit378 q → False :=
  fun h185 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban185_n165 (_rows : Prices q) : hit185 q → ¬ hit165 q → False :=
  fun h185 h165 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down165 h165)) (rowBound28 _rows)) rfl

theorem ban185_n205 (_rows : Prices q) : hit185 q → ¬ hit205 q → False :=
  fun h185 h205 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down205 h205)) (rowBound27 _rows)) rfl

theorem ban184_n164 (_rows : Prices q) : hit184 q → ¬ hit164 q → False :=
  fun h184 h164 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down164 h164)) (rowBound28 _rows)) rfl

theorem ban184_n204 (_rows : Prices q) : hit184 q → ¬ hit204 q → False :=
  fun h184 h204 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down204 h204)) (rowBound27 _rows)) rfl

theorem ban183_n157 (_rows : Prices q) : hit183 q → ¬ hit157 q → False :=
  fun h183 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down157 h157)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban183_n166 (_rows : Prices q) : hit183 q → ¬ hit166 q → False :=
  fun h183 h166 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down166 h166)) (rowBound1 _rows)) rfl

theorem ban183_n424 (_rows : Prices q) : hit183 q → ¬ hit424 q → False :=
  fun h183 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down424 h424)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban181_n157 (_rows : Prices q) : hit181 q → ¬ hit157 q → False :=
  fun h181 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down157 h157)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban181_n165 (_rows : Prices q) : hit181 q → ¬ hit165 q → False :=
  fun h181 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (down165 h165)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban181_n423 (_rows : Prices q) : hit181 q → ¬ hit423 q → False :=
  fun h181 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down423 h423)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban180_505 (_rows : Prices q) : hit180 q → hit505 q → False :=
  fun h180 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban180_480 (_rows : Prices q) : hit180 q → hit480 q → False :=
  fun h180 h480 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up480 h480))) (rowBound28 _rows)) rfl

theorem ban180_378 (_rows : Prices q) : hit180 q → hit378 q → False :=
  fun h180 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up180 h180))) (Strict.weak (up378 h378))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban180_248_394 (_rows : Prices q) : hit180 q → hit248 q → hit394 q → False :=
  fun h180 h248 h394 => Strict.close (Strict.combine (Strict.combine (up180 h180) (Strict.weak (up248 h248))) (Strict.weak (up394 h394))) rfl

theorem ban180_n157 (_rows : Prices q) : hit180 q → ¬ hit157 q → False :=
  fun h180 h157 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down157 h157)) (rowBound19 _rows)) rfl

theorem ban179_n157 (_rows : Prices q) : hit179 q → ¬ hit157 q → False :=
  fun h179 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down157 h157)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban179_n164 (_rows : Prices q) : hit179 q → ¬ hit164 q → False :=
  fun h179 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down164 h164)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban179_n180 (_rows : Prices q) : hit179 q → ¬ hit180 q → False :=
  fun h179 h180 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down180 h180)) (rowBound32 _rows)) rfl

theorem ban179_n232 (_rows : Prices q) : hit179 q → ¬ hit232 q → False :=
  fun h179 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down232 h232)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban179_n263 (_rows : Prices q) : hit179 q → ¬ hit263 q → False :=
  fun h179 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down263 h263)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban179_n422 (_rows : Prices q) : hit179 q → ¬ hit422 q → False :=
  fun h179 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down422 h422)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban177_n157 (_rows : Prices q) : hit177 q → ¬ hit157 q → False :=
  fun h177 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down157 h157)) (down157 h157)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban175_n157 (_rows : Prices q) : hit175 q → ¬ hit157 q → False :=
  fun h175 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down157 h157)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban175_n198 (_rows : Prices q) : hit175 q → ¬ hit198 q → False :=
  fun h175 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down198 h198)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban174_308 (_rows : Prices q) : hit174 q → hit308 q → False :=
  fun h174 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up308 h308))) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban174_307 (_rows : Prices q) : hit174 q → hit307 q → False :=
  fun h174 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up307 h307))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban174_302_555 (_rows : Prices q) : hit174 q → hit302 q → hit555 q → False :=
  fun h174 h302 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up302 h302))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban174_n157 (_rows : Prices q) : hit174 q → ¬ hit157 q → False :=
  fun h174 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down157 h157)) (down157 h157)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban172_n157 (_rows : Prices q) : hit172 q → ¬ hit157 q → False :=
  fun h172 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down157 h157)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban172_n171 (_rows : Prices q) : hit172 q → ¬ hit171 q → False :=
  fun h172 h171 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down171 h171)) (rowBound28 _rows)) rfl

theorem ban172_n198 (_rows : Prices q) : hit172 q → ¬ hit198 q → False :=
  fun h172 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down198 h198)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban172_n468 (_rows : Prices q) : hit172 q → ¬ hit468 q → False :=
  fun h172 h468 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down468 h468)) (rowBound22 _rows)) rfl

theorem ban171_319 (_rows : Prices q) : hit171 q → hit319 q → False :=
  fun h171 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up319 h319))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban171_318 (_rows : Prices q) : hit171 q → hit318 q → False :=
  fun h171 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban171_307 (_rows : Prices q) : hit171 q → hit307 q → False :=
  fun h171 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up307 h307))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound20 _rows)) rfl

theorem ban171_n157 (_rows : Prices q) : hit171 q → ¬ hit157 q → False :=
  fun h171 h157 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down157 h157)) (rowBound9 _rows)) rfl

theorem ban170_n118 (_rows : Prices q) : hit170 q → ¬ hit118 q → False :=
  fun h170 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down118 h118)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban170_n157 (_rows : Prices q) : hit170 q → ¬ hit157 q → False :=
  fun h170 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down157 h157)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban170_n168 (_rows : Prices q) : hit170 q → ¬ hit168 q → False :=
  fun h170 h168 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down168 h168)) (rowBound26 _rows)) rfl

theorem ban169_307 (_rows : Prices q) : hit169 q → hit307 q → False :=
  fun h169 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up307 h307))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban169_234_285_413 (_rows : Prices q) : hit169 q → hit234 q → hit285 q → hit413 q → False :=
  fun h169 h234 h285 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up234 h234))) (Strict.weak (up285 h285))) (Strict.weak (up413 h413))) rfl

theorem ban169_233_285_394 (_rows : Prices q) : hit169 q → hit233 q → hit285 q → hit394 q → False :=
  fun h169 h233 h285 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up233 h233))) (Strict.weak (up285 h285))) (Strict.weak (up394 h394))) rfl

theorem ban169_n157 (_rows : Prices q) : hit169 q → ¬ hit157 q → False :=
  fun h169 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down157 h157)) (down157 h157)) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban168_302 (_rows : Prices q) : hit168 q → hit302 q → False :=
  fun h168 h302 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up302 h302))) (rowBound27 _rows)) rfl

theorem ban168_n157 (_rows : Prices q) : hit168 q → ¬ hit157 q → False :=
  fun h168 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down157 h157)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban167_n157 (_rows : Prices q) : hit167 q → ¬ hit157 q → False :=
  fun h167 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down157 h157)) (rowBound27 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban167_n168 (_rows : Prices q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound28 _rows)) rfl

theorem ban167_n198 (_rows : Prices q) : hit167 q → ¬ hit198 q → False :=
  fun h167 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down198 h198)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound6 _rows)) rfl

theorem ban166_480_506 (_rows : Prices q) : hit166 q → hit480 q → hit506 q → False :=
  fun h166 h480 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up480 h480))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban166_466_505 (_rows : Prices q) : hit166 q → hit466 q → hit505 q → False :=
  fun h166 h466 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up466 h466))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban166_417_505 (_rows : Prices q) : hit166 q → hit417 q → hit505 q → False :=
  fun h166 h417 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up417 h417))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban166_413 (_rows : Prices q) : hit166 q → hit413 q → False :=
  fun h166 h413 => Strict.close (Strict.combine (up166 h166) (Strict.weak (up413 h413))) rfl

theorem ban166_412_505 (_rows : Prices q) : hit166 q → hit412 q → hit505 q → False :=
  fun h166 h412 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up412 h412))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban166_378 (_rows : Prices q) : hit166 q → hit378 q → False :=
  fun h166 h378 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up378 h378))) (rowBound30 _rows)) rfl

theorem ban166_332_379_419 (_rows : Prices q) : hit166 q → hit332 q → hit379 q → hit419 q → False :=
  fun h166 h332 h379 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up332 h332))) (Strict.weak (up379 h379))) (Strict.weak (up419 h419))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban165_478_505 (_rows : Prices q) : hit165 q → hit478 q → hit505 q → False :=
  fun h165 h478 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up478 h478))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban165_458_505 (_rows : Prices q) : hit165 q → hit458 q → hit505 q → False :=
  fun h165 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban165_451_505 (_rows : Prices q) : hit165 q → hit451 q → hit505 q → False :=
  fun h165 h451 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up451 h451))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban165_445_505 (_rows : Prices q) : hit165 q → hit445 q → hit505 q → False :=
  fun h165 h445 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up445 h445))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban165_441_505 (_rows : Prices q) : hit165 q → hit441 q → hit505 q → False :=
  fun h165 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban165_403_505 (_rows : Prices q) : hit165 q → hit403 q → hit505 q → False :=
  fun h165 h403 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up403 h403))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban165_401_505 (_rows : Prices q) : hit165 q → hit401 q → hit505 q → False :=
  fun h165 h401 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up165 h165))) (Strict.weak (up401 h401))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban165_394 (_rows : Prices q) : hit165 q → hit394 q → False :=
  fun h165 h394 => Strict.close (Strict.combine (up165 h165) (Strict.weak (up394 h394))) rfl

theorem ban165_393_505 (_rows : Prices q) : hit165 q → hit393 q → hit505 q → False :=
  fun h165 h393 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up393 h393))) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban165_378 (_rows : Prices q) : hit165 q → hit378 q → False :=
  fun h165 h378 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up378 h378))) (rowBound31 _rows)) rfl

theorem ban164_480_506 (_rows : Prices q) : hit164 q → hit480 q → hit506 q → False :=
  fun h164 h480 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up480 h480))) (Strict.weak (up506 h506))) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban164_434_505 (_rows : Prices q) : hit164 q → hit434 q → hit505 q → False :=
  fun h164 h434 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up434 h434))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban164_378 (_rows : Prices q) : hit164 q → hit378 q → False :=
  fun h164 h378 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up378 h378))) (rowBound32 _rows)) rfl

theorem ban164_212_313_506 (_rows : Prices q) : hit164 q → hit212 q → hit313 q → hit506 q → False :=
  fun h164 h212 h313 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up212 h212))) (Strict.weak (up313 h313))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban163_n157 (_rows : Prices q) : hit163 q → ¬ hit157 q → False :=
  fun h163 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down157 h157)) (down157 h157)) (rowBound14 _rows)) rfl

theorem ban162_n157 (_rows : Prices q) : hit162 q → ¬ hit157 q → False :=
  fun h162 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (down157 h157)) (rowBound11 _rows)) rfl

theorem ban161_n157 (_rows : Prices q) : hit161 q → ¬ hit157 q → False :=
  fun h161 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down157 h157)) (down157 h157)) (rowBound25 _rows)) (rowBound6 _rows)) rfl

theorem ban160_n157 (_rows : Prices q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (down157 h157)) (rowBound8 _rows)) rfl

theorem ban159_n157 (_rows : Prices q) : hit159 q → ¬ hit157 q → False :=
  fun h159 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down157 h157)) (down157 h157)) (rowBound26 _rows)) (rowBound6 _rows)) rfl

theorem ban158_n157 (_rows : Prices q) : hit158 q → ¬ hit157 q → False :=
  fun h158 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down157 h157)) (down157 h157)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban157_505 (_rows : Prices q) : hit157 q → hit505 q → False :=
  fun h157 h505 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up505 h505))) (rowBound35 _rows)) rfl

theorem ban157_480_589 (_rows : Prices q) : hit157 q → hit480 q → hit589 q → False :=
  fun h157 h480 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up480 h480))) (Strict.weak (up589 h589))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban157_480_587 (_rows : Prices q) : hit157 q → hit480 q → hit587 q → False :=
  fun h157 h480 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up480 h480))) (Strict.weak (up587 h587))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban157_413_540 (_rows : Prices q) : hit157 q → hit413 q → hit540 q → False :=
  fun h157 h413 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up413 h413))) (Strict.weak (up540 h540))) (rowBound35 _rows)) rfl

theorem ban157_394_578 (_rows : Prices q) : hit157 q → hit394 q → hit578 q → False :=
  fun h157 h394 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up394 h394))) (Strict.weak (up578 h578))) (rowBound35 _rows)) rfl

theorem ban157_394_541 (_rows : Prices q) : hit157 q → hit394 q → hit541 q → False :=
  fun h157 h394 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up394 h394))) (Strict.weak (up541 h541))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban157_394_537 (_rows : Prices q) : hit157 q → hit394 q → hit537 q → False :=
  fun h157 h394 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up394 h394))) (Strict.weak (up537 h537))) (rowBound35 _rows)) rfl

theorem ban157_379_479_580 (_rows : Prices q) : hit157 q → hit379 q → hit479 q → hit580 q → False :=
  fun h157 h379 h479 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up379 h379))) (Strict.weak (up479 h479))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban157_369_570 (_rows : Prices q) : hit157 q → hit369 q → hit570 q → False :=
  fun h157 h369 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up369 h369))) (Strict.weak (up570 h570))) (rowBound35 _rows)) rfl

theorem ban157_365_569 (_rows : Prices q) : hit157 q → hit365 q → hit569 q → False :=
  fun h157 h365 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up365 h365))) (Strict.weak (up569 h569))) (rowBound35 _rows)) rfl

theorem ban157_239_378 (_rows : Prices q) : hit157 q → hit239 q → hit378 q → False :=
  fun h157 h239 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (Strict.weak (up378 h378))) (rowBound29 _rows)) rfl

theorem ban157_226_301_378 (_rows : Prices q) : hit157 q → hit226 q → hit301 q → hit378 q → False :=
  fun h157 h226 h301 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up226 h226))) (Strict.weak (up301 h301))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban157_221_378 (_rows : Prices q) : hit157 q → hit221 q → hit378 q → False :=
  fun h157 h221 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up221 h221))) (Strict.weak (up378 h378))) (rowBound28 _rows)) rfl

theorem ban157_205_378_506 (_rows : Prices q) : hit157 q → hit205 q → hit378 q → hit506 q → False :=
  fun h157 h205 h378 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up205 h205))) (Strict.weak (up378 h378))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban156_467_480 (_rows : Prices q) : hit156 q → hit467 q → hit480 q → False :=
  fun h156 h467 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up467 h467))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban156_412 (_rows : Prices q) : hit156 q → hit412 q → False :=
  fun h156 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban156_378_466 (_rows : Prices q) : hit156 q → hit378 q → hit466 q → False :=
  fun h156 h378 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up378 h378))) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban156_302_417 (_rows : Prices q) : hit156 q → hit302 q → hit417 q → False :=
  fun h156 h302 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban156_198_378_442 (_rows : Prices q) : hit156 q → hit198 q → hit378 q → hit442 q → False :=
  fun h156 h198 h378 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (Strict.weak (up198 h198))) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban156_157_480_506 (_rows : Prices q) : hit156 q → hit157 q → hit480 q → hit506 q → False :=
  fun h156 h157 h480 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up157 h157))) (Strict.weak (up480 h480))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n139 (_rows : Prices q) : hit156 q → ¬ hit139 q → False :=
  fun h156 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down139 h139)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n234 (_rows : Prices q) : hit156 q → ¬ hit234 q → False :=
  fun h156 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up156 h156))) (down234 h234)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n239 (_rows : Prices q) : hit156 q → ¬ hit239 q → False :=
  fun h156 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down239 h239)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban156_n240 (_rows : Prices q) : hit156 q → ¬ hit240 q → False :=
  fun h156 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down240 h240)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban156_n424 (_rows : Prices q) : hit156 q → ¬ hit424 q → False :=
  fun h156 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down424 h424)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban155_490_506 (_rows : Prices q) : hit155 q → hit490 q → hit506 q → False :=
  fun h155 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban155_459_480 (_rows : Prices q) : hit155 q → hit459 q → hit480 q → False :=
  fun h155 h459 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up459 h459))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban155_458_505 (_rows : Prices q) : hit155 q → hit458 q → hit505 q → False :=
  fun h155 h458 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up458 h458))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban155_393 (_rows : Prices q) : hit155 q → hit393 q → False :=
  fun h155 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban155_378_458 (_rows : Prices q) : hit155 q → hit378 q → hit458 q → False :=
  fun h155 h378 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up378 h378))) (Strict.weak (up458 h458))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban155_378_442_479 (_rows : Prices q) : hit155 q → hit378 q → hit442 q → hit479 q → False :=
  fun h155 h378 h442 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up378 h378))) (Strict.weak (up442 h442))) (Strict.weak (up479 h479))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban155_291_401 (_rows : Prices q) : hit155 q → hit291 q → hit401 q → False :=
  fun h155 h291 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up291 h291))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban155_215_412_506 (_rows : Prices q) : hit155 q → hit215 q → hit412 q → hit506 q → False :=
  fun h155 h215 h412 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up215 h215))) (Strict.weak (up412 h412))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban155_157_394 (_rows : Prices q) : hit155 q → hit157 q → hit394 q → False :=
  fun h155 h157 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up157 h157))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban155_157_379_480 (_rows : Prices q) : hit155 q → hit157 q → hit379 q → hit480 q → False :=
  fun h155 h157 h379 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up157 h157))) (Strict.weak (up379 h379))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n139 (_rows : Prices q) : hit155 q → ¬ hit139 q → False :=
  fun h155 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down139 h139)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n239 (_rows : Prices q) : hit155 q → ¬ hit239 q → False :=
  fun h155 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down239 h239)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban155_n248 (_rows : Prices q) : hit155 q → ¬ hit248 q → False :=
  fun h155 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down248 h248)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban155_n423 (_rows : Prices q) : hit155 q → ¬ hit423 q → False :=
  fun h155 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down423 h423)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n124 (_rows : Prices q) : hit154 q → ¬ hit124 q → False :=
  fun h154 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down124 h124)) (rowBound1 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n139 (_rows : Prices q) : hit154 q → ¬ hit139 q → False :=
  fun h154 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down139 h139)) (rowBound32 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n232 (_rows : Prices q) : hit154 q → ¬ hit232 q → False :=
  fun h154 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (down232 h232)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban154_n239 (_rows : Prices q) : hit154 q → ¬ hit239 q → False :=
  fun h154 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down239 h239)) (rowBound32 _rows)) (rowBound26 _rows)) rfl

theorem ban154_n263 (_rows : Prices q) : hit154 q → ¬ hit263 q → False :=
  fun h154 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down263 h263)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban154_n422 (_rows : Prices q) : hit154 q → ¬ hit422 q → False :=
  fun h154 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down422 h422)) (rowBound26 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban153_n128 (_rows : Prices q) : hit153 q → ¬ hit128 q → False :=
  fun h153 h128 => Strict.close (Strict.combine (Strict.combine (up153 h153) (down128 h128)) (rowBound29 _rows)) rfl

theorem ban152_319_417 (_rows : Prices q) : hit152 q → hit319 q → hit417 q → False :=
  fun h152 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban152_319_413_458_555 (_rows : Prices q) : hit152 q → hit319 q → hit413 q → hit458 q → hit555 q → False :=
  fun h152 h319 h413 h458 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up458 h458))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_319_412 (_rows : Prices q) : hit152 q → hit319 q → hit412 q → False :=
  fun h152 h319 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up319 h319))) (Strict.weak (up412 h412))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban152_319_393_555 (_rows : Prices q) : hit152 q → hit319 q → hit393 q → hit555 q → False :=
  fun h152 h319 h393 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up319 h319))) (Strict.weak (up393 h393))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_319_378_466 (_rows : Prices q) : hit152 q → hit319 q → hit378 q → hit466 q → False :=
  fun h152 h319 h378 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up378 h378))) (Strict.weak (up466 h466))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_319_378_434_554 (_rows : Prices q) : hit152 q → hit319 q → hit378 q → hit434 q → hit554 q → False :=
  fun h152 h319 h378 h434 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up378 h378))) (Strict.weak (up434 h434))) (Strict.weak (up554 h554))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_318_442_480 (_rows : Prices q) : hit152 q → hit318 q → hit442 q → hit480 q → False :=
  fun h152 h318 h442 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up442 h442))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_318_412_555 (_rows : Prices q) : hit152 q → hit318 q → hit412 q → hit555 q → False :=
  fun h152 h318 h412 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up318 h318))) (Strict.weak (up412 h412))) (Strict.weak (up555 h555))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban152_318_401 (_rows : Prices q) : hit152 q → hit318 q → hit401 q → False :=
  fun h152 h318 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up401 h401))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_318_393 (_rows : Prices q) : hit152 q → hit318 q → hit393 q → False :=
  fun h152 h318 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up318 h318))) (Strict.weak (up393 h393))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban152_318_378_458 (_rows : Prices q) : hit152 q → hit318 q → hit378 q → hit458 q → False :=
  fun h152 h318 h378 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up378 h378))) (Strict.weak (up458 h458))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban152_315 (_rows : Prices q) : hit152 q → hit315 q → False :=
  fun h152 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up315 h315))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban152_314 (_rows : Prices q) : hit152 q → hit314 q → False :=
  fun h152 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban152_290_345_555 (_rows : Prices q) : hit152 q → hit290 q → hit345 q → hit555 q → False :=
  fun h152 h290 h345 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up290 h290))) (Strict.weak (up345 h345))) (Strict.weak (up555 h555))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_215_412_506 (_rows : Prices q) : hit152 q → hit215 q → hit412 q → hit506 q → False :=
  fun h152 h215 h412 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up215 h215))) (Strict.weak (up215 h215))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_319_490_506 (_rows : Prices q) : hit152 q → hit212 q → hit319 q → hit490 q → hit506 q → False :=
  fun h152 h212 h319 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up319 h319))) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_212_319_341_506 (_rows : Prices q) : hit152 q → hit212 q → hit319 q → hit341 q → hit506 q → False :=
  fun h152 h212 h319 h341 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up319 h319))) (Strict.weak (up341 h341))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban152_212_318_414 (_rows : Prices q) : hit152 q → hit212 q → hit318 q → hit414 q → False :=
  fun h152 h212 h318 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up212 h212))) (Strict.weak (up318 h318))) (Strict.weak (up414 h414))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban152_212_291_319_344_394 (_rows : Prices q) : hit152 q → hit212 q → hit291 q → hit319 q → hit344 q → hit394 q → False :=
  fun h152 h212 h291 h319 h344 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up344 h344))) (Strict.weak (up394 h394))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban152_157_318_378 (_rows : Prices q) : hit152 q → hit157 q → hit318 q → hit378 q → False :=
  fun h152 h157 h318 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up157 h157))) (Strict.weak (up318 h318))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban151_319_480 (_rows : Prices q) : hit151 q → hit319 q → hit480 q → False :=
  fun h151 h319 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up319 h319))) (Strict.weak (up480 h480))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban151_319_417 (_rows : Prices q) : hit151 q → hit319 q → hit417 q → False :=
  fun h151 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban151_319_414_479 (_rows : Prices q) : hit151 q → hit319 q → hit414 q → hit479 q → False :=
  fun h151 h319 h414 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up414 h414))) (Strict.weak (up479 h479))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban151_319_413 (_rows : Prices q) : hit151 q → hit319 q → hit413 q → False :=
  fun h151 h319 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban151_319_412 (_rows : Prices q) : hit151 q → hit319 q → hit412 q → False :=
  fun h151 h319 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up319 h319))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban151_318_505 (_rows : Prices q) : hit151 q → hit318 q → hit505 q → False :=
  fun h151 h318 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up318 h318))) (Strict.weak (up505 h505))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban151_318_490_506 (_rows : Prices q) : hit151 q → hit318 q → hit490 q → hit506 q → False :=
  fun h151 h318 h490 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up318 h318))) (Strict.weak (up490 h490))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban151_318_480 (_rows : Prices q) : hit151 q → hit318 q → hit480 q → False :=
  fun h151 h318 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up318 h318))) (Strict.weak (up480 h480))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban151_318_401 (_rows : Prices q) : hit151 q → hit318 q → hit401 q → False :=
  fun h151 h318 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up401 h401))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban151_318_395_490 (_rows : Prices q) : hit151 q → hit318 q → hit395 q → hit490 q → False :=
  fun h151 h318 h395 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up395 h395))) (Strict.weak (up490 h490))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_318_394 (_rows : Prices q) : hit151 q → hit318 q → hit394 q → False :=
  fun h151 h318 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up394 h394))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban151_318_393 (_rows : Prices q) : hit151 q → hit318 q → hit393 q → False :=
  fun h151 h318 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up318 h318))) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban151_315 (_rows : Prices q) : hit151 q → hit315 q → False :=
  fun h151 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban151_314 (_rows : Prices q) : hit151 q → hit314 q → False :=
  fun h151 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up314 h314))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban150_319_506 (_rows : Prices q) : hit150 q → hit319 q → hit506 q → False :=
  fun h150 h319 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up319 h319))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_319_467 (_rows : Prices q) : hit150 q → hit319 q → hit467 q → False :=
  fun h150 h319 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up319 h319))) (Strict.weak (up467 h467))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban150_319_442 (_rows : Prices q) : hit150 q → hit319 q → hit442 q → False :=
  fun h150 h319 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up319 h319))) (Strict.weak (up442 h442))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_319_417 (_rows : Prices q) : hit150 q → hit319 q → hit417 q → False :=
  fun h150 h319 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up417 h417))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_319_413_466 (_rows : Prices q) : hit150 q → hit319 q → hit413 q → hit466 q → False :=
  fun h150 h319 h413 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up413 h413))) (Strict.weak (up466 h466))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_319_412 (_rows : Prices q) : hit150 q → hit319 q → hit412 q → False :=
  fun h150 h319 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up319 h319))) (Strict.weak (up412 h412))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_319_379 (_rows : Prices q) : hit150 q → hit319 q → hit379 q → False :=
  fun h150 h319 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up319 h319))) (Strict.weak (up379 h379))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban150_318_506 (_rows : Prices q) : hit150 q → hit318 q → hit506 q → False :=
  fun h150 h318 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up318 h318))) (Strict.weak (up506 h506))) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound29 _rows)) rfl

theorem ban150_318_459 (_rows : Prices q) : hit150 q → hit318 q → hit459 q → False :=
  fun h150 h318 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up318 h318))) (Strict.weak (up459 h459))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban150_318_393 (_rows : Prices q) : hit150 q → hit318 q → hit393 q → False :=
  fun h150 h318 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up318 h318))) (Strict.weak (up393 h393))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_318_379 (_rows : Prices q) : hit150 q → hit318 q → hit379 q → False :=
  fun h150 h318 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up379 h379))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_318_378_458 (_rows : Prices q) : hit150 q → hit318 q → hit378 q → hit458 q → False :=
  fun h150 h318 h378 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up150 h150))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up378 h378))) (Strict.weak (up458 h458))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban150_317_373 (_rows : Prices q) : hit150 q → hit317 q → hit373 q → False :=
  fun h150 h317 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up317 h317))) (Strict.weak (up373 h373))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban150_315 (_rows : Prices q) : hit150 q → hit315 q → False :=
  fun h150 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban150_314 (_rows : Prices q) : hit150 q → hit314 q → False :=
  fun h150 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up314 h314))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban149_379 (_rows : Prices q) : hit149 q → hit379 q → False :=
  fun h149 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up379 h379))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n118 (_rows : Prices q) : hit149 q → ¬ hit118 q → False :=
  fun h149 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down118 h118)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban149_n139 (_rows : Prices q) : hit149 q → ¬ hit139 q → False :=
  fun h149 h139 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down139 h139)) (rowBound28 _rows)) rfl

theorem ban149_n198 (_rows : Prices q) : hit149 q → ¬ hit198 q → False :=
  fun h149 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down198 h198)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban149_n221 (_rows : Prices q) : hit149 q → ¬ hit221 q → False :=
  fun h149 h221 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down221 h221)) (rowBound26 _rows)) rfl

theorem ban148_n107 (_rows : Prices q) : hit148 q → ¬ hit107 q → False :=
  fun h148 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down107 h107)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n118 (_rows : Prices q) : hit148 q → ¬ hit118 q → False :=
  fun h148 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down118 h118)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n134 (_rows : Prices q) : hit148 q → ¬ hit134 q → False :=
  fun h148 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down134 h134)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban148_n198 (_rows : Prices q) : hit148 q → ¬ hit198 q → False :=
  fun h148 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down198 h198)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban148_n213 (_rows : Prices q) : hit148 q → ¬ hit213 q → False :=
  fun h148 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (down213 h213)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban147_n131 (_rows : Prices q) : hit147 q → ¬ hit131 q → False :=
  fun h147 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down131 h131)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban147_n157 (_rows : Prices q) : hit147 q → ¬ hit157 q → False :=
  fun h147 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down157 h157)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban147_n198 (_rows : Prices q) : hit147 q → ¬ hit198 q → False :=
  fun h147 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down198 h198)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound7 _rows)) rfl

theorem ban146_n128 (_rows : Prices q) : hit146 q → ¬ hit128 q → False :=
  fun h146 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down128 h128)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban146_n129 (_rows : Prices q) : hit146 q → ¬ hit129 q → False :=
  fun h146 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down129 h129)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban146_n198 (_rows : Prices q) : hit146 q → ¬ hit198 q → False :=
  fun h146 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down198 h198)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound29 _rows)) rfl

theorem ban146_n208 (_rows : Prices q) : hit146 q → ¬ hit208 q → False :=
  fun h146 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down208 h208)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban145_413_442_506 (_rows : Prices q) : hit145 q → hit413 q → hit442 q → hit506 q → False :=
  fun h145 h413 h442 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up413 h413))) (Strict.weak (up442 h442))) (Strict.weak (up506 h506))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban145_n126 (_rows : Prices q) : hit145 q → ¬ hit126 q → False :=
  fun h145 h126 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down126 h126)) (rowBound28 _rows)) rfl

theorem ban145_n206 (_rows : Prices q) : hit145 q → ¬ hit206 q → False :=
  fun h145 h206 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down206 h206)) (rowBound26 _rows)) rfl

theorem ban144_n125 (_rows : Prices q) : hit144 q → ¬ hit125 q → False :=
  fun h144 h125 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down125 h125)) (rowBound28 _rows)) rfl

theorem ban144_n205 (_rows : Prices q) : hit144 q → ¬ hit205 q → False :=
  fun h144 h205 => Strict.close (Strict.combine (Strict.combine (up144 h144) (down205 h205)) (rowBound26 _rows)) rfl

theorem ban143_506_555 (_rows : Prices q) : hit143 q → hit506 q → hit555 q → False :=
  fun h143 h506 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up555 h555))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound6 _rows)) rfl

theorem ban143_n124 (_rows : Prices q) : hit143 q → ¬ hit124 q → False :=
  fun h143 h124 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down124 h124)) (rowBound28 _rows)) rfl

theorem ban143_n204 (_rows : Prices q) : hit143 q → ¬ hit204 q → False :=
  fun h143 h204 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down204 h204)) (rowBound26 _rows)) rfl

theorem ban142_n118 (_rows : Prices q) : hit142 q → ¬ hit118 q → False :=
  fun h142 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down118 h118)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban142_n126 (_rows : Prices q) : hit142 q → ¬ hit126 q → False :=
  fun h142 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down126 h126)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban142_n139 (_rows : Prices q) : hit142 q → ¬ hit139 q → False :=
  fun h142 h139 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down139 h139)) (rowBound30 _rows)) rfl

theorem ban141_n118 (_rows : Prices q) : hit141 q → ¬ hit118 q → False :=
  fun h141 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down118 h118)) (rowBound18 _rows)) (rowBound30 _rows)) rfl

theorem ban141_n126 (_rows : Prices q) : hit141 q → ¬ hit126 q → False :=
  fun h141 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down126 h126)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban141_n263 (_rows : Prices q) : hit141 q → ¬ hit263 q → False :=
  fun h141 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down263 h263)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban140_n118 (_rows : Prices q) : hit140 q → ¬ hit118 q → False :=
  fun h140 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down118 h118)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban140_n125 (_rows : Prices q) : hit140 q → ¬ hit125 q → False :=
  fun h140 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (down125 h125)) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban140_n139 (_rows : Prices q) : hit140 q → ¬ hit139 q → False :=
  fun h140 h139 => Strict.close (Strict.combine (Strict.combine (up140 h140) (down139 h139)) (rowBound31 _rows)) rfl

theorem ban139_441_505 (_rows : Prices q) : hit139 q → hit441 q → hit505 q → False :=
  fun h139 h441 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up441 h441))) (Strict.weak (up505 h505))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban139_385 (_rows : Prices q) : hit139 q → hit385 q → False :=
  fun h139 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up385 h385))) (rowBound26 _rows)) (rowBound9 _rows)) rfl

theorem ban139_198_379 (_rows : Prices q) : hit139 q → hit198 q → hit379 q → False :=
  fun h139 h198 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up198 h198))) (Strict.weak (up379 h379))) (rowBound26 _rows)) rfl

theorem ban139_157_378 (_rows : Prices q) : hit139 q → hit157 q → hit378 q → False :=
  fun h139 h157 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up157 h157))) (Strict.weak (up378 h378))) (rowBound26 _rows)) rfl

theorem ban139_n118 (_rows : Prices q) : hit139 q → ¬ hit118 q → False :=
  fun h139 h118 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down118 h118)) (rowBound19 _rows)) rfl

theorem ban138_n118 (_rows : Prices q) : hit138 q → ¬ hit118 q → False :=
  fun h138 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down118 h118)) (rowBound29 _rows)) (rowBound18 _rows)) rfl

theorem ban138_n139 (_rows : Prices q) : hit138 q → ¬ hit139 q → False :=
  fun h138 h139 => Strict.close (Strict.combine (Strict.combine (up138 h138) (down139 h139)) (rowBound32 _rows)) rfl

theorem ban138_n263 (_rows : Prices q) : hit138 q → ¬ hit263 q → False :=
  fun h138 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down263 h263)) (rowBound26 _rows)) (rowBound19 _rows)) rfl

end Submission.Eleven.Loop.F243122
