import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann551_206_637 (_rows : Prices q) : ¬ hit551 q → hit206 q → hit637 q → False :=
  fun h551 h206 h637 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down551 h551)) (Strict.weak (up637 h637))) rfl

theorem bann551_28_313_544 (_rows : Prices q) : ¬ hit551 q → hit28 q → hit313 q → hit544 q → False :=
  fun h551 h28 h313 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down551 h551)) (Strict.weak (up313 h313))) (Strict.weak (up544 h544))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann551_9_546 (_rows : Prices q) : ¬ hit551 q → hit9 q → hit546 q → False :=
  fun h551 h9 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down551 h551)) (Strict.weak (up546 h546))) (rowBound22 _rows)) rfl

theorem bann551_9_415_540 (_rows : Prices q) : ¬ hit551 q → hit9 q → hit415 q → hit540 q → False :=
  fun h551 h9 h415 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down551 h551)) (Strict.weak (up415 h415))) (Strict.weak (up540 h540))) (rowBound40 _rows)) rfl

theorem bann551_n8_9_550 (_rows : Prices q) : ¬ hit551 q → ¬ hit8 q → hit9 q → hit550 q → False :=
  fun h551 h8 h9 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down551 h551)) (down8 h8)) (Strict.weak (up550 h550))) rfl

theorem bann551_n511_n15_550 (_rows : Prices q) : ¬ hit551 q → ¬ hit511 q → ¬ hit15 q → hit550 q → False :=
  fun h551 h511 h15 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down551 h551)) (down511 h511)) (down15 h15)) rfl

theorem bann555_145_611 (_rows : Prices q) : ¬ hit555 q → hit145 q → hit611 q → False :=
  fun h555 h145 h611 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down555 h555)) (Strict.weak (up611 h611))) rfl

theorem bann555_73_565 (_rows : Prices q) : ¬ hit555 q → hit73 q → hit565 q → False :=
  fun h555 h73 h565 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down555 h555)) (Strict.weak (up565 h565))) rfl

theorem bann555_50_558 (_rows : Prices q) : ¬ hit555 q → hit50 q → hit558 q → False :=
  fun h555 h50 h558 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down555 h555)) (Strict.weak (up558 h558))) rfl

theorem bann556_567 (_rows : Prices q) : ¬ hit556 q → hit567 q → False :=
  fun h556 h567 => Strict.close (Strict.combine (Strict.combine (up567 h567) (down556 h556)) (rowBound35 _rows)) rfl

theorem bann556_566_595 (_rows : Prices q) : ¬ hit556 q → hit566 q → hit595 q → False :=
  fun h556 h566 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down556 h556)) (Strict.weak (up595 h595))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann556_566_592 (_rows : Prices q) : ¬ hit556 q → hit566 q → hit592 q → False :=
  fun h556 h566 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down556 h556)) (Strict.weak (up592 h592))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann556_268_558_566 (_rows : Prices q) : ¬ hit556 q → hit268 q → hit558 q → hit566 q → False :=
  fun h556 h268 h558 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down556 h556)) (Strict.weak (up558 h558))) (Strict.weak (up566 h566))) (rowBound45 _rows)) rfl

theorem bann556_190_313_563 (_rows : Prices q) : ¬ hit556 q → hit190 q → hit313 q → hit563 q → False :=
  fun h556 h190 _h313 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down556 h556)) (Strict.weak (up563 h563))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem bann556_108_583 (_rows : Prices q) : ¬ hit556 q → hit108 q → hit583 q → False :=
  fun h556 h108 h583 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down556 h556)) (Strict.weak (up583 h583))) rfl

theorem bann556_92_326_566 (_rows : Prices q) : ¬ hit556 q → hit92 q → hit326 q → hit566 q → False :=
  fun h556 h92 h326 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down556 h556)) (Strict.weak (up326 h326))) (Strict.weak (up566 h566))) rfl

theorem bann556_91_306_566 (_rows : Prices q) : ¬ hit556 q → hit91 q → hit306 q → hit566 q → False :=
  fun h556 h91 h306 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down556 h556)) (Strict.weak (up306 h306))) (Strict.weak (up566 h566))) rfl

theorem bann556_54_565 (_rows : Prices q) : ¬ hit556 q → hit54 q → hit565 q → False :=
  fun h556 h54 h565 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down556 h556)) (Strict.weak (up565 h565))) rfl

theorem bann556_39_558 (_rows : Prices q) : ¬ hit556 q → hit39 q → hit558 q → False :=
  fun h556 h39 h558 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down556 h556)) (Strict.weak (up558 h558))) rfl

theorem bann556_7_555 (_rows : Prices q) : ¬ hit556 q → hit7 q → hit555 q → False :=
  fun h556 h7 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down556 h556)) (Strict.weak (up555 h555))) (rowBound22 _rows)) rfl

theorem bann556_n63_50_65_566 (_rows : Prices q) : ¬ hit556 q → ¬ hit63 q → hit50 q → hit65 q → hit566 q → False :=
  fun _h556 h63 h50 h65 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down63 h63)) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann556_n382_n274_511_617 (_rows : Prices q) : ¬ hit556 q → ¬ hit382 q → ¬ hit274 q → hit511 q → hit617 q → False :=
  fun h556 h382 h274 h511 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down556 h556)) (down556 h556)) (down382 h382)) (down274 h274)) (Strict.weak (up511 h511))) (Strict.weak (up617 h617))) (Strict.weak (up617 h617))) rfl

theorem bann557_73_573 (_rows : Prices q) : ¬ hit557 q → hit73 q → hit573 q → False :=
  fun h557 h73 h573 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down557 h557)) (Strict.weak (up573 h573))) rfl

theorem bann557_73_571 (_rows : Prices q) : ¬ hit557 q → hit73 q → hit571 q → False :=
  fun h557 h73 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down557 h557)) (Strict.weak (up571 h571))) (rowBound40 _rows)) rfl

theorem bann558_557 (_rows : Prices q) : ¬ hit558 q → hit557 q → False :=
  fun h558 h557 => Strict.close (Strict.combine (Strict.combine (up557 h557) (down558 h558)) (rowBound40 _rows)) rfl

theorem bann559_108_594 (_rows : Prices q) : ¬ hit559 q → hit108 q → hit594 q → False :=
  fun h559 h108 h594 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down559 h559)) (Strict.weak (up594 h594))) rfl

theorem bann559_73_576 (_rows : Prices q) : ¬ hit559 q → hit73 q → hit576 q → False :=
  fun h559 h73 h576 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down559 h559)) (Strict.weak (up576 h576))) rfl

theorem bann559_n278_454_586 (_rows : Prices q) : ¬ hit559 q → ¬ hit278 q → hit454 q → hit586 q → False :=
  fun h559 h278 h454 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up454 h454) (down559 h559)) (down278 h278)) (Strict.weak (up586 h586))) rfl

theorem bann561_120_605 (_rows : Prices q) : ¬ hit561 q → hit120 q → hit605 q → False :=
  fun h561 h120 h605 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down561 h561)) (Strict.weak (up605 h605))) rfl

theorem bann563_50_568 (_rows : Prices q) : ¬ hit563 q → hit50 q → hit568 q → False :=
  fun h563 h50 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down563 h563)) (Strict.weak (up568 h568))) (rowBound40 _rows)) rfl

theorem bann564_571 (_rows : Prices q) : ¬ hit564 q → hit571 q → False :=
  fun h564 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down564 h564)) (rowBound36 _rows)) rfl

theorem bann566_108_610 (_rows : Prices q) : ¬ hit566 q → hit108 q → hit610 q → False :=
  fun h566 h108 h610 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down566 h566)) (Strict.weak (up610 h610))) rfl

theorem bann566_n469_470_542 (_rows : Prices q) : ¬ hit566 q → ¬ hit469 q → hit470 q → hit542 q → False :=
  fun h566 h469 h470 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down566 h566)) (down469 h469)) (Strict.weak (up542 h542))) rfl

theorem bann568_355_577_581 (_rows : Prices q) : ¬ hit568 q → hit355 q → hit577 q → hit581 q → False :=
  fun h568 h355 h577 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down568 h568)) (Strict.weak (up577 h577))) (Strict.weak (up581 h581))) (rowBound45 _rows)) rfl

theorem bann568_7_50_355_424_581 (_rows : Prices q) : ¬ hit568 q → hit7 q → hit50 q → hit355 q → hit424 q → hit581 q → False :=
  fun h568 h7 h50 h355 h424 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down568 h568)) (Strict.weak (up50 h50))) (Strict.weak (up355 h355))) (Strict.weak (up424 h424))) (Strict.weak (up581 h581))) rfl

theorem bann569_568 (_rows : Prices q) : ¬ hit569 q → hit568 q → False :=
  fun h569 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down569 h569)) (rowBound38 _rows)) rfl

theorem bann569_50_265_415_570 (_rows : Prices q) : ¬ hit569 q → hit50 q → hit265 q → hit415 q → hit570 q → False :=
  fun h569 h50 h265 h415 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down569 h569)) (Strict.weak (up265 h265))) (Strict.weak (up415 h415))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann569_15_454_563 (_rows : Prices q) : ¬ hit569 q → hit15 q → hit454 q → hit563 q → False :=
  fun h569 h15 h454 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down569 h569)) (Strict.weak (up454 h454))) (Strict.weak (up563 h563))) rfl

theorem bann569_8_454_564 (_rows : Prices q) : ¬ hit569 q → hit8 q → hit454 q → hit564 q → False :=
  fun h569 h8 h454 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down569 h569)) (Strict.weak (up454 h454))) (Strict.weak (up564 h564))) rfl

theorem bann570_568 (_rows : Prices q) : ¬ hit570 q → hit568 q → False :=
  fun h570 h568 => Strict.close (Strict.combine (Strict.combine (up568 h568) (down570 h570)) (rowBound40 _rows)) rfl

theorem bann571_73_271_572_607 (_rows : Prices q) : ¬ hit571 q → hit73 q → hit271 q → hit572 q → hit607 q → False :=
  fun _h571 h73 h271 h572 _h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up271 h271))) (Strict.weak (up572 h572))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem bann571_17_577 (_rows : Prices q) : ¬ hit571 q → hit17 q → hit577 q → False :=
  fun h571 h17 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down571 h571)) (Strict.weak (up577 h577))) (rowBound32 _rows)) rfl

theorem bann571_15_578 (_rows : Prices q) : ¬ hit571 q → hit15 q → hit578 q → False :=
  fun h571 h15 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down571 h571)) (Strict.weak (up578 h578))) (rowBound32 _rows)) rfl

theorem bann572_571 (_rows : Prices q) : ¬ hit572 q → hit571 q → False :=
  fun h572 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down572 h572)) (rowBound39 _rows)) rfl

theorem bann572_n206_528 (_rows : Prices q) : ¬ hit572 q → ¬ hit206 q → hit528 q → False :=
  fun h572 h206 h528 => Strict.close (Strict.combine (Strict.combine (up528 h528) (down572 h572)) (down206 h206)) rfl

theorem bann577_571_634 (_rows : Prices q) : ¬ hit577 q → hit571 q → hit634 q → False :=
  fun h577 h571 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down577 h577)) (Strict.weak (up634 h634))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann577_568_634 (_rows : Prices q) : ¬ hit577 q → hit568 q → hit634 q → False :=
  fun h577 h568 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down577 h577)) (Strict.weak (up634 h634))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann577_161_545 (_rows : Prices q) : ¬ hit577 q → hit161 q → hit545 q → False :=
  fun h577 h161 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down577 h577)) (Strict.weak (up545 h545))) (rowBound40 _rows)) rfl

theorem bann577_120_634 (_rows : Prices q) : ¬ hit577 q → hit120 q → hit634 q → False :=
  fun h577 h120 h634 => Strict.close (Strict.combine (Strict.combine (up120 h120) (down577 h577)) (Strict.weak (up634 h634))) rfl

theorem bann577_109_550 (_rows : Prices q) : ¬ hit577 q → hit109 q → hit550 q → False :=
  fun h577 h109 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down577 h577)) (Strict.weak (up550 h550))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann577_108_628 (_rows : Prices q) : ¬ hit577 q → hit108 q → hit628 q → False :=
  fun h577 h108 h628 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down577 h577)) (Strict.weak (up628 h628))) rfl

theorem bann577_16_568 (_rows : Prices q) : ¬ hit577 q → hit16 q → hit568 q → False :=
  fun h577 h16 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down577 h577)) (Strict.weak (up568 h568))) (rowBound22 _rows)) rfl

theorem bann577_15_568 (_rows : Prices q) : ¬ hit577 q → hit15 q → hit568 q → False :=
  fun h577 h15 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down577 h577)) (Strict.weak (up568 h568))) (rowBound22 _rows)) (rowBound39 _rows)) rfl

theorem bann577_15_511_578 (_rows : Prices q) : ¬ hit577 q → hit15 q → hit511 q → hit578 q → False :=
  fun h577 h15 h511 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down577 h577)) (Strict.weak (up511 h511))) (Strict.weak (up578 h578))) rfl

theorem bann577_15_313_563 (_rows : Prices q) : ¬ hit577 q → hit15 q → hit313 q → hit563 q → False :=
  fun h577 h15 h313 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down577 h577)) (Strict.weak (up313 h313))) (Strict.weak (up563 h563))) (rowBound35 _rows)) rfl

theorem bann577_8_571 (_rows : Prices q) : ¬ hit577 q → hit8 q → hit571 q → False :=
  fun h577 h8 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down577 h577)) (Strict.weak (up571 h571))) (rowBound21 _rows)) rfl

theorem bann577_8_77_313_454_564 (_rows : Prices q) : ¬ hit577 q → hit8 q → hit77 q → hit313 q → hit454 q → hit564 q → False :=
  fun h577 h8 h77 h313 h454 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down577 h577)) (Strict.weak (up8 h8))) (Strict.weak (up77 h77))) (Strict.weak (up313 h313))) (Strict.weak (up454 h454))) (Strict.weak (up564 h564))) rfl

theorem bann577_8_15_454_566 (_rows : Prices q) : ¬ hit577 q → hit8 q → hit15 q → hit454 q → hit566 q → False :=
  fun h577 h8 h15 h454 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down577 h577)) (Strict.weak (up15 h15))) (Strict.weak (up454 h454))) (Strict.weak (up566 h566))) (rowBound22 _rows)) rfl

theorem bann577_n355_326_571 (_rows : Prices q) : ¬ hit577 q → ¬ hit355 q → hit326 q → hit571 q → False :=
  fun h577 h355 h326 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down577 h577)) (down355 h355)) (Strict.weak (up571 h571))) rfl

theorem bann577_n355_313_568 (_rows : Prices q) : ¬ hit577 q → ¬ hit355 q → hit313 q → hit568 q → False :=
  fun h577 h355 h313 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down577 h577)) (down355 h355)) (Strict.weak (up568 h568))) (rowBound38 _rows)) rfl

theorem bann577_n544_550_568 (_rows : Prices q) : ¬ hit577 q → ¬ hit544 q → hit550 q → hit568 q → False :=
  fun h577 h544 h550 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down577 h577)) (down544 h544)) (Strict.weak (up568 h568))) rfl

theorem bann577_n545_550_571 (_rows : Prices q) : ¬ hit577 q → ¬ hit545 q → hit550 q → hit571 q → False :=
  fun h577 h545 h550 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down577 h577)) (down545 h545)) (Strict.weak (up571 h571))) rfl

theorem bann578_28_313_568 (_rows : Prices q) : ¬ hit578 q → hit28 q → hit313 q → hit568 q → False :=
  fun h578 h28 h313 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down578 h578)) (Strict.weak (up313 h313))) (Strict.weak (up568 h568))) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem bann578_9_572 (_rows : Prices q) : ¬ hit578 q → hit9 q → hit572 q → False :=
  fun h578 h9 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down578 h578)) (Strict.weak (up572 h572))) (rowBound22 _rows)) rfl

theorem bann578_9_415_564 (_rows : Prices q) : ¬ hit578 q → hit9 q → hit415 q → hit564 q → False :=
  fun h578 h9 h415 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down578 h578)) (Strict.weak (up415 h415))) (Strict.weak (up564 h564))) (rowBound40 _rows)) rfl

theorem bann578_n8_9_577 (_rows : Prices q) : ¬ hit578 q → ¬ hit8 q → hit9 q → hit577 q → False :=
  fun h578 h8 h9 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down578 h578)) (down8 h8)) (Strict.weak (up577 h577))) rfl

theorem bann581_73_608 (_rows : Prices q) : ¬ hit581 q → hit73 q → hit608 q → False :=
  fun h581 h73 h608 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down581 h581)) (Strict.weak (up608 h608))) rfl

theorem bann581_50_592 (_rows : Prices q) : ¬ hit581 q → hit50 q → hit592 q → False :=
  fun h581 h50 h592 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down581 h581)) (Strict.weak (up592 h592))) rfl

theorem bann581_50_55_540 (_rows : Prices q) : ¬ hit581 q → hit50 q → hit55 q → hit540 q → False :=
  fun _h581 _h50 h55 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up540 h540))) (rowBound11 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann581_39_591 (_rows : Prices q) : ¬ hit581 q → hit39 q → hit591 q → False :=
  fun h581 h39 h591 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down581 h581)) (Strict.weak (up591 h591))) rfl

theorem bann582_50_595 (_rows : Prices q) : ¬ hit582 q → hit50 q → hit595 q → False :=
  fun h582 h50 h595 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down582 h582)) (Strict.weak (up595 h595))) rfl

theorem bann583_133_217_226_605 (_rows : Prices q) : ¬ hit583 q → hit133 q → hit217 q → hit226 q → hit605 q → False :=
  fun _h583 h133 h217 _h226 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up217 h217))) (Strict.weak (up605 h605))) (rowBound23 _rows)) (rowBound37 _rows)) (rowBound45 _rows)) rfl

theorem bann584_73_612 (_rows : Prices q) : ¬ hit584 q → hit73 q → hit612 q → False :=
  fun h584 h73 h612 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down584 h584)) (Strict.weak (up612 h612))) rfl

theorem bann584_50_596 (_rows : Prices q) : ¬ hit584 q → hit50 q → hit596 q → False :=
  fun h584 h50 h596 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down584 h584)) (Strict.weak (up596 h596))) rfl

theorem bann585_132_533 (_rows : Prices q) : ¬ hit585 q → hit132 q → hit533 q → False :=
  fun h585 h132 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down585 h585)) (Strict.weak (up533 h533))) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem bann585_50_597 (_rows : Prices q) : ¬ hit585 q → hit50 q → hit597 q → False :=
  fun h585 h50 h597 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down585 h585)) (Strict.weak (up597 h597))) rfl

theorem bann585_50_132_535 (_rows : Prices q) : ¬ hit585 q → hit50 q → hit132 q → hit535 q → False :=
  fun h585 h50 h132 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down585 h585)) (Strict.weak (up132 h132))) (Strict.weak (up535 h535))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann589_54_613 (_rows : Prices q) : ¬ hit589 q → hit54 q → hit613 q → False :=
  fun h589 h54 h613 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down589 h589)) (Strict.weak (up613 h613))) rfl

theorem bann589_7_585 (_rows : Prices q) : ¬ hit589 q → hit7 q → hit585 q → False :=
  fun h589 h7 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down589 h589)) (Strict.weak (up585 h585))) (rowBound22 _rows)) rfl

theorem bann591_54_127_533 (_rows : Prices q) : ¬ hit591 q → hit54 q → hit127 q → hit533 q → False :=
  fun h591 h54 h127 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down591 h591)) (Strict.weak (up127 h127))) (Strict.weak (up533 h533))) (rowBound40 _rows)) rfl

theorem bann591_50_150_535 (_rows : Prices q) : ¬ hit591 q → hit50 q → hit150 q → hit535 q → False :=
  fun h591 h50 h150 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down591 h591)) (Strict.weak (up150 h150))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann591_9_174_535 (_rows : Prices q) : ¬ hit591 q → hit9 q → hit174 q → hit535 q → False :=
  fun h591 h9 h174 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down591 h591)) (Strict.weak (up174 h174))) (Strict.weak (up535 h535))) rfl

theorem bann591_n306_535 (_rows : Prices q) : ¬ hit591 q → ¬ hit306 q → hit535 q → False :=
  fun h591 h306 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down591 h591)) (down306 h306)) (rowBound34 _rows)) rfl

theorem bann592_55_133_546 (_rows : Prices q) : ¬ hit592 q → hit55 q → hit133 q → hit546 q → False :=
  fun _h592 h55 h133 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up546 h546))) (Strict.weak (up546 h546))) (rowBound21 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann595_17_245_313_566 (_rows : Prices q) : ¬ hit595 q → hit17 q → hit245 q → hit313 q → hit566 q → False :=
  fun h595 h17 h245 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down595 h595)) (Strict.weak (up245 h245))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem bann598_73_628 (_rows : Prices q) : ¬ hit598 q → hit73 q → hit628 q → False :=
  fun h598 _h73 h628 => Strict.close (Strict.combine (Strict.combine (up628 h628) (down598 h598)) (rowBound35 _rows)) rfl

theorem bann598_73_627 (_rows : Prices q) : ¬ hit598 q → hit73 q → hit627 q → False :=
  fun h598 h73 h627 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down598 h598)) (Strict.weak (up627 h627))) rfl

theorem bann598_50_127_418_535 (_rows : Prices q) : ¬ hit598 q → hit50 q → hit127 q → hit418 q → hit535 q → False :=
  fun h598 h50 h127 h418 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down598 h598)) (Strict.weak (up50 h50))) (Strict.weak (up127 h127))) (Strict.weak (up418 h418))) (Strict.weak (up535 h535))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann598_50_81_204_206_557 (_rows : Prices q) : ¬ hit598 q → hit50 q → hit81 q → hit204 q → hit206 q → hit557 q → False :=
  fun h598 h50 _h81 h204 _h206 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down598 h598)) (Strict.weak (up204 h204))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann598_50_81_199_206_557 (_rows : Prices q) : ¬ hit598 q → hit50 q → hit81 q → hit199 q → hit206 q → hit557 q → False :=
  fun h598 h50 h81 h199 _h206 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down598 h598)) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up81 h81))) (Strict.weak (up199 h199))) (Strict.weak (up199 h199))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (rowBound31 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann598_16_54_120_533 (_rows : Prices q) : ¬ hit598 q → hit16 q → hit54 q → hit120 q → hit533 q → False :=
  fun h598 h16 h54 h120 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down598 h598)) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up533 h533))) rfl

theorem bann598_16_50_54_120_535 (_rows : Prices q) : ¬ hit598 q → hit16 q → hit50 q → hit54 q → hit120 q → hit535 q → False :=
  fun h598 h16 h50 h54 h120 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down598 h598)) (Strict.weak (up50 h50))) (Strict.weak (up54 h54))) (Strict.weak (up120 h120))) (Strict.weak (up535 h535))) (rowBound40 _rows)) rfl

theorem bann598_n196_550 (_rows : Prices q) : ¬ hit598 q → ¬ hit196 q → hit550 q → False :=
  fun h598 h196 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down598 h598)) (down196 h196)) (rowBound35 _rows)) rfl

theorem bann602_7_598 (_rows : Prices q) : ¬ hit602 q → hit7 q → hit598 q → False :=
  fun h602 h7 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down602 h602)) (Strict.weak (up598 h598))) (rowBound22 _rows)) rfl

theorem bann603_418_611 (_rows : Prices q) : ¬ hit603 q → hit418 q → hit611 q → False :=
  fun h603 h418 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down603 h603)) (Strict.weak (up611 h611))) (rowBound37 _rows)) rfl

theorem bann603_418_608 (_rows : Prices q) : ¬ hit603 q → hit418 q → hit608 q → False :=
  fun h603 h418 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down603 h603)) (Strict.weak (up608 h608))) (rowBound38 _rows)) rfl

theorem bann603_418_607 (_rows : Prices q) : ¬ hit603 q → hit418 q → hit607 q → False :=
  fun h603 h418 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down603 h603)) (Strict.weak (up607 h607))) (rowBound40 _rows)) rfl

theorem bann603_281_577 (_rows : Prices q) : ¬ hit603 q → hit281 q → hit577 q → False :=
  fun _h603 h281 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up577 h577))) (rowBound4 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) rfl

theorem bann603_n371_634 (_rows : Prices q) : ¬ hit603 q → ¬ hit371 q → hit634 q → False :=
  fun h603 h371 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down603 h603)) (down371 h371)) (rowBound22 _rows)) rfl

theorem bann604_419_611 (_rows : Prices q) : ¬ hit604 q → hit419 q → hit611 q → False :=
  fun h604 h419 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down604 h604)) (Strict.weak (up611 h611))) (rowBound37 _rows)) rfl

theorem bann604_419_608 (_rows : Prices q) : ¬ hit604 q → hit419 q → hit608 q → False :=
  fun h604 h419 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down604 h604)) (Strict.weak (up608 h608))) (rowBound38 _rows)) rfl

theorem bann604_419_607 (_rows : Prices q) : ¬ hit604 q → hit419 q → hit607 q → False :=
  fun h604 h419 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down604 h604)) (Strict.weak (up607 h607))) (rowBound40 _rows)) rfl

theorem bann604_73_632 (_rows : Prices q) : ¬ hit604 q → hit73 q → hit632 q → False :=
  fun h604 h73 h632 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down604 h604)) (Strict.weak (up632 h632))) rfl

theorem bann604_50_379_415_591 (_rows : Prices q) : ¬ hit604 q → hit50 q → hit379 q → hit415 q → hit591 q → False :=
  fun h604 h50 h379 h415 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down604 h604)) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (Strict.weak (up415 h415))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann607_96_218_472_566 (_rows : Prices q) : ¬ hit607 q → hit96 q → hit218 q → hit472 q → hit566 q → False :=
  fun h607 h96 h218 h472 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down607 h607)) (Strict.weak (up218 h218))) (Strict.weak (up472 h472))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann607_90_218_420_472_566 (_rows : Prices q) : ¬ hit607 q → hit90 q → hit218 q → hit420 q → hit472 q → hit566 q → False :=
  fun _h607 _h90 h218 h420 h472 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up420 h420))) (Strict.weak (up472 h472))) (Strict.weak (up566 h566))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann607_50_564_592 (_rows : Prices q) : ¬ hit607 q → hit50 q → hit564 q → hit592 q → False :=
  fun h607 h50 h564 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down607 h607)) (Strict.weak (up564 h564))) (Strict.weak (up592 h592))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem bann607_50_264_568 (_rows : Prices q) : ¬ hit607 q → hit50 q → hit264 q → hit568 q → False :=
  fun _h607 h50 h264 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up264 h264))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann607_9_295_564 (_rows : Prices q) : ¬ hit607 q → hit9 q → hit295 q → hit564 q → False :=
  fun h607 h9 h295 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down607 h607)) (Strict.weak (up295 h295))) (Strict.weak (up564 h564))) rfl

theorem bann607_9_50_295_571 (_rows : Prices q) : ¬ hit607 q → hit9 q → hit50 q → hit295 q → hit571 q → False :=
  fun _h607 h9 _h50 h295 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up295 h295))) (Strict.weak (up571 h571))) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann607_n108_563 (_rows : Prices q) : ¬ hit607 q → ¬ hit108 q → hit563 q → False :=
  fun h607 h108 h563 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down607 h607)) (down108 h108)) rfl

theorem bann608_218_566_592 (_rows : Prices q) : ¬ hit608 q → hit218 q → hit566 q → hit592 q → False :=
  fun h608 h218 h566 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down608 h608)) (Strict.weak (up566 h566))) (Strict.weak (up592 h592))) (rowBound45 _rows)) rfl

theorem bann608_50_80_568 (_rows : Prices q) : ¬ hit608 q → hit50 q → hit80 q → hit568 q → False :=
  fun _h608 h50 h80 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up80 h80))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann608_45_454_634 (_rows : Prices q) : ¬ hit608 q → hit45 q → hit454 q → hit634 q → False :=
  fun h608 h45 h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down608 h608)) (Strict.weak (up454 h454))) (Strict.weak (up634 h634))) rfl

theorem bann608_45_250_460_566 (_rows : Prices q) : ¬ hit608 q → hit45 q → hit250 q → hit460 q → hit566 q → False :=
  fun _h608 h45 h250 h460 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up250 h250))) (Strict.weak (up460 h460))) (Strict.weak (up566 h566))) (rowBound23 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem bann608_9_295_318_566 (_rows : Prices q) : ¬ hit608 q → hit9 q → hit295 q → hit318 q → hit566 q → False :=
  fun h608 h9 h295 h318 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down608 h608)) (Strict.weak (up9 h9))) (Strict.weak (up295 h295))) (Strict.weak (up318 h318))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann608_9_247_295_313_566 (_rows : Prices q) : ¬ hit608 q → hit9 q → hit247 q → hit295 q → hit313 q → hit566 q → False :=
  fun _h608 h9 h247 _h295 _h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up247 h247))) (Strict.weak (up566 h566))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann608_8_45_241_320_355_566 (_rows : Prices q) : ¬ hit608 q → hit8 q → hit45 q → hit241 q → hit320 q → hit355 q → hit566 q → False :=
  fun h608 h8 h45 h241 h320 h355 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down608 h608)) (Strict.weak (up45 h45))) (Strict.weak (up241 h241))) (Strict.weak (up320 h320))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem bann608_8_9_245_295_313_566 (_rows : Prices q) : ¬ hit608 q → hit8 q → hit9 q → hit245 q → hit295 q → hit313 q → hit566 q → False :=
  fun h608 h8 h9 h245 _h295 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down608 h608)) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up245 h245))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann608_8_9_46_295_313_566 (_rows : Prices q) : ¬ hit608 q → hit8 q → hit9 q → hit46 q → hit295 q → hit313 q → hit566 q → False :=
  fun h608 h8 h9 h46 h295 h313 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down608 h608)) (Strict.weak (up9 h9))) (Strict.weak (up9 h9))) (Strict.weak (up46 h46))) (Strict.weak (up295 h295))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up566 h566))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem bann608_n20_45_244_320_566 (_rows : Prices q) : ¬ hit608 q → ¬ hit20 q → hit45 q → hit244 q → hit320 q → hit566 q → False :=
  fun h608 h20 h45 h244 h320 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down608 h608)) (down20 h20)) (Strict.weak (up244 h244))) (Strict.weak (up320 h320))) (Strict.weak (up566 h566))) (rowBound38 _rows)) rfl

theorem bann608_n577_8_45_231_318_462_566 (_rows : Prices q) : ¬ hit608 q → ¬ hit577 q → hit8 q → hit45 q → hit231 q → hit318 q → hit462 q → hit566 q → False :=
  fun h608 h577 h8 h45 h231 h318 h462 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down608 h608)) (down577 h577)) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann608_n577_8_45_231_318_355_465_566 (_rows : Prices q) : ¬ hit608 q → ¬ hit577 q → hit8 q → hit45 q → hit231 q → hit318 q → hit355 q → hit465 q → hit566 q → False :=
  fun _h608 _h577 h8 h45 h231 h318 h355 h465 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up45 h45))) (Strict.weak (up45 h45))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann608_n577_8_45_231_318_355_464_566 (_rows : Prices q) : ¬ hit608 q → ¬ hit577 q → hit8 q → hit45 q → hit231 q → hit318 q → hit355 q → hit464 q → hit566 q → False :=
  fun h608 h577 h8 h45 h231 h318 h355 h464 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down608 h608)) (down577 h577)) (Strict.weak (up45 h45))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (Strict.weak (up464 h464))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann608_n577_8_45_231_318_355_463_566 (_rows : Prices q) : ¬ hit608 q → ¬ hit577 q → hit8 q → hit45 q → hit231 q → hit318 q → hit355 q → hit463 q → hit566 q → False :=
  fun _h608 _h577 _h8 h45 h231 h318 _h355 h463 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) (Strict.weak (up463 h463))) (Strict.weak (up566 h566))) (rowBound23 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann608_n577_8_45_231_318_355_461_566 (_rows : Prices q) : ¬ hit608 q → ¬ hit577 q → hit8 q → hit45 q → hit231 q → hit318 q → hit355 q → hit461 q → hit566 q → False :=
  fun h608 h577 h8 h45 h231 h318 h355 h461 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down608 h608)) (down577 h577)) (Strict.weak (up8 h8))) (Strict.weak (up45 h45))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up355 h355))) (Strict.weak (up461 h461))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem bann608_n577_8_45_231_318_355_460_566 (_rows : Prices q) : ¬ hit608 q → ¬ hit577 q → hit8 q → hit45 q → hit231 q → hit318 q → hit355 q → hit460 q → hit566 q → False :=
  fun h608 _h577 _h8 h45 h231 h318 _h355 h460 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down608 h608)) (Strict.weak (up45 h45))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up318 h318))) (Strict.weak (up460 h460))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem bann611_46_454_634 (_rows : Prices q) : ¬ hit611 q → hit46 q → hit454 q → hit634 q → False :=
  fun h611 h46 h454 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down611 h611)) (Strict.weak (up454 h454))) (Strict.weak (up634 h634))) rfl

theorem bann611_n272_542 (_rows : Prices q) : ¬ hit611 q → ¬ hit272 q → hit542 q → False :=
  fun h611 h272 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up542 h542) (down611 h611)) (down272 h272)) (rowBound4 _rows)) rfl

theorem bann617_551_566 (_rows : Prices q) : ¬ hit617 q → hit551 q → hit566 q → False :=
  fun h617 h551 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down617 h617)) (Strict.weak (up566 h566))) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem bann617_443_611 (_rows : Prices q) : ¬ hit617 q → hit443 q → hit611 q → False :=
  fun h617 h443 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down617 h617)) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann617_412_607 (_rows : Prices q) : ¬ hit617 q → hit412 q → hit607 q → False :=
  fun h617 h412 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down617 h617)) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem bann617_133_551_586 (_rows : Prices q) : ¬ hit617 q → hit133 q → hit551 q → hit586 q → False :=
  fun h617 h133 h551 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down617 h617)) (Strict.weak (up551 h551))) (Strict.weak (up586 h586))) (rowBound45 _rows)) rfl

theorem bann617_50_632 (_rows : Prices q) : ¬ hit617 q → hit50 q → hit632 q → False :=
  fun h617 h50 h632 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down617 h617)) (Strict.weak (up632 h632))) rfl

theorem bann617_28_133_511_545 (_rows : Prices q) : ¬ hit617 q → hit28 q → hit133 q → hit511 q → hit545 q → False :=
  fun _h617 h28 h133 h511 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up133 h133))) (Strict.weak (up511 h511))) (Strict.weak (up545 h545))) (rowBound35 _rows)) (rowBound45 _rows)) rfl

theorem bann617_9_610 (_rows : Prices q) : ¬ hit617 q → hit9 q → hit610 q → False :=
  fun h617 h9 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down617 h617)) (Strict.weak (up610 h610))) (rowBound22 _rows)) rfl

theorem bann617_n174_566 (_rows : Prices q) : ¬ hit617 q → ¬ hit174 q → hit566 q → False :=
  fun h617 h174 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down617 h617)) (down174 h174)) (rowBound4 _rows)) rfl

theorem bann624_7_73_133_551 (_rows : Prices q) : ¬ hit624 q → hit7 q → hit73 q → hit133 q → hit551 q → False :=
  fun h624 h7 h73 h133 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down624 h624)) (Strict.weak (up73 h73))) (Strict.weak (up133 h133))) (Strict.weak (up551 h551))) rfl

theorem bann628_50_73_550_571 (_rows : Prices q) : ¬ hit628 q → hit50 q → hit73 q → hit550 q → hit571 q → False :=
  fun h628 h50 h73 h550 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down628 h628)) (Strict.weak (up73 h73))) (Strict.weak (up550 h550))) (Strict.weak (up571 h571))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem bann631_411_607 (_rows : Prices q) : ¬ hit631 q → hit411 q → hit607 q → False :=
  fun h631 h411 h607 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down631 h631)) (Strict.weak (up607 h607))) rfl

theorem bann634_77_111_550 (_rows : Prices q) : ¬ hit634 q → hit77 q → hit111 q → hit550 q → False :=
  fun h634 h77 h111 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down634 h634)) (Strict.weak (up111 h111))) (Strict.weak (up550 h550))) (rowBound38 _rows)) rfl

theorem bann634_15_313_586 (_rows : Prices q) : ¬ hit634 q → hit15 q → hit313 q → hit586 q → False :=
  fun h634 h15 h313 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down634 h634)) (Strict.weak (up313 h313))) (Strict.weak (up586 h586))) (rowBound37 _rows)) rfl

theorem bann634_8_313_586 (_rows : Prices q) : ¬ hit634 q → hit8 q → hit313 q → hit586 q → False :=
  fun h634 h8 h313 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down634 h634)) (Strict.weak (up313 h313))) (Strict.weak (up586 h586))) (rowBound38 _rows)) rfl

theorem bann634_n206_550 (_rows : Prices q) : ¬ hit634 q → ¬ hit206 q → hit550 q → False :=
  fun h634 h206 h550 => Strict.close (Strict.combine (Strict.combine (up550 h550) (down634 h634)) (down206 h206)) rfl

end Submission.Eleven.Thinb43222kc
