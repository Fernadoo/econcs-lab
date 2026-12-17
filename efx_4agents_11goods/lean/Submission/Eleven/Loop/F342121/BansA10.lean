import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban21_n524 (_rows : Prices q) : hit21 q → ¬ hit524 q → False :=
  fun h21 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down524 h524)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban20_550 (_rows : Prices q) : hit20 q → hit550 q → False :=
  fun h20 h550 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up550 h550))) (rowBound28 _rows)) rfl

theorem ban19_587_620_647 (_rows : Prices q) : hit19 q → hit587 q → hit620 q → hit647 q → False :=
  fun h19 h587 h620 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up587 h587))) (Strict.weak (up620 h620))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound16 _rows)) rfl

theorem ban19_566_623 (_rows : Prices q) : hit19 q → hit566 q → hit623 q → False :=
  fun h19 h566 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up566 h566))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound16 _rows)) rfl

theorem ban19_558_626 (_rows : Prices q) : hit19 q → hit558 q → hit626 q → False :=
  fun h19 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban19_505_621 (_rows : Prices q) : hit19 q → hit505 q → hit621 q → False :=
  fun h19 h505 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up505 h505))) (Strict.weak (up621 h621))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban19_495_710 (_rows : Prices q) : hit19 q → hit495 q → hit710 q → False :=
  fun h19 h495 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up495 h495))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban19_418_444 (_rows : Prices q) : hit19 q → hit418 q → hit444 q → False :=
  fun h19 h418 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban19_397 (_rows : Prices q) : hit19 q → hit397 q → False :=
  fun h19 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up397 h397))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound9 _rows)) rfl

theorem ban19_382_672 (_rows : Prices q) : hit19 q → hit382 q → hit672 q → False :=
  fun h19 h382 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up382 h382))) (Strict.weak (up672 h672))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban19_382_565_667 (_rows : Prices q) : hit19 q → hit382 q → hit565 q → hit667 q → False :=
  fun h19 h382 h565 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up382 h382))) (Strict.weak (up565 h565))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban19_382_559_667 (_rows : Prices q) : hit19 q → hit382 q → hit559 q → hit667 q → False :=
  fun h19 h382 h559 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up382 h382))) (Strict.weak (up559 h559))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban19_359_561_679 (_rows : Prices q) : hit19 q → hit359 q → hit561 q → hit679 q → False :=
  fun h19 h359 h561 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up359 h359))) (Strict.weak (up561 h561))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound20 _rows)) rfl

theorem ban19_359_382_418_459_667 (_rows : Prices q) : hit19 q → hit359 q → hit382 q → hit418 q → hit459 q → hit667 q → False :=
  fun h19 h359 h382 h418 h459 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up359 h359))) (Strict.weak (up382 h382))) (Strict.weak (up418 h418))) (Strict.weak (up459 h459))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban19_330 (_rows : Prices q) : hit19 q → hit330 q → False :=
  fun h19 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban19_328 (_rows : Prices q) : hit19 q → hit328 q → False :=
  fun h19 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up328 h328))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban19_324_568_678 (_rows : Prices q) : hit19 q → hit324 q → hit568 q → hit678 q → False :=
  fun h19 h324 h568 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up324 h324))) (Strict.weak (up568 h568))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban19_323_569_667 (_rows : Prices q) : hit19 q → hit323 q → hit569 q → hit667 q → False :=
  fun h19 h323 h569 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up323 h323))) (Strict.weak (up569 h569))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound10 _rows)) rfl

theorem ban19_303_393_575_678 (_rows : Prices q) : hit19 q → hit303 q → hit393 q → hit575 q → hit678 q → False :=
  fun h19 h303 h393 h575 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up303 h303))) (Strict.weak (up393 h393))) (Strict.weak (up575 h575))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban19_300_393_572_667 (_rows : Prices q) : hit19 q → hit300 q → hit393 q → hit572 q → hit667 q → False :=
  fun h19 h300 h393 h572 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up300 h300))) (Strict.weak (up393 h393))) (Strict.weak (up572 h572))) (Strict.weak (up667 h667))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban19_274_329 (_rows : Prices q) : hit19 q → hit274 q → hit329 q → False :=
  fun h19 h274 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up274 h274))) (Strict.weak (up329 h329))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban19_204_329 (_rows : Prices q) : hit19 q → hit204 q → hit329 q → False :=
  fun h19 h204 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up204 h204))) (Strict.weak (up329 h329))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban19_165_373_382 (_rows : Prices q) : hit19 q → hit165 q → hit373 q → hit382 q → False :=
  fun h19 h165 h373 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up165 h165))) (Strict.weak (up373 h373))) (Strict.weak (up382 h382))) (rowBound30 _rows)) rfl

theorem ban19_165_302_382 (_rows : Prices q) : hit19 q → hit165 q → hit302 q → hit382 q → False :=
  fun h19 h165 h302 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up165 h165))) (Strict.weak (up302 h302))) (Strict.weak (up382 h382))) (rowBound25 _rows)) rfl

theorem ban19_146_344_558 (_rows : Prices q) : hit19 q → hit146 q → hit344 q → hit558 q → False :=
  fun h19 h146 h344 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up146 h146))) (Strict.weak (up344 h344))) (Strict.weak (up558 h558))) rfl

theorem ban19_145_314_505 (_rows : Prices q) : hit19 q → hit145 q → hit314 q → hit505 q → False :=
  fun h19 h145 h314 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up145 h145))) (Strict.weak (up314 h314))) (Strict.weak (up505 h505))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_145_313_558_620 (_rows : Prices q) : hit19 q → hit145 q → hit313 q → hit558 q → hit620 q → False :=
  fun h19 h145 h313 h558 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up145 h145))) (Strict.weak (up313 h313))) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban19_145_303_390 (_rows : Prices q) : hit19 q → hit145 q → hit303 q → hit390 q → False :=
  fun h19 h145 h303 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up145 h145))) (Strict.weak (up303 h303))) (Strict.weak (up390 h390))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban19_144_391_505_619 (_rows : Prices q) : hit19 q → hit144 q → hit391 q → hit505 q → hit619 q → False :=
  fun h19 h144 h391 h505 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up144 h144))) (Strict.weak (up391 h391))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban19_144_304_315_505 (_rows : Prices q) : hit19 q → hit144 q → hit304 q → hit315 q → hit505 q → False :=
  fun h19 h144 h304 h315 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (Strict.weak (up315 h315))) (Strict.weak (up505 h505))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_144_304_314_505 (_rows : Prices q) : hit19 q → hit144 q → hit304 q → hit314 q → hit505 q → False :=
  fun h19 h144 h304 h314 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban19_143_300_417 (_rows : Prices q) : hit19 q → hit143 q → hit300 q → hit417 q → False :=
  fun h19 h143 h300 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up143 h143))) (Strict.weak (up300 h300))) (Strict.weak (up417 h417))) (rowBound25 _rows)) rfl

theorem ban19_133_304_393_678 (_rows : Prices q) : hit19 q → hit133 q → hit304 q → hit393 q → hit678 q → False :=
  fun h19 h133 h304 h393 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up133 h133))) (Strict.weak (up304 h304))) (Strict.weak (up393 h393))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban19_133_303_419 (_rows : Prices q) : hit19 q → hit133 q → hit303 q → hit419 q → False :=
  fun h19 h133 h303 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up133 h133))) (Strict.weak (up303 h303))) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban19_126_420 (_rows : Prices q) : hit19 q → hit126 q → hit420 q → False :=
  fun h19 h126 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up126 h126))) (Strict.weak (up420 h420))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) rfl

theorem ban19_126_418 (_rows : Prices q) : hit19 q → hit126 q → hit418 q → False :=
  fun h19 h126 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up126 h126))) (Strict.weak (up418 h418))) (rowBound4 _rows)) rfl

theorem ban19_122_323_399 (_rows : Prices q) : hit19 q → hit122 q → hit323 q → hit399 q → False :=
  fun h19 h122 h323 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up122 h122))) (Strict.weak (up323 h323))) (Strict.weak (up399 h399))) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound2 _rows)) rfl

theorem ban19_78_382_418_460_678 (_rows : Prices q) : hit19 q → hit78 q → hit382 q → hit418 q → hit460 q → hit678 q → False :=
  fun h19 h78 h382 h418 h460 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up78 h78))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up418 h418))) (Strict.weak (up460 h460))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) rfl

theorem ban19_78_143_337_344 (_rows : Prices q) : hit19 q → hit78 q → hit143 q → hit337 q → hit344 q → False :=
  fun h19 h78 h143 h337 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up78 h78))) (Strict.weak (up143 h143))) (Strict.weak (up337 h337))) (Strict.weak (up344 h344))) rfl

theorem ban18_582_616 (_rows : Prices q) : hit18 q → hit582 q → hit616 q → False :=
  fun h18 h582 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up582 h582))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban18_579 (_rows : Prices q) : hit18 q → hit579 q → False :=
  fun h18 h579 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up579 h579))) rfl

theorem ban18_441_583 (_rows : Prices q) : hit18 q → hit441 q → hit583 q → False :=
  fun h18 h441 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up441 h441))) (Strict.weak (up583 h583))) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban18_440_582 (_rows : Prices q) : hit18 q → hit440 q → hit582 q → False :=
  fun h18 h440 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up440 h440))) (Strict.weak (up582 h582))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban18_326_647 (_rows : Prices q) : hit18 q → hit326 q → hit647 q → False :=
  fun h18 h326 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up326 h326))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban18_310_583 (_rows : Prices q) : hit18 q → hit310 q → hit583 q → False :=
  fun h18 h310 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up310 h310))) (Strict.weak (up583 h583))) (rowBound24 _rows)) rfl

theorem ban18_301_568 (_rows : Prices q) : hit18 q → hit301 q → hit568 q → False :=
  fun h18 h301 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up301 h301))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban18_282_310_325 (_rows : Prices q) : hit18 q → hit282 q → hit310 q → hit325 q → False :=
  fun h18 h282 h310 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up282 h282))) (Strict.weak (up310 h310))) (Strict.weak (up325 h325))) (rowBound24 _rows)) rfl

theorem ban18_281_440 (_rows : Prices q) : hit18 q → hit281 q → hit440 q → False :=
  fun h18 h281 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up281 h281))) (Strict.weak (up440 h440))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban18_281_302 (_rows : Prices q) : hit18 q → hit281 q → hit302 q → False :=
  fun h18 h281 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up281 h281))) (Strict.weak (up302 h302))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban18_274_325 (_rows : Prices q) : hit18 q → hit274 q → hit325 q → False :=
  fun h18 h274 h325 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up274 h274))) (Strict.weak (up325 h325))) rfl

theorem ban18_222_337_564 (_rows : Prices q) : hit18 q → hit222 q → hit337 q → hit564 q → False :=
  fun h18 h222 h337 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up222 h222))) (Strict.weak (up337 h337))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban18_217_474 (_rows : Prices q) : hit18 q → hit217 q → hit474 q → False :=
  fun h18 h217 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up217 h217))) (Strict.weak (up474 h474))) (rowBound25 _rows)) rfl

theorem ban18_204_473 (_rows : Prices q) : hit18 q → hit204 q → hit473 q → False :=
  fun h18 h204 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up204 h204))) (Strict.weak (up473 h473))) (rowBound25 _rows)) rfl

theorem ban18_149_563 (_rows : Prices q) : hit18 q → hit149 q → hit563 q → False :=
  fun h18 h149 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up149 h149))) (Strict.weak (up563 h563))) (rowBound31 _rows)) rfl

theorem ban18_127_418 (_rows : Prices q) : hit18 q → hit127 q → hit418 q → False :=
  fun h18 h127 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up127 h127))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_127_229_420_535 (_rows : Prices q) : hit18 q → hit127 q → hit229 q → hit420 q → hit535 q → False :=
  fun h18 h127 h229 h420 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up127 h127))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_127_217_420 (_rows : Prices q) : hit18 q → hit127 q → hit217 q → hit420 q → False :=
  fun h18 h127 h217 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up127 h127))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up420 h420))) (Strict.weak (up420 h420))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban18_107_303_620 (_rows : Prices q) : hit18 q → hit107 q → hit303 q → hit620 q → False :=
  fun h18 h107 h303 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up107 h107))) (Strict.weak (up303 h303))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban18_60_442 (_rows : Prices q) : hit18 q → hit60 q → hit442 q → False :=
  fun h18 h60 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up60 h60))) (Strict.weak (up442 h442))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound30 _rows)) rfl

theorem ban18_n19 (_rows : Prices q) : hit18 q → ¬ hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound29 _rows)) rfl

theorem ban18_n524 (_rows : Prices q) : hit18 q → ¬ hit524 q → False :=
  fun h18 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down524 h524)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban17_550 (_rows : Prices q) : hit17 q → hit550 q → False :=
  fun h17 h550 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up550 h550))) (rowBound30 _rows)) rfl

theorem ban16_558 (_rows : Prices q) : hit16 q → hit558 q → False :=
  fun h16 h558 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up558 h558))) rfl

theorem ban16_472_596 (_rows : Prices q) : hit16 q → hit472 q → hit596 q → False :=
  fun h16 h472 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up472 h472))) (Strict.weak (up596 h596))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban16_313_519 (_rows : Prices q) : hit16 q → hit313 q → hit519 q → False :=
  fun h16 h313 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up313 h313))) (Strict.weak (up519 h519))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban16_313_509_572 (_rows : Prices q) : hit16 q → hit313 q → hit509 q → hit572 q → False :=
  fun h16 h313 h509 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up313 h313))) (Strict.weak (up509 h509))) (Strict.weak (up572 h572))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban16_303_472_597 (_rows : Prices q) : hit16 q → hit303 q → hit472 q → hit597 q → False :=
  fun h16 h303 h472 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up303 h303))) (Strict.weak (up472 h472))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban16_274_326 (_rows : Prices q) : hit16 q → hit274 q → hit326 q → False :=
  fun h16 h274 h326 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up274 h274))) (Strict.weak (up326 h326))) rfl

theorem ban14_626_697 (_rows : Prices q) : hit14 q → hit626 q → hit697 q → False :=
  fun h14 h626 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up626 h626))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban14_558_624_698 (_rows : Prices q) : hit14 q → hit558 q → hit624 q → hit698 q → False :=
  fun h14 h558 h624 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up558 h558))) (Strict.weak (up624 h624))) (Strict.weak (up698 h698))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban14_558_617_715 (_rows : Prices q) : hit14 q → hit558 q → hit617 q → hit715 q → False :=
  fun h14 h558 h617 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up558 h558))) (Strict.weak (up617 h617))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban14_539_598_779 (_rows : Prices q) : hit14 q → hit539 q → hit598 q → hit779 q → False :=
  fun h14 h539 h598 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up539 h539))) (Strict.weak (up598 h598))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban14_537_649 (_rows : Prices q) : hit14 q → hit537 q → hit649 q → False :=
  fun h14 h537 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up537 h537))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban14_537_630 (_rows : Prices q) : hit14 q → hit537 q → hit630 q → False :=
  fun h14 h537 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up537 h537))) (Strict.weak (up630 h630))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) rfl

theorem ban14_537_575 (_rows : Prices q) : hit14 q → hit537 q → hit575 q → False :=
  fun h14 h537 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up575 h575))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_537_569 (_rows : Prices q) : hit14 q → hit537 q → hit569 q → False :=
  fun h14 h537 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_537_567 (_rows : Prices q) : hit14 q → hit537 q → hit567 q → False :=
  fun h14 h537 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up567 h567))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban14_535 (_rows : Prices q) : hit14 q → hit535 q → False :=
  fun h14 h535 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up535 h535))) rfl

theorem ban14_509_539_634 (_rows : Prices q) : hit14 q → hit509 q → hit539 q → hit634 q → False :=
  fun h14 h509 h539 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up509 h509))) (Strict.weak (up539 h539))) (Strict.weak (up634 h634))) (rowBound35 _rows)) rfl

theorem ban14_505_537_634 (_rows : Prices q) : hit14 q → hit505 q → hit537 q → hit634 q → False :=
  fun h14 h505 h537 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up505 h505))) (Strict.weak (up537 h537))) (Strict.weak (up634 h634))) (rowBound35 _rows)) rfl

theorem ban14_455_602 (_rows : Prices q) : hit14 q → hit455 q → hit602 q → False :=
  fun h14 h455 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_455_597 (_rows : Prices q) : hit14 q → hit455 q → hit597 q → False :=
  fun h14 h455 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_454_597 (_rows : Prices q) : hit14 q → hit454 q → hit597 q → False :=
  fun h14 h454 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up454 h454))) (Strict.weak (up597 h597))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_454_569 (_rows : Prices q) : hit14 q → hit454 q → hit569 q → False :=
  fun h14 h454 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up569 h569))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_448_505_697 (_rows : Prices q) : hit14 q → hit448 q → hit505 q → hit697 q → False :=
  fun h14 h448 h505 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up448 h448))) (Strict.weak (up505 h505))) (Strict.weak (up697 h697))) (rowBound35 _rows)) rfl

theorem ban14_444_539 (_rows : Prices q) : hit14 q → hit444 q → hit539 q → False :=
  fun h14 h444 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up444 h444))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban14_439_701 (_rows : Prices q) : hit14 q → hit439 q → hit701 q → False :=
  fun h14 h439 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up439 h439))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban14_437_537_570 (_rows : Prices q) : hit14 q → hit437 q → hit537 q → hit570 q → False :=
  fun h14 h437 h537 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up437 h437))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up570 h570))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban14_434_539_598 (_rows : Prices q) : hit14 q → hit434 q → hit539 q → hit598 q → False :=
  fun h14 h434 h539 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up434 h434))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up598 h598))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_434_537_568 (_rows : Prices q) : hit14 q → hit434 q → hit537 q → hit568 q → False :=
  fun h14 h434 h537 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up434 h434))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban14_433_539 (_rows : Prices q) : hit14 q → hit433 q → hit539 q → False :=
  fun h14 h433 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up433 h433))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban14_432_539 (_rows : Prices q) : hit14 q → hit432 q → hit539 q → False :=
  fun h14 h432 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up432 h432))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban14_418_685 (_rows : Prices q) : hit14 q → hit418 q → hit685 q → False :=
  fun h14 h418 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up418 h418))) (Strict.weak (up685 h685))) (rowBound35 _rows)) (rowBound14 _rows)) rfl

theorem ban14_418_444 (_rows : Prices q) : hit14 q → hit418 q → hit444 q → False :=
  fun h14 h418 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up418 h418))) (Strict.weak (up444 h444))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban14_418_442_642 (_rows : Prices q) : hit14 q → hit418 q → hit442 q → hit642 q → False :=
  fun h14 h418 h442 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up418 h418))) (Strict.weak (up442 h442))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban14_418_441_642 (_rows : Prices q) : hit14 q → hit418 q → hit441 q → hit642 q → False :=
  fun h14 h418 h441 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up418 h418))) (Strict.weak (up441 h441))) (Strict.weak (up642 h642))) (rowBound35 _rows)) rfl

theorem ban14_417_541 (_rows : Prices q) : hit14 q → hit417 q → hit541 q → False :=
  fun h14 h417 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up417 h417))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban14_417_455_691 (_rows : Prices q) : hit14 q → hit417 q → hit455 q → hit691 q → False :=
  fun h14 h417 h455 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up417 h417))) (Strict.weak (up455 h455))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_406_537_691 (_rows : Prices q) : hit14 q → hit406 q → hit537 q → hit691 q → False :=
  fun h14 h406 h537 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up406 h406))) (Strict.weak (up537 h537))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban14_386_679 (_rows : Prices q) : hit14 q → hit386 q → hit679 q → False :=
  fun h14 h386 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up386 h386))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban14_386_678 (_rows : Prices q) : hit14 q → hit386 q → hit678 q → False :=
  fun h14 h386 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up386 h386))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban14_386_677 (_rows : Prices q) : hit14 q → hit386 q → hit677 q → False :=
  fun h14 h386 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up386 h386))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban14_381_679 (_rows : Prices q) : hit14 q → hit381 q → hit679 q → False :=
  fun h14 h381 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up381 h381))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban14_369_560 (_rows : Prices q) : hit14 q → hit369 q → hit560 q → False :=
  fun h14 h369 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up369 h369))) (Strict.weak (up560 h560))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban14_363_539_598 (_rows : Prices q) : hit14 q → hit363 q → hit539 q → hit598 q → False :=
  fun h14 h363 h539 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up363 h363))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban14_363_537_572 (_rows : Prices q) : hit14 q → hit363 q → hit537 q → hit572 q → False :=
  fun h14 h363 h537 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up363 h363))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up572 h572))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban14_354_539_601 (_rows : Prices q) : hit14 q → hit354 q → hit539 q → hit601 q → False :=
  fun h14 h354 h539 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up354 h354))) (Strict.weak (up539 h539))) (Strict.weak (up601 h601))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban14_350_454_570 (_rows : Prices q) : hit14 q → hit350 q → hit454 q → hit570 q → False :=
  fun h14 h350 h454 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up350 h350))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up570 h570))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban14_349_616 (_rows : Prices q) : hit14 q → hit349 q → hit616 q → False :=
  fun h14 h349 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up349 h349))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban14_349_537 (_rows : Prices q) : hit14 q → hit349 q → hit537 q → False :=
  fun h14 h349 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up349 h349))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban14_349_495 (_rows : Prices q) : hit14 q → hit349 q → hit495 q → False :=
  fun h14 h349 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up349 h349))) (Strict.weak (up495 h495))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban14_344_656 (_rows : Prices q) : hit14 q → hit344 q → hit656 q → False :=
  fun h14 h344 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up344 h344))) (Strict.weak (up656 h656))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban14_344_595 (_rows : Prices q) : hit14 q → hit344 q → hit595 q → False :=
  fun h14 h344 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up344 h344))) (Strict.weak (up595 h595))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban14_344_501 (_rows : Prices q) : hit14 q → hit344 q → hit501 q → False :=
  fun h14 h344 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up344 h344))) (Strict.weak (up501 h501))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban14_344_495_642 (_rows : Prices q) : hit14 q → hit344 q → hit495 q → hit642 q → False :=
  fun h14 h344 h495 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up344 h344))) (Strict.weak (up495 h495))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban14_344_489_537 (_rows : Prices q) : hit14 q → hit344 q → hit489 q → hit537 q → False :=
  fun h14 h344 h489 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up344 h344))) (Strict.weak (up489 h489))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_335_524 (_rows : Prices q) : hit14 q → hit335 q → hit524 q → False :=
  fun h14 h335 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up335 h335))) (Strict.weak (up524 h524))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban14_324_647 (_rows : Prices q) : hit14 q → hit324 q → hit647 q → False :=
  fun h14 h324 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up324 h324))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban14_323_649 (_rows : Prices q) : hit14 q → hit323 q → hit649 q → False :=
  fun h14 h323 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up323 h323))) (Strict.weak (up649 h649))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban14_316_513 (_rows : Prices q) : hit14 q → hit316 q → hit513 q → False :=
  fun h14 h316 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up316 h316))) (Strict.weak (up513 h513))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban14_316_505 (_rows : Prices q) : hit14 q → hit316 q → hit505 q → False :=
  fun h14 h316 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up316 h316))) (Strict.weak (up505 h505))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban14_313_715 (_rows : Prices q) : hit14 q → hit313 q → hit715 q → False :=
  fun h14 h313 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up313 h313))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban14_313_595 (_rows : Prices q) : hit14 q → hit313 q → hit595 q → False :=
  fun h14 h313 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up313 h313))) (Strict.weak (up595 h595))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban14_311_642 (_rows : Prices q) : hit14 q → hit311 q → hit642 q → False :=
  fun h14 h311 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up311 h311))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban14_311_540 (_rows : Prices q) : hit14 q → hit311 q → hit540 q → False :=
  fun h14 h311 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up311 h311))) (Strict.weak (up540 h540))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban14_301_566 (_rows : Prices q) : hit14 q → hit301 q → hit566 q → False :=
  fun h14 h301 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up301 h301))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban14_298_310 (_rows : Prices q) : hit14 q → hit298 q → hit310 q → False :=
  fun h14 h298 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up298 h298))) (Strict.weak (up310 h310))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_297_537 (_rows : Prices q) : hit14 q → hit297 q → hit537 q → False :=
  fun h14 h297 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up297 h297))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban14_297_310 (_rows : Prices q) : hit14 q → hit297 q → hit310 q → False :=
  fun h14 h297 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up297 h297))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_282_539 (_rows : Prices q) : hit14 q → hit282 q → hit539 q → False :=
  fun h14 h282 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up282 h282))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban14_282_537 (_rows : Prices q) : hit14 q → hit282 q → hit537 q → False :=
  fun h14 h282 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up282 h282))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban14_282_310 (_rows : Prices q) : hit14 q → hit282 q → hit310 q → False :=
  fun h14 h282 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up282 h282))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound24 _rows)) rfl

theorem ban14_281_301 (_rows : Prices q) : hit14 q → hit281 q → hit301 q → False :=
  fun h14 h281 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up281 h281))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban14_281_299_441 (_rows : Prices q) : hit14 q → hit281 q → hit299 q → hit441 q → False :=
  fun h14 h281 h299 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up281 h281))) (Strict.weak (up299 h299))) (Strict.weak (up441 h441))) (rowBound28 _rows)) rfl

theorem ban14_279_386 (_rows : Prices q) : hit14 q → hit279 q → hit386 q → False :=
  fun h14 h279 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up279 h279))) (Strict.weak (up386 h386))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban14_278_344 (_rows : Prices q) : hit14 q → hit278 q → hit344 q → False :=
  fun h14 h278 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up278 h278))) (Strict.weak (up344 h344))) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban14_278_302_310 (_rows : Prices q) : hit14 q → hit278 q → hit302 q → hit310 q → False :=
  fun h14 h278 h302 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up278 h278))) (Strict.weak (up302 h302))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_277_539 (_rows : Prices q) : hit14 q → hit277 q → hit539 q → False :=
  fun h14 h277 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up277 h277))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban14_276_299_310 (_rows : Prices q) : hit14 q → hit276 q → hit299 q → hit310 q → False :=
  fun h14 h276 h299 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up276 h276))) (Strict.weak (up299 h299))) (Strict.weak (up310 h310))) (rowBound25 _rows)) rfl

theorem ban14_274_324 (_rows : Prices q) : hit14 q → hit274 q → hit324 q → False :=
  fun h14 h274 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up274 h274))) (Strict.weak (up324 h324))) (rowBound30 _rows)) rfl

theorem ban14_274_310 (_rows : Prices q) : hit14 q → hit274 q → hit310 q → False :=
  fun h14 h274 h310 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up274 h274))) (Strict.weak (up310 h310))) rfl

theorem ban14_273_454_558_620 (_rows : Prices q) : hit14 q → hit273 q → hit454 q → hit558 q → hit620 q → False :=
  fun h14 h273 h454 h558 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up273 h273))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban14_273_417_455 (_rows : Prices q) : hit14 q → hit273 q → hit417 q → hit455 q → False :=
  fun h14 h273 h417 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up273 h273))) (Strict.weak (up417 h417))) (Strict.weak (up455 h455))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban14_273_406_454 (_rows : Prices q) : hit14 q → hit273 q → hit406 q → hit454 q → False :=
  fun h14 h273 h406 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up273 h273))) (Strict.weak (up406 h406))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban14_272_454_558 (_rows : Prices q) : hit14 q → hit272 q → hit454 q → hit558 q → False :=
  fun h14 h272 h454 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up272 h272))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban14_270_537_558_779 (_rows : Prices q) : hit14 q → hit270 q → hit537 q → hit558 q → hit779 q → False :=
  fun h14 h270 h537 h558 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up270 h270))) (Strict.weak (up537 h537))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up779 h779))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban14_262_360_454_558 (_rows : Prices q) : hit14 q → hit262 q → hit360 q → hit454 q → hit558 q → False :=
  fun h14 h262 h360 h454 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up262 h262))) (Strict.weak (up360 h360))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_259_454_558 (_rows : Prices q) : hit14 q → hit259 q → hit454 q → hit558 q → False :=
  fun h14 h259 h454 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up259 h259))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (rowBound31 _rows)) rfl

theorem ban14_258_455 (_rows : Prices q) : hit14 q → hit258 q → hit455 q → False :=
  fun h14 h258 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up258 h258))) (Strict.weak (up455 h455))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban14_258_454 (_rows : Prices q) : hit14 q → hit258 q → hit454 q → False :=
  fun h14 h258 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up258 h258))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban14_258_313_539 (_rows : Prices q) : hit14 q → hit258 q → hit313 q → hit539 q → False :=
  fun h14 h258 h313 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up258 h258))) (Strict.weak (up313 h313))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban14_257_455_558 (_rows : Prices q) : hit14 q → hit257 q → hit455 q → hit558 q → False :=
  fun h14 h257 h455 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up257 h257))) (Strict.weak (up455 h455))) (Strict.weak (up558 h558))) (rowBound31 _rows)) rfl

theorem ban14_254_437_537_558 (_rows : Prices q) : hit14 q → hit254 q → hit437 q → hit537 q → hit558 q → False :=
  fun h14 h254 h437 h537 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up254 h254))) (Strict.weak (up437 h437))) (Strict.weak (up537 h537))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban14_254_406_434_454 (_rows : Prices q) : hit14 q → hit254 q → hit406 q → hit434 q → hit454 q → False :=
  fun h14 h254 h406 h434 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up254 h254))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_254_363_493_539 (_rows : Prices q) : hit14 q → hit254 q → hit363 q → hit493 q → hit539 q → False :=
  fun h14 h254 h363 h493 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up254 h254))) (Strict.weak (up363 h363))) (Strict.weak (up493 h493))) (Strict.weak (up539 h539))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban14_253_455_607 (_rows : Prices q) : hit14 q → hit253 q → hit455 q → hit607 q → False :=
  fun h14 h253 h455 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up253 h253))) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban14_253_454_579 (_rows : Prices q) : hit14 q → hit253 q → hit454 q → hit579 q → False :=
  fun h14 h253 h454 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up253 h253))) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban14_252_454 (_rows : Prices q) : hit14 q → hit252 q → hit454 q → False :=
  fun h14 h252 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up252 h252))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound8 _rows)) rfl

theorem ban14_251_406_434_454 (_rows : Prices q) : hit14 q → hit251 q → hit406 q → hit434 q → hit454 q → False :=
  fun h14 h251 h406 h434 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up251 h251))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up454 h454))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban14_250_417_539 (_rows : Prices q) : hit14 q → hit250 q → hit417 q → hit539 q → False :=
  fun h14 h250 h417 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up250 h250))) (Strict.weak (up417 h417))) (Strict.weak (up539 h539))) (rowBound31 _rows)) rfl

theorem ban14_250_406_537 (_rows : Prices q) : hit14 q → hit250 q → hit406 q → hit537 q → False :=
  fun h14 h250 h406 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up250 h250))) (Strict.weak (up406 h406))) (Strict.weak (up537 h537))) (rowBound31 _rows)) rfl

theorem ban14_245_365_539 (_rows : Prices q) : hit14 q → hit245 q → hit365 q → hit539 q → False :=
  fun h14 h245 h365 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up245 h245))) (Strict.weak (up365 h365))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban14_244_344_558_623 (_rows : Prices q) : hit14 q → hit244 q → hit344 q → hit558 q → hit623 q → False :=
  fun h14 h244 h344 h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up244 h244))) (Strict.weak (up344 h344))) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban14_238_315 (_rows : Prices q) : hit14 q → hit238 q → hit315 q → False :=
  fun h14 h238 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up238 h238))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban14_236_386_455 (_rows : Prices q) : hit14 q → hit236 q → hit386 q → hit455 q → False :=
  fun h14 h236 h386 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up236 h236))) (Strict.weak (up386 h386))) (Strict.weak (up455 h455))) (rowBound31 _rows)) rfl

theorem ban14_236_363_472_537 (_rows : Prices q) : hit14 q → hit236 q → hit363 q → hit472 q → hit537 q → False :=
  fun h14 h236 h363 h472 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up236 h236))) (Strict.weak (up363 h363))) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban14_236_360_454_561 (_rows : Prices q) : hit14 q → hit236 q → hit360 q → hit454 q → hit561 q → False :=
  fun h14 h236 h360 h454 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up236 h236))) (Strict.weak (up360 h360))) (Strict.weak (up454 h454))) (Strict.weak (up561 h561))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound26 _rows)) rfl

theorem ban14_234_300_337 (_rows : Prices q) : hit14 q → hit234 q → hit300 q → hit337 q → False :=
  fun h14 h234 h300 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up234 h234))) (Strict.weak (up300 h300))) (Strict.weak (up337 h337))) (rowBound31 _rows)) rfl

theorem ban14_233_344_454 (_rows : Prices q) : hit14 q → hit233 q → hit344 q → hit454 q → False :=
  fun h14 h233 h344 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up233 h233))) (Strict.weak (up344 h344))) (Strict.weak (up454 h454))) (rowBound31 _rows)) rfl

theorem ban14_233_301_539 (_rows : Prices q) : hit14 q → hit233 q → hit301 q → hit539 q → False :=
  fun h14 h233 h301 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up233 h233))) (Strict.weak (up301 h301))) (Strict.weak (up539 h539))) (rowBound31 _rows)) rfl

theorem ban14_231_472_539 (_rows : Prices q) : hit14 q → hit231 q → hit472 q → hit539 q → False :=
  fun h14 h231 h472 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up231 h231))) (Strict.weak (up472 h472))) (Strict.weak (up539 h539))) (rowBound25 _rows)) rfl

theorem ban14_231_455_579 (_rows : Prices q) : hit14 q → hit231 q → hit455 q → hit579 q → False :=
  fun h14 h231 h455 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up231 h231))) (Strict.weak (up455 h455))) (Strict.weak (up579 h579))) (rowBound25 _rows)) rfl

theorem ban14_227_455_513 (_rows : Prices q) : hit14 q → hit227 q → hit455 q → hit513 q → False :=
  fun h14 h227 h455 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up227 h227))) (Strict.weak (up455 h455))) (Strict.weak (up513 h513))) (rowBound25 _rows)) rfl

theorem ban14_222_539_607 (_rows : Prices q) : hit14 q → hit222 q → hit539 q → hit607 q → False :=
  fun h14 h222 h539 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up222 h222))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (Strict.weak (up607 h607))) (rowBound25 _rows)) rfl

theorem ban14_222_537_564 (_rows : Prices q) : hit14 q → hit222 q → hit537 q → hit564 q → False :=
  fun h14 h222 h537 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up222 h222))) (Strict.weak (up537 h537))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban14_217_539 (_rows : Prices q) : hit14 q → hit217 q → hit539 q → False :=
  fun h14 h217 h539 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up217 h217))) (Strict.weak (up539 h539))) rfl

theorem ban14_217_455 (_rows : Prices q) : hit14 q → hit217 q → hit455 q → False :=
  fun h14 h217 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up217 h217))) (Strict.weak (up455 h455))) (rowBound25 _rows)) rfl

theorem ban14_212_537 (_rows : Prices q) : hit14 q → hit212 q → hit537 q → False :=
  fun h14 h212 h537 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up212 h212))) (Strict.weak (up537 h537))) rfl

theorem ban14_212_227_516_539 (_rows : Prices q) : hit14 q → hit212 q → hit227 q → hit516 q → hit539 q → False :=
  fun h14 h212 h227 h516 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up212 h212))) (Strict.weak (up227 h227))) (Strict.weak (up516 h516))) (Strict.weak (up539 h539))) rfl

theorem ban14_211_537_558 (_rows : Prices q) : hit14 q → hit211 q → hit537 q → hit558 q → False :=
  fun h14 h211 h537 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up211 h211))) (Strict.weak (up537 h537))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban14_211_417_472 (_rows : Prices q) : hit14 q → hit211 q → hit417 q → hit472 q → False :=
  fun h14 h211 h417 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up211 h211))) (Strict.weak (up417 h417))) (Strict.weak (up472 h472))) (rowBound30 _rows)) rfl

theorem ban14_209_518_607 (_rows : Prices q) : hit14 q → hit209 q → hit518 q → hit607 q → False :=
  fun h14 h209 h518 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up209 h209))) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) rfl

theorem ban14_209_513_539_558 (_rows : Prices q) : hit14 q → hit209 q → hit513 q → hit539 q → hit558 q → False :=
  fun h14 h209 h513 h539 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up209 h209))) (Strict.weak (up513 h513))) (Strict.weak (up539 h539))) (Strict.weak (up558 h558))) (rowBound28 _rows)) rfl

theorem ban14_209_472_516 (_rows : Prices q) : hit14 q → hit209 q → hit472 q → hit516 q → False :=
  fun h14 h209 h472 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up209 h209))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (rowBound25 _rows)) rfl

theorem ban14_209_454_513_579 (_rows : Prices q) : hit14 q → hit209 q → hit454 q → hit513 q → hit579 q → False :=
  fun h14 h209 h454 h513 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up209 h209))) (Strict.weak (up454 h454))) (Strict.weak (up513 h513))) (Strict.weak (up579 h579))) (rowBound25 _rows)) rfl

theorem ban14_204_558_626 (_rows : Prices q) : hit14 q → hit204 q → hit558 q → hit626 q → False :=
  fun h14 h204 h558 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up204 h204))) (Strict.weak (up558 h558))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban14_204_537_558 (_rows : Prices q) : hit14 q → hit204 q → hit537 q → hit558 q → False :=
  fun h14 h204 h537 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up204 h204))) (Strict.weak (up537 h537))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban14_204_454_579 (_rows : Prices q) : hit14 q → hit204 q → hit454 q → hit579 q → False :=
  fun h14 h204 h454 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up204 h204))) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (rowBound25 _rows)) rfl

theorem ban14_204_417_455 (_rows : Prices q) : hit14 q → hit204 q → hit417 q → hit455 q → False :=
  fun h14 h204 h417 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_204_337 (_rows : Prices q) : hit14 q → hit204 q → hit337 q → False :=
  fun h14 h204 h337 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up204 h204))) (Strict.weak (up337 h337))) rfl

theorem ban14_203_537_560 (_rows : Prices q) : hit14 q → hit203 q → hit537 q → hit560 q → False :=
  fun h14 h203 h537 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up203 h203))) (Strict.weak (up537 h537))) (Strict.weak (up560 h560))) (rowBound26 _rows)) rfl

theorem ban14_203_454_598 (_rows : Prices q) : hit14 q → hit203 q → hit454 q → hit598 q → False :=
  fun h14 h203 h454 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up203 h203))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban14_198_321_454_560 (_rows : Prices q) : hit14 q → hit198 q → hit321 q → hit454 q → hit560 q → False :=
  fun h14 h198 h321 h454 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up198 h198))) (Strict.weak (up321 h321))) (Strict.weak (up454 h454))) (Strict.weak (up560 h560))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_194_472_537 (_rows : Prices q) : hit14 q → hit194 q → hit472 q → hit537 q → False :=
  fun h14 h194 h472 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up194 h194))) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (rowBound26 _rows)) rfl

theorem ban14_193_588_626 (_rows : Prices q) : hit14 q → hit193 q → hit588 q → hit626 q → False :=
  fun h14 h193 h588 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up193 h193))) (Strict.weak (up588 h588))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban14_193_495_626 (_rows : Prices q) : hit14 q → hit193 q → hit495 q → hit626 q → False :=
  fun h14 h193 h495 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up193 h193))) (Strict.weak (up495 h495))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban14_193_455 (_rows : Prices q) : hit14 q → hit193 q → hit455 q → False :=
  fun h14 h193 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up193 h193))) (Strict.weak (up455 h455))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound14 _rows)) rfl

theorem ban14_193_426_537 (_rows : Prices q) : hit14 q → hit193 q → hit426 q → hit537 q → False :=
  fun h14 h193 h426 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up193 h193))) (Strict.weak (up426 h426))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban14_191_382_454_558 (_rows : Prices q) : hit14 q → hit191 q → hit382 q → hit454 q → hit558 q → False :=
  fun h14 h191 h382 h454 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up191 h191))) (Strict.weak (up382 h382))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_191_314 (_rows : Prices q) : hit14 q → hit191 q → hit314 q → False :=
  fun h14 h191 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up191 h191))) (Strict.weak (up314 h314))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban14_191_313_455_558_619 (_rows : Prices q) : hit14 q → hit191 q → hit313 q → hit455 q → hit558 q → hit619 q → False :=
  fun h14 h191 h313 h455 h558 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up191 h191))) (Strict.weak (up313 h313))) (Strict.weak (up455 h455))) (Strict.weak (up558 h558))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_191_313_406_454 (_rows : Prices q) : hit14 q → hit191 q → hit313 q → hit406 q → hit454 q → False :=
  fun h14 h191 h313 h406 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up191 h191))) (Strict.weak (up313 h313))) (Strict.weak (up406 h406))) (Strict.weak (up454 h454))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_190_406_445_537 (_rows : Prices q) : hit14 q → hit190 q → hit406 q → hit445 q → hit537 q → False :=
  fun h14 h190 h406 h445 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up190 h190))) (Strict.weak (up406 h406))) (Strict.weak (up445 h445))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_190_318_537 (_rows : Prices q) : hit14 q → hit190 q → hit318 q → hit537 q → False :=
  fun h14 h190 h318 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up190 h190))) (Strict.weak (up318 h318))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban14_190_314_537 (_rows : Prices q) : hit14 q → hit190 q → hit314 q → hit537 q → False :=
  fun h14 h190 h314 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up190 h190))) (Strict.weak (up314 h314))) (Strict.weak (up537 h537))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_187_360_472_537 (_rows : Prices q) : hit14 q → hit187 q → hit360 q → hit472 q → hit537 q → False :=
  fun h14 h187 h360 h472 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up187 h187))) (Strict.weak (up360 h360))) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban14_187_360_455_607 (_rows : Prices q) : hit14 q → hit187 q → hit360 q → hit455 q → hit607 q → False :=
  fun h14 h187 h360 h455 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up187 h187))) (Strict.weak (up360 h360))) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban14_186_363_418_455 (_rows : Prices q) : hit14 q → hit186 q → hit363 q → hit418 q → hit455 q → False :=
  fun h14 h186 h363 h418 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up186 h186))) (Strict.weak (up363 h363))) (Strict.weak (up418 h418))) (Strict.weak (up455 h455))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban14_186_360_455 (_rows : Prices q) : hit14 q → hit186 q → hit360 q → hit455 q → False :=
  fun h14 h186 h360 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up186 h186))) (Strict.weak (up360 h360))) (Strict.weak (up455 h455))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban14_186_360_454_564 (_rows : Prices q) : hit14 q → hit186 q → hit360 q → hit454 q → hit564 q → False :=
  fun h14 h186 h360 h454 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up186 h186))) (Strict.weak (up360 h360))) (Strict.weak (up454 h454))) (Strict.weak (up564 h564))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban14_186_314_455 (_rows : Prices q) : hit14 q → hit186 q → hit314 q → hit455 q → False :=
  fun h14 h186 h314 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up186 h186))) (Strict.weak (up314 h314))) (Strict.weak (up455 h455))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_180_310 (_rows : Prices q) : hit14 q → hit180 q → hit310 q → False :=
  fun h14 h180 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up180 h180))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_172_539 (_rows : Prices q) : hit14 q → hit172 q → hit539 q → False :=
  fun h14 h172 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up172 h172))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban14_172_300 (_rows : Prices q) : hit14 q → hit172 q → hit300 q → False :=
  fun h14 h172 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up172 h172))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban14_171_303_310 (_rows : Prices q) : hit14 q → hit171 q → hit303 q → hit310 q → False :=
  fun h14 h171 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up171 h171))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_169_313 (_rows : Prices q) : hit14 q → hit169 q → hit313 q → False :=
  fun h14 h169 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up169 h169))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_169_300_301 (_rows : Prices q) : hit14 q → hit169 q → hit300 q → hit301 q → False :=
  fun h14 h169 h300 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up169 h169))) (Strict.weak (up300 h300))) (Strict.weak (up301 h301))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_167_303_310 (_rows : Prices q) : hit14 q → hit167 q → hit303 q → hit310 q → False :=
  fun h14 h167 h303 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up167 h167))) (Strict.weak (up303 h303))) (Strict.weak (up310 h310))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_166_324_539 (_rows : Prices q) : hit14 q → hit166 q → hit324 q → hit539 q → False :=
  fun h14 h166 h324 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up166 h166))) (Strict.weak (up324 h324))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban14_166_301 (_rows : Prices q) : hit14 q → hit166 q → hit301 q → False :=
  fun h14 h166 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up166 h166))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_165_455 (_rows : Prices q) : hit14 q → hit165 q → hit455 q → False :=
  fun h14 h165 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up165 h165))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban14_165_301_311 (_rows : Prices q) : hit14 q → hit165 q → hit301 q → hit311 q → False :=
  fun h14 h165 h301 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up165 h165))) (Strict.weak (up301 h301))) (Strict.weak (up311 h311))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_165_300 (_rows : Prices q) : hit14 q → hit165 q → hit300 q → False :=
  fun h14 h165 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up165 h165))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_158_505_537 (_rows : Prices q) : hit14 q → hit158 q → hit505 q → hit537 q → False :=
  fun h14 h158 h505 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up158 h158))) (Strict.weak (up505 h505))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban14_158_365_539 (_rows : Prices q) : hit14 q → hit158 q → hit365 q → hit539 q → False :=
  fun h14 h158 h365 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up158 h158))) (Strict.weak (up365 h365))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban14_149_454_563_727 (_rows : Prices q) : hit14 q → hit149 q → hit454 q → hit563 q → hit727 q → False :=
  fun h14 h149 h454 h563 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up454 h454))) (Strict.weak (up563 h563))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban14_149_352 (_rows : Prices q) : hit14 q → hit149 q → hit352 q → False :=
  fun h14 h149 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up149 h149))) (Strict.weak (up352 h352))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban14_145_344_390 (_rows : Prices q) : hit14 q → hit145 q → hit344 q → hit390 q → False :=
  fun h14 h145 h344 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up145 h145))) (Strict.weak (up344 h344))) (Strict.weak (up390 h390))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban14_144_344_417 (_rows : Prices q) : hit14 q → hit144 q → hit344 q → hit417 q → False :=
  fun h14 h144 h344 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up144 h144))) (Strict.weak (up344 h344))) (Strict.weak (up417 h417))) (rowBound29 _rows)) rfl

theorem ban14_134_509_539 (_rows : Prices q) : hit14 q → hit134 q → hit509 q → hit539 q → False :=
  fun h14 h134 h509 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up134 h134))) (Strict.weak (up509 h509))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban14_133_365 (_rows : Prices q) : hit14 q → hit133 q → hit365 q → False :=
  fun h14 h133 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up133 h133))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban14_129_365_539 (_rows : Prices q) : hit14 q → hit129 q → hit365 q → hit539 q → False :=
  fun h14 h129 h365 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up129 h129))) (Strict.weak (up365 h365))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban14_127_417_539 (_rows : Prices q) : hit14 q → hit127 q → hit417 q → hit539 q → False :=
  fun h14 h127 h417 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up127 h127))) (Strict.weak (up417 h417))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban14_127_417_537 (_rows : Prices q) : hit14 q → hit127 q → hit417 q → hit537 q → False :=
  fun h14 h127 h417 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up127 h127))) (Strict.weak (up417 h417))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban14_127_417_455 (_rows : Prices q) : hit14 q → hit127 q → hit417 q → hit455 q → False :=
  fun h14 h127 h417 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up127 h127))) (Strict.weak (up417 h417))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban14_126_454 (_rows : Prices q) : hit14 q → hit126 q → hit454 q → False :=
  fun h14 h126 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up126 h126))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_122_537 (_rows : Prices q) : hit14 q → hit122 q → hit537 q → False :=
  fun h14 h122 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up122 h122))) (Strict.weak (up537 h537))) (rowBound25 _rows)) rfl

theorem ban14_122_369 (_rows : Prices q) : hit14 q → hit122 q → hit369 q → False :=
  fun h14 h122 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up122 h122))) (Strict.weak (up369 h369))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban14_114_417 (_rows : Prices q) : hit14 q → hit114 q → hit417 q → False :=
  fun h14 h114 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up114 h114))) (Strict.weak (up417 h417))) (rowBound30 _rows)) rfl

theorem ban14_113_537_563_588 (_rows : Prices q) : hit14 q → hit113 q → hit537 q → hit563 q → hit588 q → False :=
  fun h14 h113 h537 h563 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up537 h537))) (Strict.weak (up563 h563))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_113_454_598 (_rows : Prices q) : hit14 q → hit113 q → hit454 q → hit598 q → False :=
  fun h14 h113 h454 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up113 h113))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban14_112_386 (_rows : Prices q) : hit14 q → hit112 q → hit386 q → False :=
  fun h14 h112 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up112 h112))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban14_111_386_537 (_rows : Prices q) : hit14 q → hit111 q → hit386 q → hit537 q → False :=
  fun h14 h111 h386 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up111 h111))) (Strict.weak (up386 h386))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban14_111_363_539_589 (_rows : Prices q) : hit14 q → hit111 q → hit363 q → hit539 q → hit589 q → False :=
  fun h14 h111 h363 h539 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up111 h111))) (Strict.weak (up363 h363))) (Strict.weak (up539 h539))) (Strict.weak (up589 h589))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban14_108_454_568 (_rows : Prices q) : hit14 q → hit108 q → hit454 q → hit568 q → False :=
  fun h14 h108 h454 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up108 h108))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up568 h568))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban14_108_417_539 (_rows : Prices q) : hit14 q → hit108 q → hit417 q → hit539 q → False :=
  fun h14 h108 h417 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up108 h108))) (Strict.weak (up417 h417))) (Strict.weak (up539 h539))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_108_406_537 (_rows : Prices q) : hit14 q → hit108 q → hit406 q → hit537 q → False :=
  fun h14 h108 h406 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up108 h108))) (Strict.weak (up406 h406))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_107_386_539 (_rows : Prices q) : hit14 q → hit107 q → hit386 q → hit539 q → False :=
  fun h14 h107 h386 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up107 h107))) (Strict.weak (up386 h386))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban14_107_344_537 (_rows : Prices q) : hit14 q → hit107 q → hit344 q → hit537 q → False :=
  fun h14 h107 h344 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up107 h107))) (Strict.weak (up344 h344))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban14_107_310_418 (_rows : Prices q) : hit14 q → hit107 q → hit310 q → hit418 q → False :=
  fun h14 h107 h310 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up107 h107))) (Strict.weak (up310 h310))) (Strict.weak (up418 h418))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban14_106_265_417_539 (_rows : Prices q) : hit14 q → hit106 q → hit265 q → hit417 q → hit539 q → False :=
  fun h14 h106 h265 h417 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up417 h417))) (Strict.weak (up539 h539))) (rowBound31 _rows)) rfl

theorem ban14_106_253_314_513 (_rows : Prices q) : hit14 q → hit106 q → hit253 q → hit314 q → hit513 q → False :=
  fun h14 h106 h253 h314 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up106 h106))) (Strict.weak (up253 h253))) (Strict.weak (up314 h314))) (Strict.weak (up513 h513))) (rowBound31 _rows)) rfl

theorem ban14_93_455_607 (_rows : Prices q) : hit14 q → hit93 q → hit455 q → hit607 q → False :=
  fun h14 h93 h455 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up93 h93))) (Strict.weak (up455 h455))) (Strict.weak (up607 h607))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban14_92_323_337 (_rows : Prices q) : hit14 q → hit92 q → hit323 q → hit337 q → False :=
  fun h14 h92 h323 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up92 h92))) (Strict.weak (up323 h323))) (Strict.weak (up337 h337))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban14_91_537_560 (_rows : Prices q) : hit14 q → hit91 q → hit537 q → hit560 q → False :=
  fun h14 h91 h537 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up91 h91))) (Strict.weak (up537 h537))) (Strict.weak (up560 h560))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_86_454 (_rows : Prices q) : hit14 q → hit86 q → hit454 q → False :=
  fun h14 h86 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up86 h86))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_83_454_558 (_rows : Prices q) : hit14 q → hit83 q → hit454 q → hit558 q → False :=
  fun h14 h83 h454 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up83 h83))) (Strict.weak (up454 h454))) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban14_82_539 (_rows : Prices q) : hit14 q → hit82 q → hit539 q → False :=
  fun h14 h82 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up82 h82))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_82_454 (_rows : Prices q) : hit14 q → hit82 q → hit454 q → False :=
  fun h14 h82 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up82 h82))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_73_455 (_rows : Prices q) : hit14 q → hit73 q → hit455 q → False :=
  fun h14 h73 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up73 h73))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban14_72_537_579 (_rows : Prices q) : hit14 q → hit72 q → hit537 q → hit579 q → False :=
  fun h14 h72 h537 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up72 h72))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up579 h579))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban14_71_537 (_rows : Prices q) : hit14 q → hit71 q → hit537 q → False :=
  fun h14 h71 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up71 h71))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_71_371_495 (_rows : Prices q) : hit14 q → hit71 q → hit371 q → hit495 q → False :=
  fun h14 h71 h371 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up71 h71))) (Strict.weak (up371 h371))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban14_70_493 (_rows : Prices q) : hit14 q → hit70 q → hit493 q → False :=
  fun h14 h70 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up70 h70))) (Strict.weak (up493 h493))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban14_69_313 (_rows : Prices q) : hit14 q → hit69 q → hit313 q → False :=
  fun h14 h69 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up69 h69))) (Strict.weak (up313 h313))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban14_66_337 (_rows : Prices q) : hit14 q → hit66 q → hit337 q → False :=
  fun h14 h66 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up66 h66))) (Strict.weak (up337 h337))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban14_65_495 (_rows : Prices q) : hit14 q → hit65 q → hit495 q → False :=
  fun h14 h65 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up65 h65))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban14_64_300_337 (_rows : Prices q) : hit14 q → hit64 q → hit300 q → hit337 q → False :=
  fun h14 h64 h300 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up64 h64))) (Strict.weak (up300 h300))) (Strict.weak (up337 h337))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban14_63_579_616 (_rows : Prices q) : hit14 q → hit63 q → hit579 q → hit616 q → False :=
  fun h14 h63 h579 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up579 h579))) (Strict.weak (up616 h616))) (rowBound35 _rows)) rfl

theorem ban14_63_558_616 (_rows : Prices q) : hit14 q → hit63 q → hit558 q → hit616 q → False :=
  fun h14 h63 h558 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up558 h558))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban14_63_493 (_rows : Prices q) : hit14 q → hit63 q → hit493 q → False :=
  fun h14 h63 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up493 h493))) (rowBound30 _rows)) rfl

theorem ban14_63_473 (_rows : Prices q) : hit14 q → hit63 q → hit473 q → False :=
  fun h14 h63 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up473 h473))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban14_63_472 (_rows : Prices q) : hit14 q → hit63 q → hit472 q → False :=
  fun h14 h63 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up472 h472))) (rowBound28 _rows)) rfl

theorem ban14_63_217_474 (_rows : Prices q) : hit14 q → hit63 q → hit217 q → hit474 q → False :=
  fun h14 h63 h217 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up63 h63))) (Strict.weak (up217 h217))) (Strict.weak (up474 h474))) (rowBound28 _rows)) rfl

theorem ban14_62_537_564_588 (_rows : Prices q) : hit14 q → hit62 q → hit537 q → hit564 q → hit588 q → False :=
  fun h14 h62 h537 h564 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up537 h537))) (Strict.weak (up564 h564))) (Strict.weak (up588 h588))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban14_62_455_598 (_rows : Prices q) : hit14 q → hit62 q → hit455 q → hit598 q → False :=
  fun h14 h62 h455 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up455 h455))) (Strict.weak (up598 h598))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban14_62_454_598 (_rows : Prices q) : hit14 q → hit62 q → hit454 q → hit598 q → False :=
  fun h14 h62 h454 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up454 h454))) (Strict.weak (up598 h598))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound13 _rows)) rfl

theorem ban14_62_454_596 (_rows : Prices q) : hit14 q → hit62 q → hit454 q → hit596 q → False :=
  fun h14 h62 h454 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up454 h454))) (Strict.weak (up596 h596))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban14_62_232_472_537 (_rows : Prices q) : hit14 q → hit62 q → hit232 q → hit472 q → hit537 q → False :=
  fun h14 h62 h232 h472 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up232 h232))) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (rowBound26 _rows)) rfl

theorem ban14_62_217_454_561 (_rows : Prices q) : hit14 q → hit62 q → hit217 q → hit454 q → hit561 q → False :=
  fun h14 h62 h217 h454 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up217 h217))) (Strict.weak (up454 h454))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban14_62_108_418_472_537 (_rows : Prices q) : hit14 q → hit62 q → hit108 q → hit418 q → hit472 q → hit537 q → False :=
  fun h14 h62 h108 h418 h472 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up537 h537))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban14_61_442 (_rows : Prices q) : hit14 q → hit61 q → hit442 q → False :=
  fun h14 h61 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up61 h61))) (Strict.weak (up442 h442))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban14_60_442_537 (_rows : Prices q) : hit14 q → hit60 q → hit442 q → hit537 q → False :=
  fun h14 h60 h442 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up60 h60))) (Strict.weak (up442 h442))) (Strict.weak (up537 h537))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban14_60_257_313_455_493 (_rows : Prices q) : hit14 q → hit60 q → hit257 q → hit313 q → hit455 q → hit493 q → False :=
  fun h14 h60 h257 h313 h455 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up60 h60))) (Strict.weak (up257 h257))) (Strict.weak (up313 h313))) (Strict.weak (up455 h455))) (Strict.weak (up493 h493))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban14_58_382_434_454_579 (_rows : Prices q) : hit14 q → hit58 q → hit382 q → hit434 q → hit454 q → hit579 q → False :=
  fun h14 h58 h382 h434 h454 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up382 h382))) (Strict.weak (up434 h434))) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban14_58_363_454_561 (_rows : Prices q) : hit14 q → hit58 q → hit363 q → hit454 q → hit561 q → False :=
  fun h14 h58 h363 h454 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up363 h363))) (Strict.weak (up454 h454))) (Strict.weak (up561 h561))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) rfl

theorem ban14_58_313_539 (_rows : Prices q) : hit14 q → hit58 q → hit313 q → hit539 q → False :=
  fun h14 h58 h313 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (Strict.weak (up313 h313))) (Strict.weak (up539 h539))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban14_58_108_382_454_579 (_rows : Prices q) : hit14 q → hit58 q → hit108 q → hit382 q → hit454 q → hit579 q → False :=
  fun h14 h58 h108 h382 h454 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up108 h108))) (Strict.weak (up382 h382))) (Strict.weak (up454 h454))) (Strict.weak (up579 h579))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound13 _rows)) rfl

theorem ban14_56_455 (_rows : Prices q) : hit14 q → hit56 q → hit455 q → False :=
  fun h14 h56 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up56 h56))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban14_55_316 (_rows : Prices q) : hit14 q → hit55 q → hit316 q → False :=
  fun h14 h55 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up55 h55))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban14_55_244_315 (_rows : Prices q) : hit14 q → hit55 q → hit244 q → hit315 q → False :=
  fun h14 h55 h244 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up55 h55))) (Strict.weak (up244 h244))) (Strict.weak (up315 h315))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban14_55_209_472_619 (_rows : Prices q) : hit14 q → hit55 q → hit209 q → hit472 q → hit619 q → False :=
  fun h14 h55 h209 h472 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up55 h55))) (Strict.weak (up209 h209))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban13_773 (_rows : Prices q) : hit13 q → hit773 q → False :=
  fun h13 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up773 h773))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound13 _rows)) rfl

theorem ban13_742 (_rows : Prices q) : hit13 q → hit742 q → False :=
  fun h13 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up742 h742))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_617_699 (_rows : Prices q) : hit13 q → hit617 q → hit699 q → False :=
  fun h13 h617 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up617 h617))) (Strict.weak (up699 h699))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_524 (_rows : Prices q) : hit13 q → hit524 q → False :=
  fun h13 h524 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up524 h524))) rfl

theorem ban13_448_550_715 (_rows : Prices q) : hit13 q → hit448 q → hit550 q → hit715 q → False :=
  fun h13 h448 h550 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up448 h448))) (Strict.weak (up550 h550))) (Strict.weak (up715 h715))) (rowBound35 _rows)) rfl

theorem ban13_442_715 (_rows : Prices q) : hit13 q → hit442 q → hit715 q → False :=
  fun h13 h442 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up442 h442))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban13_434_619 (_rows : Prices q) : hit13 q → hit434 q → hit619 q → False :=
  fun h13 h434 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up434 h434))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban13_416_523 (_rows : Prices q) : hit13 q → hit416 q → hit523 q → False :=
  fun h13 h416 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up416 h416))) (Strict.weak (up523 h523))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban13_386_683 (_rows : Prices q) : hit13 q → hit386 q → hit683 q → False :=
  fun h13 h386 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up386 h386))) (Strict.weak (up683 h683))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban13_370_560 (_rows : Prices q) : hit13 q → hit370 q → hit560 q → False :=
  fun h13 h370 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up370 h370))) (Strict.weak (up560 h560))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban13_366_459 (_rows : Prices q) : hit13 q → hit366 q → hit459 q → False :=
  fun h13 h366 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up366 h366))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban13_365_661 (_rows : Prices q) : hit13 q → hit365 q → hit661 q → False :=
  fun h13 h365 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up365 h365))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban13_362_482 (_rows : Prices q) : hit13 q → hit362 q → hit482 q → False :=
  fun h13 h362 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up362 h362))) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban13_350_459 (_rows : Prices q) : hit13 q → hit350 q → hit459 q → False :=
  fun h13 h350 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up350 h350))) (Strict.weak (up459 h459))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound9 _rows)) rfl

theorem ban13_344_595 (_rows : Prices q) : hit13 q → hit344 q → hit595 q → False :=
  fun h13 h344 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up344 h344))) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban13_324_646 (_rows : Prices q) : hit13 q → hit324 q → hit646 q → False :=
  fun h13 h324 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up324 h324))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban13_324_566 (_rows : Prices q) : hit13 q → hit324 q → hit566 q → False :=
  fun h13 h324 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up324 h324))) (Strict.weak (up566 h566))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban13_323_691 (_rows : Prices q) : hit13 q → hit323 q → hit691 q → False :=
  fun h13 h323 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up323 h323))) (Strict.weak (up691 h691))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban13_313_677 (_rows : Prices q) : hit13 q → hit313 q → hit677 q → False :=
  fun h13 h313 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up313 h313))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban13_313_646 (_rows : Prices q) : hit13 q → hit313 q → hit646 q → False :=
  fun h13 h313 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up313 h313))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban13_310_650 (_rows : Prices q) : hit13 q → hit310 q → hit650 q → False :=
  fun h13 h310 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up310 h310))) (Strict.weak (up650 h650))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban13_301_701 (_rows : Prices q) : hit13 q → hit301 q → hit701 q → False :=
  fun h13 h301 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up301 h301))) (Strict.weak (up701 h701))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban13_269_324 (_rows : Prices q) : hit13 q → hit269 q → hit324 q → False :=
  fun h13 h269 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up269 h269))) (Strict.weak (up324 h324))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_259_301 (_rows : Prices q) : hit13 q → hit259 q → hit301 q → False :=
  fun h13 h259 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up259 h259))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban13_256_313 (_rows : Prices q) : hit13 q → hit256 q → hit313 q → False :=
  fun h13 h256 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up256 h256))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban13_249_324 (_rows : Prices q) : hit13 q → hit249 q → hit324 q → False :=
  fun h13 h249 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up249 h249))) (Strict.weak (up324 h324))) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban13_248_313 (_rows : Prices q) : hit13 q → hit248 q → hit313 q → False :=
  fun h13 h248 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up248 h248))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban13_246_300_365 (_rows : Prices q) : hit13 q → hit246 q → hit300 q → hit365 q → False :=
  fun h13 h246 h300 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up246 h246))) (Strict.weak (up300 h300))) (Strict.weak (up365 h365))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_244_326_344 (_rows : Prices q) : hit13 q → hit244 q → hit326 q → hit344 q → False :=
  fun h13 h244 h326 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up244 h244))) (Strict.weak (up326 h326))) (Strict.weak (up344 h344))) (rowBound28 _rows)) rfl

theorem ban13_243_324_344 (_rows : Prices q) : hit13 q → hit243 q → hit324 q → hit344 q → False :=
  fun h13 h243 h324 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up243 h243))) (Strict.weak (up324 h324))) (Strict.weak (up344 h344))) (rowBound28 _rows)) rfl

theorem ban13_243_300_324 (_rows : Prices q) : hit13 q → hit243 q → hit300 q → hit324 q → False :=
  fun h13 h243 h300 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up243 h243))) (Strict.weak (up300 h300))) (Strict.weak (up324 h324))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban13_242_311_344 (_rows : Prices q) : hit13 q → hit242 q → hit311 q → hit344 q → False :=
  fun h13 h242 h311 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up311 h311))) (Strict.weak (up344 h344))) (rowBound28 _rows)) rfl

theorem ban13_242_310_344 (_rows : Prices q) : hit13 q → hit242 q → hit310 q → hit344 q → False :=
  fun h13 h242 h310 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up242 h242))) (Strict.weak (up310 h310))) (Strict.weak (up344 h344))) rfl

theorem ban13_240_324 (_rows : Prices q) : hit13 q → hit240 q → hit324 q → False :=
  fun h13 h240 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up240 h240))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban13_239_311 (_rows : Prices q) : hit13 q → hit239 q → hit311 q → False :=
  fun h13 h239 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up239 h239))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban13_238_313 (_rows : Prices q) : hit13 q → hit238 q → hit313 q → False :=
  fun h13 h238 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up238 h238))) (Strict.weak (up313 h313))) (rowBound0 _rows)) rfl

theorem ban13_237_324 (_rows : Prices q) : hit13 q → hit237 q → hit324 q → False :=
  fun h13 h237 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up237 h237))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound30 _rows)) rfl

theorem ban13_236_311 (_rows : Prices q) : hit13 q → hit236 q → hit311 q → False :=
  fun h13 h236 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up236 h236))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound28 _rows)) rfl

theorem ban13_233_300 (_rows : Prices q) : hit13 q → hit233 q → hit300 q → False :=
  fun h13 h233 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban13_232_301 (_rows : Prices q) : hit13 q → hit232 q → hit301 q → False :=
  fun h13 h232 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up232 h232))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban13_227_300 (_rows : Prices q) : hit13 q → hit227 q → hit300 q → False :=
  fun h13 h227 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up227 h227))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban13_211_302 (_rows : Prices q) : hit13 q → hit211 q → hit302 q → False :=
  fun h13 h211 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up211 h211))) (Strict.weak (up302 h302))) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban13_209_299 (_rows : Prices q) : hit13 q → hit209 q → hit299 q → False :=
  fun h13 h209 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up209 h209))) (Strict.weak (up299 h299))) (rowBound21 _rows)) rfl

theorem ban13_204_550_624 (_rows : Prices q) : hit13 q → hit204 q → hit550 q → hit624 q → False :=
  fun h13 h204 h550 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up550 h550))) (Strict.weak (up624 h624))) (rowBound35 _rows)) rfl

theorem ban13_204_416_442 (_rows : Prices q) : hit13 q → hit204 q → hit416 q → hit442 q → False :=
  fun h13 h204 h416 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up204 h204))) (Strict.weak (up416 h416))) (Strict.weak (up442 h442))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban13_204_416_426 (_rows : Prices q) : hit13 q → hit204 q → hit416 q → hit426 q → False :=
  fun h13 h204 h416 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up204 h204))) (Strict.weak (up416 h416))) (Strict.weak (up426 h426))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) rfl

theorem ban13_191_321_400_495_619 (_rows : Prices q) : hit13 q → hit191 q → hit321 q → hit400 q → hit495 q → hit619 q → False :=
  fun h13 h191 h321 h400 h495 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up191 h191))) (Strict.weak (up321 h321))) (Strict.weak (up400 h400))) (Strict.weak (up495 h495))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban13_185_318 (_rows : Prices q) : hit13 q → hit185 q → hit318 q → False :=
  fun h13 h185 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up185 h185))) (Strict.weak (up318 h318))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban13_185_316 (_rows : Prices q) : hit13 q → hit185 q → hit316 q → False :=
  fun h13 h185 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up185 h185))) (Strict.weak (up316 h316))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban13_144_367_550 (_rows : Prices q) : hit13 q → hit144 q → hit367 q → hit550 q → False :=
  fun h13 h144 h367 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up144 h144))) (Strict.weak (up367 h367))) (Strict.weak (up550 h550))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban13_134_301 (_rows : Prices q) : hit13 q → hit134 q → hit301 q → False :=
  fun h13 h134 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up134 h134))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban13_133_365 (_rows : Prices q) : hit13 q → hit133 q → hit365 q → False :=
  fun h13 h133 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up133 h133))) (Strict.weak (up365 h365))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban13_122_204_411 (_rows : Prices q) : hit13 q → hit122 q → hit204 q → hit411 q → False :=
  fun h13 h122 h204 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up122 h122))) (Strict.weak (up204 h204))) (Strict.weak (up411 h411))) (rowBound30 _rows)) rfl

theorem ban13_114_412 (_rows : Prices q) : hit13 q → hit114 q → hit412 q → False :=
  fun h13 h114 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up412 h412))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban13_114_410 (_rows : Prices q) : hit13 q → hit114 q → hit410 q → False :=
  fun h13 h114 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up114 h114))) (Strict.weak (up410 h410))) (rowBound30 _rows)) rfl

theorem ban13_65_464_472 (_rows : Prices q) : hit13 q → hit65 q → hit464 q → hit472 q → False :=
  fun h13 h65 h464 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up65 h65))) (Strict.weak (up464 h464))) (Strict.weak (up472 h472))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_64_464 (_rows : Prices q) : hit13 q → hit64 q → hit464 q → False :=
  fun h13 h64 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up64 h64))) (Strict.weak (up464 h464))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_63_464 (_rows : Prices q) : hit13 q → hit63 q → hit464 q → False :=
  fun h13 h63 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up63 h63))) (Strict.weak (up464 h464))) (rowBound28 _rows)) rfl

theorem ban13_n505 (_rows : Prices q) : hit13 q → ¬ hit505 q → False :=
  fun h13 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down505 h505)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_n509 (_rows : Prices q) : hit13 q → ¬ hit509 q → False :=
  fun h13 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down509 h509)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_n513 (_rows : Prices q) : hit13 q → ¬ hit513 q → False :=
  fun h13 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down513 h513)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_n558 (_rows : Prices q) : hit13 q → ¬ hit558 q → False :=
  fun h13 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down558 h558)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_n579 (_rows : Prices q) : hit13 q → ¬ hit579 q → False :=
  fun h13 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down579 h579)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban13_n607 (_rows : Prices q) : hit13 q → ¬ hit607 q → False :=
  fun h13 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down607 h607)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_518_703 (_rows : Prices q) : hit9 q → hit518 q → hit703 q → False :=
  fun h9 h518 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up518 h518))) (Strict.weak (up703 h703))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_518_598 (_rows : Prices q) : hit9 q → hit518 q → hit598 q → False :=
  fun h9 h518 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up598 h598))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban9_516_671 (_rows : Prices q) : hit9 q → hit516 q → hit671 q → False :=
  fun h9 h516 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up516 h516))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_516_570 (_rows : Prices q) : hit9 q → hit516 q → hit570 q → False :=
  fun h9 h516 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up570 h570))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban9_516_569_727 (_rows : Prices q) : hit9 q → hit516 q → hit569 q → hit727 q → False :=
  fun h9 h516 h569 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up569 h569))) (Strict.weak (up727 h727))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban9_516_567 (_rows : Prices q) : hit9 q → hit516 q → hit567 q → False :=
  fun h9 h516 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up567 h567))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban9_516_566 (_rows : Prices q) : hit9 q → hit516 q → hit566 q → False :=
  fun h9 h516 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban9_516_519 (_rows : Prices q) : hit9 q → hit516 q → hit519 q → False :=
  fun h9 h516 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up516 h516))) (Strict.weak (up519 h519))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_515_642 (_rows : Prices q) : hit9 q → hit515 q → hit642 q → False :=
  fun h9 h515 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up515 h515))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_513 (_rows : Prices q) : hit9 q → hit513 q → False :=
  fun h9 h513 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up513 h513))) rfl

theorem ban9_507_511 (_rows : Prices q) : hit9 q → hit507 q → hit511 q → False :=
  fun h9 h507 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up507 h507))) (Strict.weak (up511 h511))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_440_716 (_rows : Prices q) : hit9 q → hit440 q → hit716 q → False :=
  fun h9 h440 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up440 h440))) (Strict.weak (up716 h716))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban9_433_516 (_rows : Prices q) : hit9 q → hit433 q → hit516 q → False :=
  fun h9 h433 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up433 h433))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban9_432_624 (_rows : Prices q) : hit9 q → hit432 q → hit624 q → False :=
  fun h9 h432 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up432 h432))) (Strict.weak (up624 h624))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban9_431_709 (_rows : Prices q) : hit9 q → hit431 q → hit709 q → False :=
  fun h9 h431 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up431 h431))) (Strict.weak (up709 h709))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban9_431_518_697 (_rows : Prices q) : hit9 q → hit431 q → hit518 q → hit697 q → False :=
  fun h9 h431 h518 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up431 h431))) (Strict.weak (up518 h518))) (Strict.weak (up697 h697))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_426_710 (_rows : Prices q) : hit9 q → hit426 q → hit710 q → False :=
  fun h9 h426 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up426 h426))) (Strict.weak (up710 h710))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban9_418_671 (_rows : Prices q) : hit9 q → hit418 q → hit671 q → False :=
  fun h9 h418 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up418 h418))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban9_373_595 (_rows : Prices q) : hit9 q → hit373 q → hit595 q → False :=
  fun h9 h373 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up373 h373))) (Strict.weak (up595 h595))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban9_373_540 (_rows : Prices q) : hit9 q → hit373 q → hit540 q → False :=
  fun h9 h373 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up373 h373))) (Strict.weak (up540 h540))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban9_373_516_661 (_rows : Prices q) : hit9 q → hit373 q → hit516 q → hit661 q → False :=
  fun h9 h373 h516 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up373 h373))) (Strict.weak (up516 h516))) (Strict.weak (up661 h661))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban9_372_495_642 (_rows : Prices q) : hit9 q → hit372 q → hit495 q → hit642 q → False :=
  fun h9 h372 h495 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up372 h372))) (Strict.weak (up495 h495))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban9_363_516_572 (_rows : Prices q) : hit9 q → hit363 q → hit516 q → hit572 q → False :=
  fun h9 h363 h516 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up363 h363))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (Strict.weak (up572 h572))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban9_359_623 (_rows : Prices q) : hit9 q → hit359 q → hit623 q → False :=
  fun h9 h359 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up359 h359))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban9_359_516 (_rows : Prices q) : hit9 q → hit359 q → hit516 q → False :=
  fun h9 h359 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up359 h359))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban9_359_495 (_rows : Prices q) : hit9 q → hit359 q → hit495 q → False :=
  fun h9 h359 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up359 h359))) (Strict.weak (up495 h495))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban9_358_518 (_rows : Prices q) : hit9 q → hit358 q → hit518 q → False :=
  fun h9 h358 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up358 h358))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_352_511 (_rows : Prices q) : hit9 q → hit352 q → hit511 q → False :=
  fun h9 h352 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up352 h352))) (Strict.weak (up511 h511))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban9_344_595 (_rows : Prices q) : hit9 q → hit344 q → hit595 q → False :=
  fun h9 h344 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up344 h344))) (Strict.weak (up595 h595))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban9_344_588_671 (_rows : Prices q) : hit9 q → hit344 q → hit588 q → hit671 q → False :=
  fun h9 h344 h588 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up344 h344))) (Strict.weak (up588 h588))) (Strict.weak (up671 h671))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban9_344_503 (_rows : Prices q) : hit9 q → hit344 q → hit503 q → False :=
  fun h9 h344 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up344 h344))) (Strict.weak (up503 h503))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban9_309_566 (_rows : Prices q) : hit9 q → hit309 q → hit566 q → False :=
  fun h9 h309 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up309 h309))) (Strict.weak (up566 h566))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban9_303_679 (_rows : Prices q) : hit9 q → hit303 q → hit679 q → False :=
  fun h9 h303 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up303 h303))) (Strict.weak (up679 h679))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban9_303_518_592_661_772 (_rows : Prices q) : hit9 q → hit303 q → hit518 q → hit592 q → hit661 q → hit772 q → False :=
  fun h9 h303 h518 h592 h661 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up518 h518))) (Strict.weak (up592 h592))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (Strict.weak (up772 h772))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_302_594 (_rows : Prices q) : hit9 q → hit302 q → hit594 q → False :=
  fun h9 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban9_302_588_678 (_rows : Prices q) : hit9 q → hit302 q → hit588 q → hit678 q → False :=
  fun h9 h302 h588 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up302 h302))) (Strict.weak (up588 h588))) (Strict.weak (up678 h678))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban9_300_642 (_rows : Prices q) : hit9 q → hit300 q → hit642 q → False :=
  fun h9 h300 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up300 h300))) (Strict.weak (up642 h642))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban9_298_299 (_rows : Prices q) : hit9 q → hit298 q → hit299 q → False :=
  fun h9 h298 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up298 h298))) (Strict.weak (up299 h299))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_297_299 (_rows : Prices q) : hit9 q → hit297 q → hit299 q → False :=
  fun h9 h297 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up297 h297))) (Strict.weak (up299 h299))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_282_299_535 (_rows : Prices q) : hit9 q → hit282 q → hit299 q → hit535 q → False :=
  fun h9 h282 h299 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up282 h282))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up535 h535))) (rowBound24 _rows)) rfl

theorem ban9_281_299 (_rows : Prices q) : hit9 q → hit281 q → hit299 q → False :=
  fun h9 h281 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up281 h281))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound24 _rows)) rfl

theorem ban9_279_365 (_rows : Prices q) : hit9 q → hit279 q → hit365 q → False :=
  fun h9 h279 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up279 h279))) (Strict.weak (up365 h365))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban9_279_324_344 (_rows : Prices q) : hit9 q → hit279 q → hit324 q → hit344 q → False :=
  fun h9 h279 h324 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up279 h279))) (Strict.weak (up324 h324))) (Strict.weak (up344 h344))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban9_278_299_579 (_rows : Prices q) : hit9 q → hit278 q → hit299 q → hit579 q → False :=
  fun h9 h278 h299 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up278 h278))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up579 h579))) (rowBound25 _rows)) rfl

theorem ban9_277_626 (_rows : Prices q) : hit9 q → hit277 q → hit626 q → False :=
  fun h9 h277 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up277 h277))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban9_277_299_535 (_rows : Prices q) : hit9 q → hit277 q → hit299 q → hit535 q → False :=
  fun h9 h277 h299 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up277 h277))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up535 h535))) (rowBound25 _rows)) rfl

theorem ban9_277_299_324 (_rows : Prices q) : hit9 q → hit277 q → hit299 q → hit324 q → False :=
  fun h9 h277 h299 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up277 h277))) (Strict.weak (up299 h299))) (Strict.weak (up324 h324))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban9_276_347 (_rows : Prices q) : hit9 q → hit276 q → hit347 q → False :=
  fun h9 h276 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban9_276_309 (_rows : Prices q) : hit9 q → hit276 q → hit309 q → False :=
  fun h9 h276 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up276 h276))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban9_276_299 (_rows : Prices q) : hit9 q → hit276 q → hit299 q → False :=
  fun h9 h276 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up276 h276))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (rowBound25 _rows)) rfl

theorem ban9_274_309 (_rows : Prices q) : hit9 q → hit274 q → hit309 q → False :=
  fun h9 h274 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up274 h274))) (Strict.weak (up309 h309))) (rowBound30 _rows)) rfl

theorem ban9_274_299 (_rows : Prices q) : hit9 q → hit274 q → hit299 q → False :=
  fun h9 h274 h299 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) rfl

theorem ban9_253_328_434_516 (_rows : Prices q) : hit9 q → hit253 q → hit328 q → hit434 q → hit516 q → False :=
  fun h9 h253 h328 h434 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up253 h253))) (Strict.weak (up328 h328))) (Strict.weak (up434 h434))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban9_248_333_516 (_rows : Prices q) : hit9 q → hit248 q → hit333 q → hit516 q → False :=
  fun h9 h248 h333 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up248 h248))) (Strict.weak (up333 h333))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban9_240_328_516 (_rows : Prices q) : hit9 q → hit240 q → hit328 q → hit516 q → False :=
  fun h9 h240 h328 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up240 h240))) (Strict.weak (up328 h328))) (Strict.weak (up516 h516))) (rowBound31 _rows)) rfl

theorem ban9_238_303_518_558 (_rows : Prices q) : hit9 q → hit238 q → hit303 q → hit518 q → hit558 q → False :=
  fun h9 h238 h303 h518 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (Strict.weak (up518 h518))) (Strict.weak (up558 h558))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban9_238_303_337 (_rows : Prices q) : hit9 q → hit238 q → hit303 q → hit337 q → False :=
  fun h9 h238 h303 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (Strict.weak (up337 h337))) (rowBound31 _rows)) rfl

theorem ban9_237_301_337 (_rows : Prices q) : hit9 q → hit237 q → hit301 q → hit337 q → False :=
  fun h9 h237 h301 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up237 h237))) (Strict.weak (up301 h301))) (Strict.weak (up337 h337))) (rowBound31 _rows)) rfl

theorem ban9_236_300_337 (_rows : Prices q) : hit9 q → hit236 q → hit300 q → hit337 q → False :=
  fun h9 h236 h300 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up236 h236))) (Strict.weak (up300 h300))) (Strict.weak (up337 h337))) (rowBound31 _rows)) rfl

theorem ban9_235_303_516 (_rows : Prices q) : hit9 q → hit235 q → hit303 q → hit516 q → False :=
  fun h9 h235 h303 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up235 h235))) (Strict.weak (up303 h303))) (Strict.weak (up516 h516))) (rowBound31 _rows)) rfl

theorem ban9_234_327_360_516 (_rows : Prices q) : hit9 q → hit234 q → hit327 q → hit360 q → hit516 q → False :=
  fun h9 h234 h327 h360 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up234 h234))) (Strict.weak (up327 h327))) (Strict.weak (up360 h360))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_231_518_558 (_rows : Prices q) : hit9 q → hit231 q → hit518 q → hit558 q → False :=
  fun h9 h231 h518 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up231 h231))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up558 h558))) (rowBound25 _rows)) (rowBound24 _rows)) rfl

theorem ban9_229_518_535 (_rows : Prices q) : hit9 q → hit229 q → hit518 q → hit535 q → False :=
  fun h9 h229 h518 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up229 h229))) (Strict.weak (up518 h518))) (Strict.weak (up535 h535))) rfl

theorem ban9_217_518 (_rows : Prices q) : hit9 q → hit217 q → hit518 q → False :=
  fun h9 h217 h518 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up217 h217))) (Strict.weak (up518 h518))) rfl

theorem ban9_212_516 (_rows : Prices q) : hit9 q → hit212 q → hit516 q → False :=
  fun h9 h212 h516 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up212 h212))) (Strict.weak (up516 h516))) rfl

theorem ban9_211_515_579 (_rows : Prices q) : hit9 q → hit211 q → hit515 q → hit579 q → False :=
  fun h9 h211 h515 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up211 h211))) (Strict.weak (up515 h515))) (Strict.weak (up579 h579))) rfl

theorem ban9_204_515 (_rows : Prices q) : hit9 q → hit204 q → hit515 q → False :=
  fun h9 h204 h515 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up515 h515))) rfl

theorem ban9_204_267_332_516 (_rows : Prices q) : hit9 q → hit204 q → hit267 q → hit332 q → hit516 q → False :=
  fun h9 h204 h267 h332 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up204 h204))) (Strict.weak (up267 h267))) (Strict.weak (up332 h332))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound8 _rows)) rfl

theorem ban9_194_337 (_rows : Prices q) : hit9 q → hit194 q → hit337 q → False :=
  fun h9 h194 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up194 h194))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound24 _rows)) rfl

theorem ban9_193_455 (_rows : Prices q) : hit9 q → hit193 q → hit455 q → False :=
  fun h9 h193 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up193 h193))) (Strict.weak (up455 h455))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_191_302_417 (_rows : Prices q) : hit9 q → hit191 q → hit302 q → hit417 q → False :=
  fun h9 h191 h302 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up191 h191))) (Strict.weak (up302 h302))) (Strict.weak (up417 h417))) (rowBound23 _rows)) rfl

theorem ban9_190_301_337 (_rows : Prices q) : hit9 q → hit190 q → hit301 q → hit337 q → False :=
  fun h9 h190 h301 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up190 h190))) (Strict.weak (up301 h301))) (Strict.weak (up337 h337))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban9_186_518_607 (_rows : Prices q) : hit9 q → hit186 q → hit518 q → hit607 q → False :=
  fun h9 h186 h518 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up186 h186))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound8 _rows)) rfl

theorem ban9_186_300_417 (_rows : Prices q) : hit9 q → hit186 q → hit300 q → hit417 q → False :=
  fun h9 h186 h300 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up186 h186))) (Strict.weak (up300 h300))) (Strict.weak (up417 h417))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban9_186_300_337 (_rows : Prices q) : hit9 q → hit186 q → hit300 q → hit337 q → False :=
  fun h9 h186 h300 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up186 h186))) (Strict.weak (up300 h300))) (Strict.weak (up337 h337))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban9_185_558_624 (_rows : Prices q) : hit9 q → hit185 q → hit558 q → hit624 q → False :=
  fun h9 h185 h558 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up185 h185))) (Strict.weak (up558 h558))) (Strict.weak (up624 h624))) (rowBound35 _rows)) rfl

theorem ban9_185_518_607 (_rows : Prices q) : hit9 q → hit185 q → hit518 q → hit607 q → False :=
  fun h9 h185 h518 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up185 h185))) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) rfl

theorem ban9_185_516_558 (_rows : Prices q) : hit9 q → hit185 q → hit516 q → hit558 q → False :=
  fun h9 h185 h516 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up185 h185))) (Strict.weak (up516 h516))) (Strict.weak (up558 h558))) (rowBound30 _rows)) rfl

theorem ban9_185_343 (_rows : Prices q) : hit9 q → hit185 q → hit343 q → False :=
  fun h9 h185 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up185 h185))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_185_337 (_rows : Prices q) : hit9 q → hit185 q → hit337 q → False :=
  fun h9 h185 h337 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up185 h185))) (Strict.weak (up337 h337))) rfl

theorem ban9_185_299_341 (_rows : Prices q) : hit9 q → hit185 q → hit299 q → hit341 q → False :=
  fun h9 h185 h299 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (rowBound21 _rows)) rfl

theorem ban9_180_303 (_rows : Prices q) : hit9 q → hit180 q → hit303 q → False :=
  fun h9 h180 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up180 h180))) (Strict.weak (up303 h303))) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound7 _rows)) rfl

theorem ban9_173_373 (_rows : Prices q) : hit9 q → hit173 q → hit373 q → False :=
  fun h9 h173 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up173 h173))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban9_173_365 (_rows : Prices q) : hit9 q → hit173 q → hit365 q → False :=
  fun h9 h173 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up173 h173))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban9_172_518 (_rows : Prices q) : hit9 q → hit172 q → hit518 q → False :=
  fun h9 h172 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up172 h172))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban9_172_373 (_rows : Prices q) : hit9 q → hit172 q → hit373 q → False :=
  fun h9 h172 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up172 h172))) (Strict.weak (up373 h373))) (Strict.weak (up373 h373))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban9_169_607_620 (_rows : Prices q) : hit9 q → hit169 q → hit607 q → hit620 q → False :=
  fun h9 h169 h607 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up169 h169))) (Strict.weak (up607 h607))) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban9_169_303_535 (_rows : Prices q) : hit9 q → hit169 q → hit303 q → hit535 q → False :=
  fun h9 h169 h303 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up169 h169))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up535 h535))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_169_301_311 (_rows : Prices q) : hit9 q → hit169 q → hit301 q → hit311 q → False :=
  fun h9 h169 h301 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up169 h169))) (Strict.weak (up301 h301))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_169_301_303 (_rows : Prices q) : hit9 q → hit169 q → hit301 q → hit303 q → False :=
  fun h9 h169 h301 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up169 h169))) (Strict.weak (up301 h301))) (Strict.weak (up303 h303))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban9_169_301_302 (_rows : Prices q) : hit9 q → hit169 q → hit301 q → hit302 q → False :=
  fun h9 h169 h301 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up169 h169))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban9_169_300_309 (_rows : Prices q) : hit9 q → hit169 q → hit300 q → hit309 q → False :=
  fun h9 h169 h300 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up169 h169))) (Strict.weak (up300 h300))) (Strict.weak (up309 h309))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban9_169_299_313 (_rows : Prices q) : hit9 q → hit169 q → hit299 q → hit313 q → False :=
  fun h9 h169 h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up169 h169))) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_166_300_303 (_rows : Prices q) : hit9 q → hit166 q → hit300 q → hit303 q → False :=
  fun h9 h166 h300 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up166 h166))) (Strict.weak (up300 h300))) (Strict.weak (up303 h303))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_165_301_302 (_rows : Prices q) : hit9 q → hit165 q → hit301 q → hit302 q → False :=
  fun h9 h165 h301 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up165 h165))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_145_300_417 (_rows : Prices q) : hit9 q → hit145 q → hit300 q → hit417 q → False :=
  fun h9 h145 h300 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up145 h145))) (Strict.weak (up300 h300))) (Strict.weak (up417 h417))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban9_126_420 (_rows : Prices q) : hit9 q → hit126 q → hit420 q → False :=
  fun h9 h126 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up126 h126))) (Strict.weak (up420 h420))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) rfl

theorem ban9_121_515_607 (_rows : Prices q) : hit9 q → hit121 q → hit515 q → hit607 q → False :=
  fun h9 h121 h515 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up121 h121))) (Strict.weak (up515 h515))) (Strict.weak (up607 h607))) (rowBound25 _rows)) rfl

theorem ban9_112_326 (_rows : Prices q) : hit9 q → hit112 q → hit326 q → False :=
  fun h9 h112 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up112 h112))) (Strict.weak (up326 h326))) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban9_111_300_607 (_rows : Prices q) : hit9 q → hit111 q → hit300 q → hit607 q → False :=
  fun h9 h111 h300 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up111 h111))) (Strict.weak (up300 h300))) (Strict.weak (up607 h607))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban9_109_381 (_rows : Prices q) : hit9 q → hit109 q → hit381 q → False :=
  fun h9 h109 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up109 h109))) (Strict.weak (up381 h381))) (rowBound23 _rows)) rfl

theorem ban9_108_418 (_rows : Prices q) : hit9 q → hit108 q → hit418 q → False :=
  fun h9 h108 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban9_108_343 (_rows : Prices q) : hit9 q → hit108 q → hit343 q → False :=
  fun h9 h108 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up108 h108))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban9_108_337 (_rows : Prices q) : hit9 q → hit108 q → hit337 q → False :=
  fun h9 h108 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up108 h108))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban9_107_420 (_rows : Prices q) : hit9 q → hit107 q → hit420 q → False :=
  fun h9 h107 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up107 h107))) (Strict.weak (up420 h420))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound11 _rows)) rfl

theorem ban9_107_419 (_rows : Prices q) : hit9 q → hit107 q → hit419 q → False :=
  fun h9 h107 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up107 h107))) (Strict.weak (up419 h419))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_107_418 (_rows : Prices q) : hit9 q → hit107 q → hit418 q → False :=
  fun h9 h107 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up107 h107))) (Strict.weak (up418 h418))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban9_106_418 (_rows : Prices q) : hit9 q → hit106 q → hit418 q → False :=
  fun h9 h106 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up106 h106))) (Strict.weak (up418 h418))) (rowBound31 _rows)) rfl

theorem ban9_106_417 (_rows : Prices q) : hit9 q → hit106 q → hit417 q → False :=
  fun h9 h106 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up106 h106))) (Strict.weak (up417 h417))) (rowBound30 _rows)) rfl

theorem ban9_106_282_537 (_rows : Prices q) : hit9 q → hit106 q → hit282 q → hit537 q → False :=
  fun h9 h106 h282 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up537 h537))) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban9_106_217_420 (_rows : Prices q) : hit9 q → hit106 q → hit217 q → hit420 q → False :=
  fun h9 h106 h217 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up106 h106))) (Strict.weak (up217 h217))) (Strict.weak (up420 h420))) (rowBound31 _rows)) rfl

theorem ban9_101_440_472 (_rows : Prices q) : hit9 q → hit101 q → hit440 q → hit472 q → False :=
  fun h9 h101 h440 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up101 h101))) (Strict.weak (up440 h440))) (Strict.weak (up472 h472))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound9 _rows)) rfl

theorem ban9_100_170_299 (_rows : Prices q) : hit9 q → hit100 q → hit170 q → hit299 q → False :=
  fun h9 h100 h170 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up100 h100))) (Strict.weak (up170 h170))) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound0 _rows)) rfl

theorem ban9_91_518 (_rows : Prices q) : hit9 q → hit91 q → hit518 q → False :=
  fun h9 h91 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up91 h91))) (Strict.weak (up518 h518))) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban9_83_518_607 (_rows : Prices q) : hit9 q → hit83 q → hit518 q → hit607 q → False :=
  fun h9 h83 h518 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up83 h83))) (Strict.weak (up518 h518))) (Strict.weak (up518 h518))) (Strict.weak (up607 h607))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban9_83_472_516 (_rows : Prices q) : hit9 q → hit83 q → hit472 q → hit516 q → False :=
  fun h9 h83 h472 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up472 h472))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban9_82_426_516 (_rows : Prices q) : hit9 q → hit82 q → hit426 q → hit516 q → False :=
  fun h9 h82 h426 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up82 h82))) (Strict.weak (up426 h426))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban9_75_516 (_rows : Prices q) : hit9 q → hit75 q → hit516 q → False :=
  fun h9 h75 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up75 h75))) (Strict.weak (up516 h516))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban9_68_431_516 (_rows : Prices q) : hit9 q → hit68 q → hit431 q → hit516 q → False :=
  fun h9 h68 h431 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up68 h68))) (Strict.weak (up431 h431))) (Strict.weak (up516 h516))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban9_65_145_516_564_588 (_rows : Prices q) : hit9 q → hit65 q → hit145 q → hit516 q → hit564 q → hit588 q → False :=
  fun h9 h65 h145 h516 h564 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up65 h65))) (Strict.weak (up145 h145))) (Strict.weak (up516 h516))) (Strict.weak (up564 h564))) (Strict.weak (up588 h588))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban9_63_515 (_rows : Prices q) : hit9 q → hit63 q → hit515 q → False :=
  fun h9 h63 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up63 h63))) (Strict.weak (up515 h515))) (rowBound24 _rows)) rfl

theorem ban9_61_326 (_rows : Prices q) : hit9 q → hit61 q → hit326 q → False :=
  fun h9 h61 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up61 h61))) (Strict.weak (up326 h326))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban9_60_516 (_rows : Prices q) : hit9 q → hit60 q → hit516 q → False :=
  fun h9 h60 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up60 h60))) (Strict.weak (up516 h516))) (rowBound31 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_60_324 (_rows : Prices q) : hit9 q → hit60 q → hit324 q → False :=
  fun h9 h60 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up60 h60))) (Strict.weak (up324 h324))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban9_57_299_341 (_rows : Prices q) : hit9 q → hit57 q → hit299 q → hit341 q → False :=
  fun h9 h57 h299 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up57 h57))) (Strict.weak (up299 h299))) (Strict.weak (up341 h341))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban9_56_454 (_rows : Prices q) : hit9 q → hit56 q → hit454 q → False :=
  fun h9 h56 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up56 h56))) (Strict.weak (up454 h454))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban9_56_299_453 (_rows : Prices q) : hit9 q → hit56 q → hit299 q → hit453 q → False :=
  fun h9 h56 h299 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up56 h56))) (Strict.weak (up299 h299))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban9_55_453 (_rows : Prices q) : hit9 q → hit55 q → hit453 q → False :=
  fun h9 h55 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up55 h55))) (Strict.weak (up453 h453))) (rowBound27 _rows)) rfl

theorem ban9_22_516_558 (_rows : Prices q) : hit9 q → hit22 q → hit516 q → hit558 q → False :=
  fun h9 h22 h516 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up516 h516))) (Strict.weak (up558 h558))) (rowBound2 _rows)) rfl

theorem ban9_n524 (_rows : Prices q) : hit9 q → ¬ hit524 q → False :=
  fun h9 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down524 h524)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_761 (_rows : Prices q) : hit8 q → hit761 q → False :=
  fun h8 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up761 h761))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_623_711 (_rows : Prices q) : hit8 q → hit623 q → hit711 q → False :=
  fun h8 h623 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_617_729 (_rows : Prices q) : hit8 q → hit617 q → hit729 q → False :=
  fun h8 h617 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up617 h617))) (Strict.weak (up729 h729))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound21 _rows)) (rowBound11 _rows)) rfl

theorem ban8_570_616 (_rows : Prices q) : hit8 q → hit570 q → hit616 q → False :=
  fun h8 h570 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up570 h570))) (Strict.weak (up616 h616))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound9 _rows)) rfl

theorem ban8_550_617_715 (_rows : Prices q) : hit8 q → hit550 q → hit617 q → hit715 q → False :=
  fun h8 h550 h617 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up550 h550))) (Strict.weak (up617 h617))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban8_464_715 (_rows : Prices q) : hit8 q → hit464 q → hit715 q → False :=
  fun h8 h464 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up464 h464))) (Strict.weak (up715 h715))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban8_434_516_748 (_rows : Prices q) : hit8 q → hit434 q → hit516 q → hit748 q → False :=
  fun h8 h434 h516 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up434 h434))) (Strict.weak (up516 h516))) (Strict.weak (up748 h748))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban8_426_718 (_rows : Prices q) : hit8 q → hit426 q → hit718 q → False :=
  fun h8 h426 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up426 h426))) (Strict.weak (up718 h718))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban8_426_705 (_rows : Prices q) : hit8 q → hit426 q → hit705 q → False :=
  fun h8 h426 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up426 h426))) (Strict.weak (up705 h705))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban8_418_434 (_rows : Prices q) : hit8 q → hit418 q → hit434 q → False :=
  fun h8 h418 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up418 h418))) (Strict.weak (up434 h434))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban8_373_677 (_rows : Prices q) : hit8 q → hit373 q → hit677 q → False :=
  fun h8 h373 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up373 h373))) (Strict.weak (up677 h677))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban8_373_567 (_rows : Prices q) : hit8 q → hit373 q → hit567 q → False :=
  fun h8 h373 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up373 h373))) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban8_369_462 (_rows : Prices q) : hit8 q → hit369 q → hit462 q → False :=
  fun h8 h369 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up369 h369))) (Strict.weak (up462 h462))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban8_368_617 (_rows : Prices q) : hit8 q → hit368 q → hit617 q → False :=
  fun h8 h368 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up368 h368))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban8_360_617 (_rows : Prices q) : hit8 q → hit360 q → hit617 q → False :=
  fun h8 h360 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up360 h360))) (Strict.weak (up617 h617))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban8_349_460 (_rows : Prices q) : hit8 q → hit349 q → hit460 q → False :=
  fun h8 h349 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up349 h349))) (Strict.weak (up460 h460))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban8_344_595 (_rows : Prices q) : hit8 q → hit344 q → hit595 q → False :=
  fun h8 h344 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up344 h344))) (Strict.weak (up595 h595))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban8_309_646 (_rows : Prices q) : hit8 q → hit309 q → hit646 q → False :=
  fun h8 h309 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up646 h646))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban8_309_567 (_rows : Prices q) : hit8 q → hit309 q → hit567 q → False :=
  fun h8 h309 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up309 h309))) (Strict.weak (up567 h567))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban8_302_643 (_rows : Prices q) : hit8 q → hit302 q → hit643 q → False :=
  fun h8 h302 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up302 h302))) (Strict.weak (up643 h643))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban8_302_640 (_rows : Prices q) : hit8 q → hit302 q → hit640 q → False :=
  fun h8 h302 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up302 h302))) (Strict.weak (up640 h640))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban8_302_594 (_rows : Prices q) : hit8 q → hit302 q → hit594 q → False :=
  fun h8 h302 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up302 h302))) (Strict.weak (up594 h594))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban8_300_416_647 (_rows : Prices q) : hit8 q → hit300 q → hit416 q → hit647 q → False :=
  fun h8 h300 h416 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up300 h300))) (Strict.weak (up416 h416))) (Strict.weak (up647 h647))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban8_265_516 (_rows : Prices q) : hit8 q → hit265 q → hit516 q → False :=
  fun h8 h265 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up265 h265))) (Strict.weak (up516 h516))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban8_256_303 (_rows : Prices q) : hit8 q → hit256 q → hit303 q → False :=
  fun h8 h256 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up256 h256))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban8_254_301_325 (_rows : Prices q) : hit8 q → hit254 q → hit301 q → hit325 q → False :=
  fun h8 h254 h301 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up254 h254))) (Strict.weak (up301 h301))) (Strict.weak (up325 h325))) (rowBound24 _rows)) rfl

theorem ban8_253_303 (_rows : Prices q) : hit8 q → hit253 q → hit303 q → False :=
  fun h8 h253 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up253 h253))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban8_252_299_439 (_rows : Prices q) : hit8 q → hit252 q → hit299 q → hit439 q → False :=
  fun h8 h252 h299 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up252 h252))) (Strict.weak (up299 h299))) (Strict.weak (up439 h439))) rfl

theorem ban8_251_300 (_rows : Prices q) : hit8 q → hit251 q → hit300 q → False :=
  fun h8 h251 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up251 h251))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban8_248_309_344 (_rows : Prices q) : hit8 q → hit248 q → hit309 q → hit344 q → False :=
  fun h8 h248 h309 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up248 h248))) (Strict.weak (up309 h309))) (Strict.weak (up344 h344))) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban8_248_303 (_rows : Prices q) : hit8 q → hit248 q → hit303 q → False :=
  fun h8 h248 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up248 h248))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban8_248_301_302 (_rows : Prices q) : hit8 q → hit248 q → hit301 q → hit302 q → False :=
  fun h8 h248 h301 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up248 h248))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban8_247_302_323 (_rows : Prices q) : hit8 q → hit247 q → hit302 q → hit323 q → False :=
  fun h8 h247 h302 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up247 h247))) (Strict.weak (up302 h302))) (Strict.weak (up323 h323))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban8_247_301 (_rows : Prices q) : hit8 q → hit247 q → hit301 q → False :=
  fun h8 h247 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up247 h247))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban8_247_300 (_rows : Prices q) : hit8 q → hit247 q → hit300 q → False :=
  fun h8 h247 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up247 h247))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban8_246_299_313 (_rows : Prices q) : hit8 q → hit246 q → hit299 q → hit313 q → False :=
  fun h8 h246 h299 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up246 h246))) (Strict.weak (up299 h299))) (Strict.weak (up313 h313))) (rowBound25 _rows)) rfl

theorem ban8_245_299_372 (_rows : Prices q) : hit8 q → hit245 q → hit299 q → hit372 q → False :=
  fun h8 h245 h299 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up245 h245))) (Strict.weak (up299 h299))) (Strict.weak (up372 h372))) (rowBound28 _rows)) rfl

theorem ban8_244_303 (_rows : Prices q) : hit8 q → hit244 q → hit303 q → False :=
  fun h8 h244 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up244 h244))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban8_243_301 (_rows : Prices q) : hit8 q → hit243 q → hit301 q → False :=
  fun h8 h243 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up243 h243))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban8_240_303 (_rows : Prices q) : hit8 q → hit240 q → hit303 q → False :=
  fun h8 h240 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up240 h240))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban8_239_302 (_rows : Prices q) : hit8 q → hit239 q → hit302 q → False :=
  fun h8 h239 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up239 h239))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (rowBound28 _rows)) (rowBound21 _rows)) rfl

theorem ban8_238_303 (_rows : Prices q) : hit8 q → hit238 q → hit303 q → False :=
  fun h8 h238 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up238 h238))) (Strict.weak (up303 h303))) (rowBound0 _rows)) rfl

theorem ban8_237_299_324 (_rows : Prices q) : hit8 q → hit237 q → hit299 q → hit324 q → False :=
  fun h8 h237 h299 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up237 h237))) (Strict.weak (up299 h299))) (Strict.weak (up324 h324))) rfl

theorem ban8_236_301_302 (_rows : Prices q) : hit8 q → hit236 q → hit301 q → hit302 q → False :=
  fun h8 h236 h301 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up236 h236))) (Strict.weak (up301 h301))) (Strict.weak (up302 h302))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban8_233_626 (_rows : Prices q) : hit8 q → hit233 q → hit626 q → False :=
  fun h8 h233 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up233 h233))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban8_233_300 (_rows : Prices q) : hit8 q → hit233 q → hit300 q → False :=
  fun h8 h233 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up233 h233))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban8_232_299 (_rows : Prices q) : hit8 q → hit232 q → hit299 q → False :=
  fun h8 h232 h299 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up232 h232))) (Strict.weak (up299 h299))) rfl

theorem ban8_229_347 (_rows : Prices q) : hit8 q → hit229 q → hit347 q → False :=
  fun h8 h229 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up229 h229))) (Strict.weak (up347 h347))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) rfl

theorem ban8_229_301 (_rows : Prices q) : hit8 q → hit229 q → hit301 q → False :=
  fun h8 h229 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up229 h229))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban8_203_550_623 (_rows : Prices q) : hit8 q → hit203 q → hit550 q → hit623 q → False :=
  fun h8 h203 h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up203 h203))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound21 _rows)) rfl

theorem ban8_191_550_623 (_rows : Prices q) : hit8 q → hit191 q → hit550 q → hit623 q → False :=
  fun h8 h191 h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up191 h191))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban8_191_303_400 (_rows : Prices q) : hit8 q → hit191 q → hit303 q → hit400 q → False :=
  fun h8 h191 h303 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up191 h191))) (Strict.weak (up303 h303))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound20 _rows)) rfl

theorem ban8_190_550_623 (_rows : Prices q) : hit8 q → hit190 q → hit550 q → hit623 q → False :=
  fun h8 h190 h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up190 h190))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban8_190_419 (_rows : Prices q) : hit8 q → hit190 q → hit419 q → False :=
  fun h8 h190 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up190 h190))) (Strict.weak (up419 h419))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban8_190_312 (_rows : Prices q) : hit8 q → hit190 q → hit312 q → False :=
  fun h8 h190 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up190 h190))) (Strict.weak (up312 h312))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban8_187_313_418 (_rows : Prices q) : hit8 q → hit187 q → hit313 q → hit418 q → False :=
  fun h8 h187 h313 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up187 h187))) (Strict.weak (up313 h313))) (Strict.weak (up418 h418))) (rowBound32 _rows)) rfl

theorem ban8_187_301_550_619 (_rows : Prices q) : hit8 q → hit187 q → hit301 q → hit550 q → hit619 q → False :=
  fun h8 h187 h301 h550 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up187 h187))) (Strict.weak (up301 h301))) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban8_186_303_524_626 (_rows : Prices q) : hit8 q → hit186 q → hit303 q → hit524 q → hit626 q → False :=
  fun h8 h186 h303 h524 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up186 h186))) (Strict.weak (up303 h303))) (Strict.weak (up524 h524))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban8_186_301_400 (_rows : Prices q) : hit8 q → hit186 q → hit301 q → hit400 q → False :=
  fun h8 h186 h301 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up186 h186))) (Strict.weak (up301 h301))) (Strict.weak (up400 h400))) (rowBound30 _rows)) (rowBound20 _rows)) rfl

theorem ban8_185_627 (_rows : Prices q) : hit8 q → hit185 q → hit627 q → False :=
  fun h8 h185 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up185 h185))) (Strict.weak (up627 h627))) (rowBound35 _rows)) (rowBound21 _rows)) rfl

theorem ban8_185_550_626 (_rows : Prices q) : hit8 q → hit185 q → hit550 q → hit626 q → False :=
  fun h8 h185 h550 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up185 h185))) (Strict.weak (up550 h550))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban8_185_550_623 (_rows : Prices q) : hit8 q → hit185 q → hit550 q → hit623 q → False :=
  fun h8 h185 h550 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up185 h185))) (Strict.weak (up550 h550))) (Strict.weak (up623 h623))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban8_185_550_616_620 (_rows : Prices q) : hit8 q → hit185 q → hit550 q → hit616 q → hit620 q → False :=
  fun h8 h185 h550 h616 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up185 h185))) (Strict.weak (up550 h550))) (Strict.weak (up616 h616))) (Strict.weak (up620 h620))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban8_185_464_619 (_rows : Prices q) : hit8 q → hit185 q → hit464 q → hit619 q → False :=
  fun h8 h185 h464 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up185 h185))) (Strict.weak (up464 h464))) (Strict.weak (up619 h619))) (rowBound35 _rows)) rfl

theorem ban8_140_309 (_rows : Prices q) : hit8 q → hit140 q → hit309 q → False :=
  fun h8 h140 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up140 h140))) (Strict.weak (up309 h309))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban8_127_619 (_rows : Prices q) : hit8 q → hit127 q → hit619 q → False :=
  fun h8 h127 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_127_309_626 (_rows : Prices q) : hit8 q → hit127 q → hit309 q → hit626 q → False :=
  fun h8 h127 h309 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up309 h309))) (Strict.weak (up626 h626))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban8_122_370 (_rows : Prices q) : hit8 q → hit122 q → hit370 q → False :=
  fun h8 h122 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up370 h370))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) rfl

theorem ban8_122_145_367_418 (_rows : Prices q) : hit8 q → hit122 q → hit145 q → hit367 q → hit418 q → False :=
  fun h8 h122 h145 h367 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up122 h122))) (Strict.weak (up145 h145))) (Strict.weak (up367 h367))) (Strict.weak (up418 h418))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban8_106_418 (_rows : Prices q) : hit8 q → hit106 q → hit418 q → False :=
  fun h8 h106 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up106 h106))) (Strict.weak (up418 h418))) (rowBound32 _rows)) rfl

theorem ban8_92_299 (_rows : Prices q) : hit8 q → hit92 q → hit299 q → False :=
  fun h8 h92 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up92 h92))) (Strict.weak (up299 h299))) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban8_78_299_683 (_rows : Prices q) : hit8 q → hit78 q → hit299 q → hit683 q → False :=
  fun h8 h78 h299 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up78 h78))) (Strict.weak (up299 h299))) (Strict.weak (up683 h683))) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban8_55_464 (_rows : Prices q) : hit8 q → hit55 q → hit464 q → False :=
  fun h8 h55 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up55 h55))) (Strict.weak (up464 h464))) (rowBound28 _rows)) rfl

theorem ban8_n523 (_rows : Prices q) : hit8 q → ¬ hit523 q → False :=
  fun h8 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down523 h523)) (rowBound30 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_n535 (_rows : Prices q) : hit8 q → ¬ hit535 q → False :=
  fun h8 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down535 h535)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_n558 (_rows : Prices q) : hit8 q → ¬ hit558 q → False :=
  fun h8 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down558 h558)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_n579 (_rows : Prices q) : hit8 q → ¬ hit579 q → False :=
  fun h8 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down579 h579)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

theorem ban8_n607 (_rows : Prices q) : hit8 q → ¬ hit607 q → False :=
  fun h8 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down607 h607)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound8 _rows)) rfl

end Submission.Eleven.Loop.F342121
