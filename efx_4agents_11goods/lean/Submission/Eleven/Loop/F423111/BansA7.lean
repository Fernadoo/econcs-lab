import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban74_145_266_741 (_rows : Prices q) : hit74 q → hit145 q → hit266 q → hit741 q → False :=
  fun h74 h145 h266 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up145 h145))) (Strict.weak (up266 h266))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban74_144_445_727 (_rows : Prices q) : hit74 q → hit144 q → hit445 q → hit727 q → False :=
  fun h74 h144 h445 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up144 h144))) (Strict.weak (up445 h445))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban74_144_267 (_rows : Prices q) : hit74 q → hit144 q → hit267 q → False :=
  fun h74 h144 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up144 h144))) (Strict.weak (up267 h267))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban74_143_424_741 (_rows : Prices q) : hit74 q → hit143 q → hit424 q → hit741 q → False :=
  fun h74 h143 h424 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up143 h143))) (Strict.weak (up424 h424))) (Strict.weak (up741 h741))) (rowBound27 _rows)) rfl

theorem ban74_143_412 (_rows : Prices q) : hit74 q → hit143 q → hit412 q → False :=
  fun h74 h143 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up143 h143))) (Strict.weak (up412 h412))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban74_143_267 (_rows : Prices q) : hit74 q → hit143 q → hit267 q → False :=
  fun h74 h143 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up143 h143))) (Strict.weak (up267 h267))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban74_143_266_281_541 (_rows : Prices q) : hit74 q → hit143 q → hit266 q → hit281 q → hit541 q → False :=
  fun h74 h143 h266 h281 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up143 h143))) (Strict.weak (up266 h266))) (Strict.weak (up281 h281))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban74_143_265_423 (_rows : Prices q) : hit74 q → hit143 q → hit265 q → hit423 q → False :=
  fun h74 h143 h265 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up143 h143))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (rowBound27 _rows)) rfl

theorem ban74_143_240 (_rows : Prices q) : hit74 q → hit143 q → hit240 q → False :=
  fun h74 h143 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up143 h143))) (Strict.weak (up240 h240))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban74_140_265_417 (_rows : Prices q) : hit74 q → hit140 q → hit265 q → hit417 q → False :=
  fun h74 h140 h265 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_140_245_263 (_rows : Prices q) : hit74 q → hit140 q → hit245 q → hit263 q → False :=
  fun h74 h140 h245 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up140 h140))) (Strict.weak (up245 h245))) (Strict.weak (up263 h263))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_140_235_265 (_rows : Prices q) : hit74 q → hit140 q → hit235 q → hit265 q → False :=
  fun h74 h140 h235 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up140 h140))) (Strict.weak (up235 h235))) (Strict.weak (up265 h265))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_139_233_276 (_rows : Prices q) : hit74 q → hit139 q → hit233 q → hit276 q → False :=
  fun h74 h139 h233 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up139 h139))) (Strict.weak (up233 h233))) (Strict.weak (up276 h276))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban74_138_265 (_rows : Prices q) : hit74 q → hit138 q → hit265 q → False :=
  fun h74 h138 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up138 h138))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban74_137_265 (_rows : Prices q) : hit74 q → hit137 q → hit265 q → False :=
  fun h74 h137 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up137 h137))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban74_124_300 (_rows : Prices q) : hit74 q → hit124 q → hit300 q → False :=
  fun h74 h124 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up124 h124))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban74_117_276_283 (_rows : Prices q) : hit74 q → hit117 q → hit276 q → hit283 q → False :=
  fun h74 h117 h276 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up117 h117))) (Strict.weak (up276 h276))) (Strict.weak (up283 h283))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban74_110_301_681_727 (_rows : Prices q) : hit74 q → hit110 q → hit301 q → hit681 q → hit727 q → False :=
  fun h74 h110 h301 h681 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up110 h110))) (Strict.weak (up301 h301))) (Strict.weak (up681 h681))) (Strict.weak (up727 h727))) (rowBound22 _rows)) rfl

theorem ban74_110_300_541 (_rows : Prices q) : hit74 q → hit110 q → hit300 q → hit541 q → False :=
  fun h74 h110 h300 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up110 h110))) (Strict.weak (up300 h300))) (Strict.weak (up541 h541))) rfl

theorem ban74_109_265_493 (_rows : Prices q) : hit74 q → hit109 q → hit265 q → hit493 q → False :=
  fun h74 h109 h265 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up109 h109))) (Strict.weak (up265 h265))) (Strict.weak (up493 h493))) (rowBound24 _rows)) rfl

theorem ban74_108_300_482 (_rows : Prices q) : hit74 q → hit108 q → hit300 q → hit482 q → False :=
  fun h74 h108 h300 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up108 h108))) (Strict.weak (up300 h300))) (Strict.weak (up482 h482))) rfl

theorem ban74_108_203_265_277 (_rows : Prices q) : hit74 q → hit108 q → hit203 q → hit265 q → hit277 q → False :=
  fun h74 h108 h203 h265 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up108 h108))) (Strict.weak (up203 h203))) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) rfl

theorem ban74_106_300 (_rows : Prices q) : hit74 q → hit106 q → hit300 q → False :=
  fun h74 h106 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) rfl

theorem ban74_106_265 (_rows : Prices q) : hit74 q → hit106 q → hit265 q → False :=
  fun h74 h106 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_105_292_300 (_rows : Prices q) : hit74 q → hit105 q → hit292 q → hit300 q → False :=
  fun h74 h105 h292 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up105 h105))) (Strict.weak (up292 h292))) (Strict.weak (up300 h300))) rfl

theorem ban74_105_266_727 (_rows : Prices q) : hit74 q → hit105 q → hit266 q → hit727 q → False :=
  fun h74 h105 h266 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up105 h105))) (Strict.weak (up266 h266))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_104_283_300 (_rows : Prices q) : hit74 q → hit104 q → hit283 q → hit300 q → False :=
  fun h74 h104 h283 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up300 h300))) rfl

theorem ban74_104_266_707 (_rows : Prices q) : hit74 q → hit104 q → hit266 q → hit707 q → False :=
  fun h74 h104 h266 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up266 h266))) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban74_104_265_707_776 (_rows : Prices q) : hit74 q → hit104 q → hit265 q → hit707 q → hit776 q → False :=
  fun h74 h104 h265 h707 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up104 h104))) (Strict.weak (up265 h265))) (Strict.weak (up707 h707))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_592_663_763 (_rows : Prices q) : hit73 q → hit592 q → hit663 q → hit763 q → False :=
  fun h73 h592 h663 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up592 h592))) (Strict.weak (up663 h663))) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_592_655_774 (_rows : Prices q) : hit73 q → hit592 q → hit655 q → hit774 q → False :=
  fun h73 h592 h655 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up592 h592))) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_564_565 (_rows : Prices q) : hit73 q → hit564 q → hit565 q → False :=
  fun h73 h564 h565 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up564 h564))) (Strict.weak (up565 h565))) rfl

theorem ban73_553 (_rows : Prices q) : hit73 q → hit553 q → False :=
  fun h73 h553 => Strict.close (Strict.combine (up73 h73) (Strict.weak (up553 h553))) rfl

theorem ban73_541_774 (_rows : Prices q) : hit73 q → hit541 q → hit774 q → False :=
  fun h73 h541 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up541 h541))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban73_541_763 (_rows : Prices q) : hit73 q → hit541 q → hit763 q → False :=
  fun h73 h541 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up541 h541))) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_506_542 (_rows : Prices q) : hit73 q → hit506 q → hit542 q → False :=
  fun h73 h506 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up506 h506))) (Strict.weak (up542 h542))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_506_541_761 (_rows : Prices q) : hit73 q → hit506 q → hit541 q → hit761 q → False :=
  fun h73 h506 h541 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up506 h506))) (Strict.weak (up541 h541))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_505_761 (_rows : Prices q) : hit73 q → hit505 q → hit761 q → False :=
  fun h73 h505 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up505 h505))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_493_563 (_rows : Prices q) : hit73 q → hit493 q → hit563 q → False :=
  fun h73 h493 h563 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up493 h493))) (Strict.weak (up563 h563))) rfl

theorem ban73_473_561_594_663 (_rows : Prices q) : hit73 q → hit473 q → hit561 q → hit594 q → hit663 q → False :=
  fun h73 h473 h561 h594 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up473 h473))) (Strict.weak (up561 h561))) (Strict.weak (up594 h594))) (Strict.weak (up663 h663))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban73_471_594_663_885 (_rows : Prices q) : hit73 q → hit471 q → hit594 q → hit663 q → hit885 q → False :=
  fun h73 h471 h594 h663 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_464_652_779 (_rows : Prices q) : hit73 q → hit464 q → hit652 q → hit779 q → False :=
  fun h73 h464 h652 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up464 h464))) (Strict.weak (up652 h652))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_463_663_761 (_rows : Prices q) : hit73 q → hit463 q → hit663 q → hit761 q → False :=
  fun h73 h463 h663 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up463 h463))) (Strict.weak (up663 h663))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban73_463_655_774 (_rows : Prices q) : hit73 q → hit463 q → hit655 q → hit774 q → False :=
  fun h73 h463 h655 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up463 h463))) (Strict.weak (up655 h655))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_443_601_655_779 (_rows : Prices q) : hit73 q → hit443 q → hit601 q → hit655 q → hit779 q → False :=
  fun h73 h443 h601 h655 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up443 h443))) (Strict.weak (up601 h601))) (Strict.weak (up655 h655))) (Strict.weak (up779 h779))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_400_727_772 (_rows : Prices q) : hit73 q → hit400 q → hit727 q → hit772 q → False :=
  fun h73 h400 h727 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up400 h400))) (Strict.weak (up727 h727))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_398_663_779 (_rows : Prices q) : hit73 q → hit398 q → hit663 q → hit779 q → False :=
  fun h73 h398 h663 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up398 h398))) (Strict.weak (up663 h663))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_398_652_772 (_rows : Prices q) : hit73 q → hit398 q → hit652 q → hit772 q → False :=
  fun h73 h398 h652 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up398 h398))) (Strict.weak (up652 h652))) (Strict.weak (up772 h772))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban73_367_510 (_rows : Prices q) : hit73 q → hit367 q → hit510 q → False :=
  fun h73 h367 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up367 h367))) (Strict.weak (up510 h510))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban73_367_471_663_763 (_rows : Prices q) : hit73 q → hit367 q → hit471 q → hit663 q → hit763 q → False :=
  fun h73 h367 h471 h663 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_367_394_473_763 (_rows : Prices q) : hit73 q → hit367 q → hit394 q → hit473 q → hit763 q → False :=
  fun h73 h367 h394 h473 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up367 h367))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban73_366_561 (_rows : Prices q) : hit73 q → hit366 q → hit561 q → False :=
  fun h73 h366 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up366 h366))) (Strict.weak (up561 h561))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban73_344_469_663_763 (_rows : Prices q) : hit73 q → hit344 q → hit469 q → hit663 q → hit763 q → False :=
  fun h73 h344 h469 h663 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up344 h344))) (Strict.weak (up469 h469))) (Strict.weak (up663 h663))) (Strict.weak (up763 h763))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_330_463 (_rows : Prices q) : hit73 q → hit330 q → hit463 q → False :=
  fun h73 h330 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up330 h330))) (Strict.weak (up463 h463))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban73_330_404 (_rows : Prices q) : hit73 q → hit330 q → hit404 q → False :=
  fun h73 h330 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up330 h330))) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban73_329_473_594_763 (_rows : Prices q) : hit73 q → hit329 q → hit473 q → hit594 q → hit763 q → False :=
  fun h73 h329 h473 h594 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_329_473_554 (_rows : Prices q) : hit73 q → hit329 q → hit473 q → hit554 q → False :=
  fun h73 h329 h473 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up554 h554))) (rowBound2 _rows)) rfl

theorem ban73_329_456_763 (_rows : Prices q) : hit73 q → hit329 q → hit456 q → hit763 q → False :=
  fun h73 h329 h456 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up456 h456))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_329_423_467_779 (_rows : Prices q) : hit73 q → hit329 q → hit423 q → hit467 q → hit779 q → False :=
  fun h73 h329 h423 h467 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up423 h423))) (Strict.weak (up467 h467))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_329_399_451_601_763 (_rows : Prices q) : hit73 q → hit329 q → hit399 q → hit451 q → hit601 q → hit763 q → False :=
  fun h73 h329 h399 h451 h601 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up601 h601))) (Strict.weak (up763 h763))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_329_398_763 (_rows : Prices q) : hit73 q → hit329 q → hit398 q → hit763 q → False :=
  fun h73 h329 h398 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (Strict.weak (up763 h763))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban73_329_366_774 (_rows : Prices q) : hit73 q → hit329 q → hit366 q → hit774 q → False :=
  fun h73 h329 h366 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_329_366_763 (_rows : Prices q) : hit73 q → hit329 q → hit366 q → hit763 q → False :=
  fun h73 h329 h366 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up763 h763))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_328_408_761 (_rows : Prices q) : hit73 q → hit328 q → hit408 q → hit761 q → False :=
  fun h73 h328 h408 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_328_404_761 (_rows : Prices q) : hit73 q → hit328 q → hit404 q → hit761 q → False :=
  fun h73 h328 h404 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban73_327_456_774 (_rows : Prices q) : hit73 q → hit327 q → hit456 q → hit774 q → False :=
  fun h73 h327 h456 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_327_456_763 (_rows : Prices q) : hit73 q → hit327 q → hit456 q → hit763 q → False :=
  fun h73 h327 h456 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up763 h763))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_326_774 (_rows : Prices q) : hit73 q → hit326 q → hit774 q → False :=
  fun h73 h326 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up326 h326))) (Strict.weak (up774 h774))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_304_469_663 (_rows : Prices q) : hit73 q → hit304 q → hit469 q → hit663 q → False :=
  fun h73 h304 h469 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up304 h304))) (Strict.weak (up469 h469))) (Strict.weak (up663 h663))) (rowBound26 _rows)) rfl

theorem ban73_304_428 (_rows : Prices q) : hit73 q → hit304 q → hit428 q → False :=
  fun h73 h304 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up304 h304))) (Strict.weak (up428 h428))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban73_294_329_467_775 (_rows : Prices q) : hit73 q → hit294 q → hit329 q → hit467 q → hit775 q → False :=
  fun h73 h294 h329 h467 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up294 h294))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_281_298 (_rows : Prices q) : hit73 q → hit281 q → hit298 q → False :=
  fun h73 h281 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up281 h281))) (Strict.weak (up298 h298))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban73_277_440 (_rows : Prices q) : hit73 q → hit277 q → hit440 q → False :=
  fun h73 h277 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up277 h277))) (Strict.weak (up440 h440))) (rowBound24 _rows)) rfl

theorem ban73_272_506 (_rows : Prices q) : hit73 q → hit272 q → hit506 q → False :=
  fun h73 h272 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up272 h272))) (Strict.weak (up506 h506))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban73_264_329_371_779 (_rows : Prices q) : hit73 q → hit264 q → hit329 q → hit371 q → hit779 q → False :=
  fun h73 h264 h329 h371 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up264 h264))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up779 h779))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_263_559 (_rows : Prices q) : hit73 q → hit263 q → hit559 q → False :=
  fun h73 h263 h559 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up263 h263))) (Strict.weak (up559 h559))) rfl

theorem ban73_260_512 (_rows : Prices q) : hit73 q → hit260 q → hit512 q → False :=
  fun h73 h260 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up260 h260))) (Strict.weak (up512 h512))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban73_260_410 (_rows : Prices q) : hit73 q → hit260 q → hit410 q → False :=
  fun h73 h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_258_326_465_761 (_rows : Prices q) : hit73 q → hit258 q → hit326 q → hit465 q → hit761 q → False :=
  fun h73 h258 h326 h465 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up258 h258))) (Strict.weak (up326 h326))) (Strict.weak (up465 h465))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_257_465_776 (_rows : Prices q) : hit73 q → hit257 q → hit465 q → hit776 q → False :=
  fun h73 h257 h465 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up257 h257))) (Strict.weak (up465 h465))) (Strict.weak (up776 h776))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_256_465 (_rows : Prices q) : hit73 q → hit256 q → hit465 q → False :=
  fun h73 h256 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up256 h256))) (Strict.weak (up465 h465))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban73_246_549 (_rows : Prices q) : hit73 q → hit246 q → hit549 q → False :=
  fun h73 h246 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban73_246_509 (_rows : Prices q) : hit73 q → hit246 q → hit509 q → False :=
  fun h73 h246 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up509 h509))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban73_246_436 (_rows : Prices q) : hit73 q → hit246 q → hit436 q → False :=
  fun h73 h246 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up436 h436))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban73_246_296 (_rows : Prices q) : hit73 q → hit246 q → hit296 q → False :=
  fun h73 h246 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up246 h246))) (Strict.weak (up296 h296))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban73_239_329_372_779 (_rows : Prices q) : hit73 q → hit239 q → hit329 q → hit372 q → hit779 q → False :=
  fun h73 h239 h329 h372 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up239 h239))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_228_544 (_rows : Prices q) : hit73 q → hit228 q → hit544 q → False :=
  fun h73 h228 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up228 h228))) (Strict.weak (up544 h544))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban73_228_508 (_rows : Prices q) : hit73 q → hit228 q → hit508 q → False :=
  fun h73 h228 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up228 h228))) (Strict.weak (up508 h508))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban73_228_295 (_rows : Prices q) : hit73 q → hit228 q → hit295 q → False :=
  fun h73 h228 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up228 h228))) (Strict.weak (up295 h295))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban73_204_385_466 (_rows : Prices q) : hit73 q → hit204 q → hit385 q → hit466 q → False :=
  fun h73 h204 h385 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up385 h385))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban73_203_385_399_482 (_rows : Prices q) : hit73 q → hit203 q → hit385 q → hit399 q → hit482 q → False :=
  fun h73 h203 h385 h399 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up482 h482))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban73_203_228_385_399 (_rows : Prices q) : hit73 q → hit203 q → hit228 q → hit385 q → hit399 q → False :=
  fun h73 h203 h228 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban73_181_329_443_779 (_rows : Prices q) : hit73 q → hit181 q → hit329 q → hit443 q → hit779 q → False :=
  fun h73 h181 h329 h443 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up181 h181))) (Strict.weak (up329 h329))) (Strict.weak (up443 h443))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_174_399_772 (_rows : Prices q) : hit73 q → hit174 q → hit399 q → hit772 q → False :=
  fun h73 h174 h399 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up399 h399))) (Strict.weak (up772 h772))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_174_388_456 (_rows : Prices q) : hit73 q → hit174 q → hit388 q → hit456 q → False :=
  fun h73 h174 h388 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up388 h388))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_174_381_465_761 (_rows : Prices q) : hit73 q → hit174 q → hit381 q → hit465 q → hit761 q → False :=
  fun h73 h174 h381 h465 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up381 h381))) (Strict.weak (up465 h465))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban73_174_329_399_681 (_rows : Prices q) : hit73 q → hit174 q → hit329 q → hit399 q → hit681 q → False :=
  fun h73 h174 h329 h399 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_174_329_367_399 (_rows : Prices q) : hit73 q → hit174 q → hit329 q → hit367 q → hit399 q → False :=
  fun h73 h174 h329 h367 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up399 h399))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_174_326_465_761 (_rows : Prices q) : hit73 q → hit174 q → hit326 q → hit465 q → hit761 q → False :=
  fun h73 h174 h326 h465 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up326 h326))) (Strict.weak (up465 h465))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban73_174_229_329_399 (_rows : Prices q) : hit73 q → hit174 q → hit229 q → hit329 q → hit399 q → False :=
  fun h73 h174 h229 h329 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_156_764_779 (_rows : Prices q) : hit73 q → hit156 q → hit764 q → hit779 q → False :=
  fun h73 h156 h764 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up156 h156))) (Strict.weak (up764 h764))) (Strict.weak (up779 h779))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban73_156_367_506_532 (_rows : Prices q) : hit73 q → hit156 q → hit367 q → hit506 q → hit532 q → False :=
  fun h73 h156 h367 h506 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up367 h367))) (Strict.weak (up506 h506))) (Strict.weak (up532 h532))) (rowBound30 _rows)) rfl

theorem ban73_156_228_329_407 (_rows : Prices q) : hit73 q → hit156 q → hit228 q → hit329 q → hit407 q → False :=
  fun h73 h156 h228 h329 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up407 h407))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban73_148_219_229_655_779 (_rows : Prices q) : hit73 q → hit148 q → hit219 q → hit229 q → hit655 q → hit779 q → False :=
  fun h73 h148 h219 h229 h655 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up229 h229))) (Strict.weak (up655 h655))) (Strict.weak (up779 h779))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban73_147_399 (_rows : Prices q) : hit73 q → hit147 q → hit399 q → False :=
  fun h73 h147 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up147 h147))) (Strict.weak (up399 h399))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban73_147_228_541 (_rows : Prices q) : hit73 q → hit147 q → hit228 q → hit541 q → False :=
  fun h73 h147 h228 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up147 h147))) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (rowBound27 _rows)) rfl

theorem ban73_146_347_470_663 (_rows : Prices q) : hit73 q → hit146 q → hit347 q → hit470 q → hit663 q → False :=
  fun h73 h146 h347 h470 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up470 h470))) (Strict.weak (up663 h663))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban73_146_331_464 (_rows : Prices q) : hit73 q → hit146 q → hit331 q → hit464 q → False :=
  fun h73 h146 h331 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up146 h146))) (Strict.weak (up331 h331))) (Strict.weak (up464 h464))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban73_142_292_651 (_rows : Prices q) : hit73 q → hit142 q → hit292 q → hit651 q → False :=
  fun h73 h142 h292 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up142 h142))) (Strict.weak (up292 h292))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban73_140_326_493 (_rows : Prices q) : hit73 q → hit140 q → hit326 q → hit493 q → False :=
  fun h73 h140 h326 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up140 h140))) (Strict.weak (up326 h326))) (Strict.weak (up493 h493))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban73_140_235_326 (_rows : Prices q) : hit73 q → hit140 q → hit235 q → hit326 q → False :=
  fun h73 h140 h235 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban73_139_229_727 (_rows : Prices q) : hit73 q → hit139 q → hit229 q → hit727 q → False :=
  fun h73 h139 h229 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up139 h139))) (Strict.weak (up229 h229))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban73_139_228_292 (_rows : Prices q) : hit73 q → hit139 q → hit228 q → hit292 q → False :=
  fun h73 h139 h228 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up292 h292))) (rowBound27 _rows)) rfl

theorem ban73_138_266_727 (_rows : Prices q) : hit73 q → hit138 q → hit266 q → hit727 q → False :=
  fun h73 h138 h266 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up138 h138))) (Strict.weak (up266 h266))) (Strict.weak (up727 h727))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban73_109_292_493 (_rows : Prices q) : hit73 q → hit109 q → hit292 q → hit493 q → False :=
  fun h73 h109 h292 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up109 h109))) (Strict.weak (up292 h292))) (Strict.weak (up493 h493))) rfl

theorem ban73_106_282_650 (_rows : Prices q) : hit73 q → hit106 q → hit282 q → hit650 q → False :=
  fun h73 h106 h282 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up106 h106))) (Strict.weak (up282 h282))) (Strict.weak (up650 h650))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban73_106_282_384 (_rows : Prices q) : hit73 q → hit106 q → hit282 q → hit384 q → False :=
  fun h73 h106 h282 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up106 h106))) (Strict.weak (up282 h282))) (Strict.weak (up384 h384))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban73_106_266_505 (_rows : Prices q) : hit73 q → hit106 q → hit266 q → hit505 q → False :=
  fun h73 h106 h266 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up505 h505))) (Strict.weak (up505 h505))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban73_106_265_292 (_rows : Prices q) : hit73 q → hit106 q → hit265 q → hit292 q → False :=
  fun h73 h106 h265 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up292 h292))) (rowBound24 _rows)) rfl

theorem ban73_105_292 (_rows : Prices q) : hit73 q → hit105 q → hit292 q → False :=
  fun h73 h105 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up105 h105))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) rfl

theorem ban73_104_283_292 (_rows : Prices q) : hit73 q → hit104 q → hit283 q → hit292 q → False :=
  fun h73 h104 h283 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up292 h292))) rfl

theorem ban72_708_761 (_rows : Prices q) : hit72 q → hit708 q → hit761 q → False :=
  fun h72 h708 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up708 h708))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_646_775 (_rows : Prices q) : hit72 q → hit646 q → hit775 q → False :=
  fun h72 h646 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up646 h646))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_592_663_764 (_rows : Prices q) : hit72 q → hit592 q → hit663 q → hit764 q → False :=
  fun h72 h592 h663 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up592 h592))) (Strict.weak (up663 h663))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_541_764 (_rows : Prices q) : hit72 q → hit541 q → hit764 q → False :=
  fun h72 h541 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up541 h541))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_534_592 (_rows : Prices q) : hit72 q → hit534 q → hit592 q → False :=
  fun h72 h534 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up534 h534))) (Strict.weak (up592 h592))) (rowBound24 _rows)) rfl

theorem ban72_533_575 (_rows : Prices q) : hit72 q → hit533 q → hit575 q → False :=
  fun h72 h533 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up533 h533))) (Strict.weak (up575 h575))) (rowBound24 _rows)) rfl

theorem ban72_521 (_rows : Prices q) : hit72 q → hit521 q → False :=
  fun h72 h521 => Strict.close (Strict.combine (up72 h72) (Strict.weak (up521 h521))) rfl

theorem ban72_499_541_776 (_rows : Prices q) : hit72 q → hit499 q → hit541 q → hit776 q → False :=
  fun h72 h499 h541 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up499 h499))) (Strict.weak (up541 h541))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_499_541_761 (_rows : Prices q) : hit72 q → hit499 q → hit541 q → hit761 q → False :=
  fun h72 h499 h541 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up499 h499))) (Strict.weak (up541 h541))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_493_537 (_rows : Prices q) : hit72 q → hit493 q → hit537 q → False :=
  fun h72 h493 h537 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up493 h493))) (Strict.weak (up537 h537))) rfl

theorem ban72_482_551 (_rows : Prices q) : hit72 q → hit482 q → hit551 q → False :=
  fun h72 h482 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up482 h482))) (Strict.weak (up551 h551))) (rowBound30 _rows)) rfl

theorem ban72_466_594_663_802 (_rows : Prices q) : hit72 q → hit466 q → hit594 q → hit663 q → hit802 q → False :=
  fun h72 h466 h594 h663 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up466 h466))) (Strict.weak (up594 h594))) (Strict.weak (up663 h663))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_464_662 (_rows : Prices q) : hit72 q → hit464 q → hit662 q → False :=
  fun h72 h464 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up464 h464))) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_464_652_775 (_rows : Prices q) : hit72 q → hit464 q → hit652 q → hit775 q → False :=
  fun h72 h464 h652 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up464 h464))) (Strict.weak (up652 h652))) (Strict.weak (up775 h775))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_464_652_772 (_rows : Prices q) : hit72 q → hit464 q → hit652 q → hit772 q → False :=
  fun h72 h464 h652 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up464 h464))) (Strict.weak (up652 h652))) (Strict.weak (up772 h772))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban72_463_652_764 (_rows : Prices q) : hit72 q → hit463 q → hit652 q → hit764 q → False :=
  fun h72 h463 h652 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up463 h463))) (Strict.weak (up652 h652))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_463_652_761 (_rows : Prices q) : hit72 q → hit463 q → hit652 q → hit761 q → False :=
  fun h72 h463 h652 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up463 h463))) (Strict.weak (up652 h652))) (Strict.weak (up761 h761))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban72_457_647_864 (_rows : Prices q) : hit72 q → hit457 q → hit647 q → hit864 q → False :=
  fun h72 h457 h647 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up457 h457))) (Strict.weak (up647 h647))) (Strict.weak (up864 h864))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_430_482 (_rows : Prices q) : hit72 q → hit430 q → hit482 q → False :=
  fun h72 h430 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up430 h430))) (Strict.weak (up482 h482))) (rowBound24 _rows)) rfl

theorem ban72_429_465 (_rows : Prices q) : hit72 q → hit429 q → hit465 q → False :=
  fun h72 h429 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up429 h429))) (Strict.weak (up465 h465))) (rowBound24 _rows)) rfl

theorem ban72_404_473_534_653_767 (_rows : Prices q) : hit72 q → hit404 q → hit473 q → hit534 q → hit653 q → hit767 q → False :=
  fun h72 h404 h473 h534 h653 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (Strict.weak (up534 h534))) (Strict.weak (up653 h653))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_403_533 (_rows : Prices q) : hit72 q → hit403 q → hit533 q → False :=
  fun h72 h403 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up403 h403))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban72_399_594_663_802 (_rows : Prices q) : hit72 q → hit399 q → hit594 q → hit663 q → hit802 q → False :=
  fun h72 h399 h594 h663 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up399 h399))) (Strict.weak (up594 h594))) (Strict.weak (up663 h663))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_399_533 (_rows : Prices q) : hit72 q → hit399 q → hit533 q → False :=
  fun h72 h399 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up399 h399))) (Strict.weak (up533 h533))) (rowBound2 _rows)) rfl

theorem ban72_398_864 (_rows : Prices q) : hit72 q → hit398 q → hit864 q → False :=
  fun h72 h398 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up398 h398))) (Strict.weak (up864 h864))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_398_662 (_rows : Prices q) : hit72 q → hit398 q → hit662 q → False :=
  fun h72 h398 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up398 h398))) (Strict.weak (up662 h662))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_398_533 (_rows : Prices q) : hit72 q → hit398 q → hit533 q → False :=
  fun h72 h398 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up398 h398))) (Strict.weak (up398 h398))) (Strict.weak (up533 h533))) (Strict.weak (up533 h533))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_394_592_775 (_rows : Prices q) : hit72 q → hit394 q → hit592 q → hit775 q → False :=
  fun h72 h394 h592 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up592 h592))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_394_473_594_764 (_rows : Prices q) : hit72 q → hit394 q → hit473 q → hit594 q → hit764 q → False :=
  fun h72 h394 h473 h594 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_394_473_532_594 (_rows : Prices q) : hit72 q → hit394 q → hit473 q → hit532 q → hit594 q → False :=
  fun h72 h394 h473 h532 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up473 h473))) (Strict.weak (up532 h532))) (Strict.weak (up594 h594))) (rowBound2 _rows)) rfl

theorem ban72_394_471_681_763_775 (_rows : Prices q) : hit72 q → hit394 q → hit471 q → hit681 q → hit763 q → hit775 q → False :=
  fun h72 h394 h471 h681 h763 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up681 h681))) (Strict.weak (up763 h763))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_394_471_595 (_rows : Prices q) : hit72 q → hit394 q → hit471 q → hit595 q → False :=
  fun h72 h394 h471 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up595 h595))) (Strict.weak (up595 h595))) (rowBound4 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban72_394_471_594_775 (_rows : Prices q) : hit72 q → hit394 q → hit471 q → hit594 q → hit775 q → False :=
  fun h72 h394 h471 h594 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up594 h594))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_394_471_524 (_rows : Prices q) : hit72 q → hit394 q → hit471 q → hit524 q → False :=
  fun h72 h394 h471 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up471 h471))) (Strict.weak (up524 h524))) (rowBound2 _rows)) rfl

theorem ban72_394_450_471_601 (_rows : Prices q) : hit72 q → hit394 q → hit450 q → hit471 q → hit601 q → False :=
  fun h72 h394 h450 h471 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up450 h450))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban72_394_443_601_775 (_rows : Prices q) : hit72 q → hit394 q → hit443 q → hit601 q → hit775 q → False :=
  fun h72 h394 h443 h601 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up443 h443))) (Strict.weak (up601 h601))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_394_399_594_802 (_rows : Prices q) : hit72 q → hit394 q → hit399 q → hit594 q → hit802 q → False :=
  fun h72 h394 h399 h594 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up594 h594))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_371_412_451_663_775 (_rows : Prices q) : hit72 q → hit371 q → hit412 q → hit451 q → hit663 q → hit775 q → False :=
  fun h72 h371 h412 h451 h663 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up412 h412))) (Strict.weak (up451 h451))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_371_394_399_450_790 (_rows : Prices q) : hit72 q → hit371 q → hit394 q → hit399 q → hit450 q → hit790 q → False :=
  fun h72 h371 h394 h399 h450 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up371 h371))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (Strict.weak (up450 h450))) (Strict.weak (up790 h790))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_367_473_663_764 (_rows : Prices q) : hit72 q → hit367 q → hit473 q → hit663 q → hit764 q → False :=
  fun h72 h367 h473 h663 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_367_473_532_663 (_rows : Prices q) : hit72 q → hit367 q → hit473 q → hit532 q → hit663 q → False :=
  fun h72 h367 h473 h532 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (Strict.weak (up532 h532))) (Strict.weak (up663 h663))) (rowBound2 _rows)) rfl

theorem ban72_367_471_663_764 (_rows : Prices q) : hit72 q → hit367 q → hit471 q → hit663 q → hit764 q → False :=
  fun h72 h367 h471 h663 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_367_398_430 (_rows : Prices q) : hit72 q → hit367 q → hit398 q → hit430 q → False :=
  fun h72 h367 h398 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up367 h367))) (Strict.weak (up398 h398))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_366_532 (_rows : Prices q) : hit72 q → hit366 q → hit532 q → False :=
  fun h72 h366 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up366 h366))) (Strict.weak (up532 h532))) (rowBound22 _rows)) rfl

theorem ban72_344_394_469_775 (_rows : Prices q) : hit72 q → hit344 q → hit394 q → hit469 q → hit775 q → False :=
  fun h72 h344 h394 h469 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up344 h344))) (Strict.weak (up394 h394))) (Strict.weak (up469 h469))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_330_404 (_rows : Prices q) : hit72 q → hit330 q → hit404 q → False :=
  fun h72 h330 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up330 h330))) (Strict.weak (up404 h404))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban72_329_592_775 (_rows : Prices q) : hit72 q → hit329 q → hit592 q → hit775 q → False :=
  fun h72 h329 h592 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up592 h592))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_473_594_775 (_rows : Prices q) : hit72 q → hit329 q → hit473 q → hit594 q → hit775 q → False :=
  fun h72 h329 h473 h594 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up594 h594))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_473_534_594 (_rows : Prices q) : hit72 q → hit329 q → hit473 q → hit534 q → hit594 q → False :=
  fun h72 h329 h473 h534 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up534 h534))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban72_329_473_524 (_rows : Prices q) : hit72 q → hit329 q → hit473 q → hit524 q → False :=
  fun h72 h329 h473 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban72_329_471_594_764 (_rows : Prices q) : hit72 q → hit329 q → hit471 q → hit594 q → hit764 q → False :=
  fun h72 h329 h471 h594 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up594 h594))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_469_565 (_rows : Prices q) : hit72 q → hit329 q → hit469 q → hit565 q → False :=
  fun h72 h329 h469 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up469 h469))) (Strict.weak (up565 h565))) (rowBound26 _rows)) rfl

theorem ban72_329_467_775 (_rows : Prices q) : hit72 q → hit329 q → hit467 q → hit775 q → False :=
  fun h72 h329 h467 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_467_764 (_rows : Prices q) : hit72 q → hit329 q → hit467 q → hit764 q → False :=
  fun h72 h329 h467 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_467_524 (_rows : Prices q) : hit72 q → hit329 q → hit467 q → hit524 q → False :=
  fun h72 h329 h467 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (Strict.weak (up524 h524))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban72_329_464_775 (_rows : Prices q) : hit72 q → hit329 q → hit464 q → hit775 q → False :=
  fun h72 h329 h464 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up464 h464))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_463_775 (_rows : Prices q) : hit72 q → hit329 q → hit463 q → hit775 q → False :=
  fun h72 h329 h463 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up463 h463))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_463_772 (_rows : Prices q) : hit72 q → hit329 q → hit463 q → hit772 q → False :=
  fun h72 h329 h463 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up463 h463))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_463_764 (_rows : Prices q) : hit72 q → hit329 q → hit463 q → hit764 q → False :=
  fun h72 h329 h463 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up463 h463))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_463_761 (_rows : Prices q) : hit72 q → hit329 q → hit463 q → hit761 q → False :=
  fun h72 h329 h463 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up463 h463))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_400_772 (_rows : Prices q) : hit72 q → hit329 q → hit400 q → hit772 q → False :=
  fun h72 h329 h400 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up400 h400))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_399_761_764 (_rows : Prices q) : hit72 q → hit329 q → hit399 q → hit761 q → hit764 q → False :=
  fun h72 h329 h399 h761 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up761 h761))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_399_451_601_833 (_rows : Prices q) : hit72 q → hit329 q → hit399 q → hit451 q → hit601 q → hit833 q → False :=
  fun h72 h329 h399 h451 h601 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up601 h601))) (Strict.weak (up833 h833))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_398_764 (_rows : Prices q) : hit72 q → hit329 q → hit398 q → hit764 q → False :=
  fun h72 h329 h398 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up398 h398))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_371_451_466_764 (_rows : Prices q) : hit72 q → hit329 q → hit371 q → hit451 q → hit466 q → hit764 q → False :=
  fun h72 h329 h371 h451 h466 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up451 h451))) (Strict.weak (up466 h466))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_371_450_473 (_rows : Prices q) : hit72 q → hit329 q → hit371 q → hit450 q → hit473 q → False :=
  fun h72 h329 h371 h450 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up450 h450))) (Strict.weak (up473 h473))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban72_329_371_399_451_764 (_rows : Prices q) : hit72 q → hit329 q → hit371 q → hit399 q → hit451 q → hit764 q → False :=
  fun h72 h329 h371 h399 h451 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up399 h399))) (Strict.weak (up451 h451))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_367_473_775 (_rows : Prices q) : hit72 q → hit329 q → hit367 q → hit473 q → hit775 q → False :=
  fun h72 h329 h367 h473 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up473 h473))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_367_471_775 (_rows : Prices q) : hit72 q → hit329 q → hit367 q → hit471 q → hit775 q → False :=
  fun h72 h329 h367 h471 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up471 h471))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_366_775 (_rows : Prices q) : hit72 q → hit329 q → hit366 q → hit775 q → False :=
  fun h72 h329 h366 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_329_366_764 (_rows : Prices q) : hit72 q → hit329 q → hit366 q → hit764 q → False :=
  fun h72 h329 h366 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up329 h329))) (Strict.weak (up366 h366))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_328_404_776 (_rows : Prices q) : hit72 q → hit328 q → hit404 q → hit776 q → False :=
  fun h72 h328 h404 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban72_328_404_761 (_rows : Prices q) : hit72 q → hit328 q → hit404 q → hit761 q → False :=
  fun h72 h328 h404 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban72_328_404_473_532 (_rows : Prices q) : hit72 q → hit328 q → hit404 q → hit473 q → hit532 q → False :=
  fun h72 h328 h404 h473 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (Strict.weak (up473 h473))) (Strict.weak (up532 h532))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban72_327_456_764 (_rows : Prices q) : hit72 q → hit327 q → hit456 q → hit764 q → False :=
  fun h72 h327 h456 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_327_450_476 (_rows : Prices q) : hit72 q → hit327 q → hit450 q → hit476 q → False :=
  fun h72 h327 h450 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up327 h327))) (Strict.weak (up450 h450))) (Strict.weak (up476 h476))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_326_471_534 (_rows : Prices q) : hit72 q → hit326 q → hit471 q → hit534 q → False :=
  fun h72 h326 h471 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up326 h326))) (Strict.weak (up471 h471))) (Strict.weak (up534 h534))) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban72_326_469_551 (_rows : Prices q) : hit72 q → hit326 q → hit469 q → hit551 q → False :=
  fun h72 h326 h469 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up326 h326))) (Strict.weak (up469 h469))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban72_322_464 (_rows : Prices q) : hit72 q → hit322 q → hit464 q → False :=
  fun h72 h322 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up322 h322))) (Strict.weak (up464 h464))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_305_452_510 (_rows : Prices q) : hit72 q → hit305 q → hit452 q → hit510 q → False :=
  fun h72 h305 h452 h510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up305 h305))) (Strict.weak (up452 h452))) (Strict.weak (up510 h510))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_283_464_531 (_rows : Prices q) : hit72 q → hit283 q → hit464 q → hit531 q → False :=
  fun h72 h283 h464 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up283 h283))) (Strict.weak (up464 h464))) (Strict.weak (up531 h531))) (rowBound24 _rows)) rfl

theorem ban72_282_432 (_rows : Prices q) : hit72 q → hit282 q → hit432 q → False :=
  fun h72 h282 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up282 h282))) (Strict.weak (up432 h432))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban72_277_654_802 (_rows : Prices q) : hit72 q → hit277 q → hit654 q → hit802 q → False :=
  fun h72 h277 h654 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up654 h654))) (Strict.weak (up802 h802))) (rowBound33 _rows)) rfl

theorem ban72_276_500 (_rows : Prices q) : hit72 q → hit276 q → hit500 q → False :=
  fun h72 h276 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up276 h276))) (Strict.weak (up500 h500))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban72_270_372_497 (_rows : Prices q) : hit72 q → hit270 q → hit372 q → hit497 q → False :=
  fun h72 h270 h372 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up270 h270))) (Strict.weak (up372 h372))) (Strict.weak (up497 h497))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban72_269_400 (_rows : Prices q) : hit72 q → hit269 q → hit400 q → False :=
  fun h72 h269 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up269 h269))) (Strict.weak (up400 h400))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_269_399_534_601 (_rows : Prices q) : hit72 q → hit269 q → hit399 q → hit534 q → hit601 q → False :=
  fun h72 h269 h399 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up269 h269))) (Strict.weak (up399 h399))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_269_371_468_532 (_rows : Prices q) : hit72 q → hit269 q → hit371 q → hit468 q → hit532 q → False :=
  fun h72 h269 h371 h468 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up468 h468))) (Strict.weak (up532 h532))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban72_269_371_398_532 (_rows : Prices q) : hit72 q → hit269 q → hit371 q → hit398 q → hit532 q → False :=
  fun h72 h269 h371 h398 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up398 h398))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_264_601_655_764 (_rows : Prices q) : hit72 q → hit264 q → hit601 q → hit655 q → hit764 q → False :=
  fun h72 h264 h601 h655 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up264 h264))) (Strict.weak (up601 h601))) (Strict.weak (up655 h655))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_264_534_601 (_rows : Prices q) : hit72 q → hit264 q → hit534 q → hit601 q → False :=
  fun h72 h264 h534 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up264 h264))) (Strict.weak (up534 h534))) (Strict.weak (up601 h601))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_264_403_531 (_rows : Prices q) : hit72 q → hit264 q → hit403 q → hit531 q → False :=
  fun h72 h264 h403 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up264 h264))) (Strict.weak (up403 h403))) (Strict.weak (up531 h531))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_264_394_601_764 (_rows : Prices q) : hit72 q → hit264 q → hit394 q → hit601 q → hit764 q → False :=
  fun h72 h264 h394 h601 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up264 h264))) (Strict.weak (up394 h394))) (Strict.weak (up601 h601))) (Strict.weak (up764 h764))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_264_371_532 (_rows : Prices q) : hit72 q → hit264 q → hit371 q → hit532 q → False :=
  fun h72 h264 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up264 h264))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_264_329_371_775 (_rows : Prices q) : hit72 q → hit264 q → hit329 q → hit371 q → hit775 q → False :=
  fun h72 h264 h329 h371 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up264 h264))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_246_549 (_rows : Prices q) : hit72 q → hit246 q → hit549 q → False :=
  fun h72 h246 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up246 h246))) (Strict.weak (up549 h549))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban72_246_529 (_rows : Prices q) : hit72 q → hit246 q → hit529 q → False :=
  fun h72 h246 h529 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up246 h246))) (Strict.weak (up529 h529))) rfl

theorem ban72_246_502 (_rows : Prices q) : hit72 q → hit246 q → hit502 q → False :=
  fun h72 h246 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up246 h246))) (Strict.weak (up502 h502))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban72_246_428 (_rows : Prices q) : hit72 q → hit246 q → hit428 q → False :=
  fun h72 h246 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up246 h246))) (Strict.weak (up428 h428))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_246_391_470 (_rows : Prices q) : hit72 q → hit246 q → hit391 q → hit470 q → False :=
  fun h72 h246 h391 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up246 h246))) (Strict.weak (up391 h391))) (Strict.weak (up470 h470))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban72_245_538 (_rows : Prices q) : hit72 q → hit245 q → hit538 q → False :=
  fun h72 h245 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up245 h245))) (Strict.weak (up538 h538))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban72_240_297_595 (_rows : Prices q) : hit72 q → hit240 q → hit297 q → hit595 q → False :=
  fun h72 h240 h297 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up240 h240))) (Strict.weak (up297 h297))) (Strict.weak (up595 h595))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_235_528 (_rows : Prices q) : hit72 q → hit235 q → hit528 q → False :=
  fun h72 h235 h528 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up235 h235))) (Strict.weak (up528 h528))) rfl

theorem ban72_235_372_532 (_rows : Prices q) : hit72 q → hit235 q → hit372 q → hit532 q → False :=
  fun h72 h235 h372 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up235 h235))) (Strict.weak (up372 h372))) (Strict.weak (up532 h532))) (rowBound22 _rows)) rfl

theorem ban72_229_329_473_764 (_rows : Prices q) : hit72 q → hit229 q → hit329 q → hit473 q → hit764 q → False :=
  fun h72 h229 h329 h473 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_229_329_471_764 (_rows : Prices q) : hit72 q → hit229 q → hit329 q → hit471 q → hit764 q → False :=
  fun h72 h229 h329 h471 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up471 h471))) (Strict.weak (up471 h471))) (Strict.weak (up764 h764))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban72_229_328_408 (_rows : Prices q) : hit72 q → hit229 q → hit328 q → hit408 q → False :=
  fun h72 h229 h328 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up229 h229))) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_228_544 (_rows : Prices q) : hit72 q → hit228 q → hit544 q → False :=
  fun h72 h228 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up228 h228))) (Strict.weak (up544 h544))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_228_541_802 (_rows : Prices q) : hit72 q → hit228 q → hit541 q → hit802 q → False :=
  fun h72 h228 h541 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (Strict.weak (up802 h802))) (rowBound33 _rows)) rfl

theorem ban72_228_527 (_rows : Prices q) : hit72 q → hit228 q → hit527 q → False :=
  fun h72 h228 h527 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up228 h228))) (Strict.weak (up527 h527))) rfl

theorem ban72_228_372_493_532 (_rows : Prices q) : hit72 q → hit228 q → hit372 q → hit493 q → hit532 q → False :=
  fun h72 h228 h372 h493 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up228 h228))) (Strict.weak (up372 h372))) (Strict.weak (up493 h493))) (Strict.weak (up532 h532))) (Strict.weak (up532 h532))) rfl

theorem ban72_203_283_466 (_rows : Prices q) : hit72 q → hit203 q → hit283 q → hit466 q → False :=
  fun h72 h203 h283 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up203 h203))) (Strict.weak (up283 h283))) (Strict.weak (up466 h466))) (rowBound26 _rows)) rfl

theorem ban72_181_304_663_775 (_rows : Prices q) : hit72 q → hit181 q → hit304 q → hit663 q → hit775 q → False :=
  fun h72 h181 h304 h663 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up181 h181))) (Strict.weak (up304 h304))) (Strict.weak (up663 h663))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_176_525_541 (_rows : Prices q) : hit72 q → hit176 q → hit525 q → hit541 q → False :=
  fun h72 h176 h525 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up176 h176))) (Strict.weak (up525 h525))) (Strict.weak (up541 h541))) (rowBound24 _rows)) rfl

theorem ban72_156_709_776 (_rows : Prices q) : hit72 q → hit156 q → hit709 q → hit776 q → False :=
  fun h72 h156 h709 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up709 h709))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban72_156_648_775 (_rows : Prices q) : hit72 q → hit156 q → hit648 q → hit775 q → False :=
  fun h72 h156 h648 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up648 h648))) (Strict.weak (up775 h775))) (Strict.weak (up775 h775))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_156_526 (_rows : Prices q) : hit72 q → hit156 q → hit526 q → False :=
  fun h72 h156 h526 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up526 h526))) rfl

theorem ban72_156_322_473_648 (_rows : Prices q) : hit72 q → hit156 q → hit322 q → hit473 q → hit648 q → False :=
  fun h72 h156 h322 h473 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up648 h648))) (rowBound22 _rows)) rfl

theorem ban72_156_240_269_371_532 (_rows : Prices q) : hit72 q → hit156 q → hit240 q → hit269 q → hit371 q → hit532 q → False :=
  fun h72 h156 h240 h269 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up240 h240))) (Strict.weak (up269 h269))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_156_235_432 (_rows : Prices q) : hit72 q → hit156 q → hit235 q → hit432 q → False :=
  fun h72 h156 h235 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up235 h235))) (Strict.weak (up432 h432))) (rowBound24 _rows)) rfl

theorem ban72_156_228_648_864 (_rows : Prices q) : hit72 q → hit156 q → hit228 q → hit648 q → hit864 q → False :=
  fun h72 h156 h228 h648 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound22 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_156_228_431 (_rows : Prices q) : hit72 q → hit156 q → hit228 q → hit431 q → False :=
  fun h72 h156 h228 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up431 h431))) (rowBound24 _rows)) rfl

theorem ban72_156_228_252 (_rows : Prices q) : hit72 q → hit156 q → hit228 q → hit252 q → False :=
  fun h72 h156 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound30 _rows)) rfl

theorem ban72_151_525 (_rows : Prices q) : hit72 q → hit151 q → hit525 q → False :=
  fun h72 h151 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up151 h151))) (Strict.weak (up525 h525))) (rowBound17 _rows)) rfl

theorem ban72_151_228_324_541 (_rows : Prices q) : hit72 q → hit151 q → hit228 q → hit324 q → hit541 q → False :=
  fun h72 h151 h228 h324 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban72_148_466 (_rows : Prices q) : hit72 q → hit148 q → hit466 q → False :=
  fun h72 h148 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up148 h148))) (Strict.weak (up466 h466))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban72_148_228_541 (_rows : Prices q) : hit72 q → hit148 q → hit228 q → hit541 q → False :=
  fun h72 h148 h228 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (rowBound27 _rows)) rfl

theorem ban72_148_228_329 (_rows : Prices q) : hit72 q → hit148 q → hit228 q → hit329 q → False :=
  fun h72 h148 h228 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_146_465_651 (_rows : Prices q) : hit72 q → hit146 q → hit465 q → hit651 q → False :=
  fun h72 h146 h465 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up146 h146))) (Strict.weak (up465 h465))) (Strict.weak (up651 h651))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban72_146_355_423 (_rows : Prices q) : hit72 q → hit146 q → hit355 q → hit423 q → False :=
  fun h72 h146 h355 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up146 h146))) (Strict.weak (up355 h355))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound27 _rows)) rfl

theorem ban72_146_283_398 (_rows : Prices q) : hit72 q → hit146 q → hit283 q → hit398 q → False :=
  fun h72 h146 h283 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up398 h398))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban72_145_265_423 (_rows : Prices q) : hit72 q → hit145 q → hit265 q → hit423 q → False :=
  fun h72 h145 h265 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up145 h145))) (Strict.weak (up265 h265))) (Strict.weak (up423 h423))) (rowBound27 _rows)) rfl

theorem ban72_143_156_228_324 (_rows : Prices q) : hit72 q → hit143 q → hit156 q → hit228 q → hit324 q → False :=
  fun h72 h143 h156 h228 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up143 h143))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban72_140_241 (_rows : Prices q) : hit72 q → hit140 q → hit241 q → False :=
  fun h72 h140 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up140 h140))) (Strict.weak (up241 h241))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban72_139_380_466 (_rows : Prices q) : hit72 q → hit139 q → hit380 q → hit466 q → False :=
  fun h72 h139 h380 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up139 h139))) (Strict.weak (up380 h380))) (Strict.weak (up466 h466))) (rowBound26 _rows)) rfl

theorem ban72_139_228_283 (_rows : Prices q) : hit72 q → hit139 q → hit228 q → hit283 q → False :=
  fun h72 h139 h228 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up283 h283))) (rowBound27 _rows)) rfl

theorem ban72_109_283_493 (_rows : Prices q) : hit72 q → hit109 q → hit283 q → hit493 q → False :=
  fun h72 h109 h283 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up109 h109))) (Strict.weak (up283 h283))) (Strict.weak (up493 h493))) rfl

theorem ban72_106_283_300 (_rows : Prices q) : hit72 q → hit106 q → hit283 q → hit300 q → False :=
  fun h72 h106 h283 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up106 h106))) (Strict.weak (up283 h283))) (Strict.weak (up300 h300))) rfl

theorem ban72_106_266_707 (_rows : Prices q) : hit72 q → hit106 q → hit266 q → hit707 q → False :=
  fun h72 h106 h266 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up106 h106))) (Strict.weak (up266 h266))) (Strict.weak (up707 h707))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_105_283_292 (_rows : Prices q) : hit72 q → hit105 q → hit283 q → hit292 q → False :=
  fun h72 h105 h283 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up105 h105))) (Strict.weak (up283 h283))) (Strict.weak (up292 h292))) rfl

theorem ban72_104_707_776 (_rows : Prices q) : hit72 q → hit104 q → hit707 q → hit776 q → False :=
  fun h72 h104 h707 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up104 h104))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban72_104_426_541 (_rows : Prices q) : hit72 q → hit104 q → hit426 q → hit541 q → False :=
  fun h72 h104 h426 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_104_394_482 (_rows : Prices q) : hit72 q → hit104 q → hit394 q → hit482 q → False :=
  fun h72 h104 h394 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up104 h104))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban72_104_364_430 (_rows : Prices q) : hit72 q → hit104 q → hit364 q → hit430 q → False :=
  fun h72 h104 h364 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up104 h104))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban72_104_283 (_rows : Prices q) : hit72 q → hit104 q → hit283 q → False :=
  fun h72 h104 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up104 h104))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) rfl

theorem ban72_103_525_541 (_rows : Prices q) : hit72 q → hit103 q → hit525 q → hit541 q → False :=
  fun h72 h103 h525 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up103 h103))) (Strict.weak (up525 h525))) (Strict.weak (up541 h541))) (rowBound22 _rows)) rfl

theorem ban72_103_466_531 (_rows : Prices q) : hit72 q → hit103 q → hit466 q → hit531 q → False :=
  fun h72 h103 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up103 h103))) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound17 _rows)) rfl

theorem ban72_103_425_541 (_rows : Prices q) : hit72 q → hit103 q → hit425 q → hit541 q → False :=
  fun h72 h103 h425 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up425 h425))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban72_99_423_525 (_rows : Prices q) : hit72 q → hit99 q → hit423 q → hit525 q → False :=
  fun h72 h99 h423 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up99 h99))) (Strict.weak (up423 h423))) (Strict.weak (up525 h525))) (rowBound22 _rows)) rfl

theorem ban71_638 (_rows : Prices q) : hit71 q → hit638 q → False :=
  fun h71 h638 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up638 h638))) (rowBound30 _rows)) rfl

theorem ban70_648_884 (_rows : Prices q) : hit70 q → hit648 q → hit884 q → False :=
  fun h70 h648 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up648 h648))) (Strict.weak (up884 h884))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_315 (_rows : Prices q) : hit70 q → hit315 q → False :=
  fun h70 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up315 h315))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban69_638_885 (_rows : Prices q) : hit69 q → hit638 q → hit885 q → False :=
  fun h69 h638 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up638 h638))) (Strict.weak (up885 h885))) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_612 (_rows : Prices q) : hit69 q → hit612 q → False :=
  fun h69 h612 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up612 h612))) (rowBound30 _rows)) rfl

theorem ban69_316_886 (_rows : Prices q) : hit69 q → hit316 q → hit886 q → False :=
  fun h69 h316 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up316 h316))) (Strict.weak (up886 h886))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban68_n6 (_rows : Prices q) : hit68 q → ¬ hit6 q → False :=
  fun h68 h6 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down6 h6)) (rowBound30 _rows)) rfl

theorem ban67_764 (_rows : Prices q) : hit67 q → hit764 q → False :=
  fun h67 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up764 h764))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban67_582_645 (_rows : Prices q) : hit67 q → hit582 q → hit645 q → False :=
  fun h67 h582 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up582 h582))) (Strict.weak (up645 h645))) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban67_576_594 (_rows : Prices q) : hit67 q → hit576 q → hit594 q → False :=
  fun h67 h576 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up576 h576))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_524_584 (_rows : Prices q) : hit67 q → hit524 q → hit584 q → False :=
  fun h67 h524 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up524 h524))) (Strict.weak (up584 h584))) (rowBound2 _rows)) rfl

theorem ban67_490_567_666 (_rows : Prices q) : hit67 q → hit490 q → hit567 q → hit666 q → False :=
  fun h67 h490 h567 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up490 h490))) (Strict.weak (up567 h567))) (Strict.weak (up666 h666))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban67_488_640 (_rows : Prices q) : hit67 q → hit488 q → hit640 q → False :=
  fun h67 h488 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up488 h488))) (Strict.weak (up640 h640))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban67_488_577_584_639 (_rows : Prices q) : hit67 q → hit488 q → hit577 q → hit584 q → hit639 q → False :=
  fun h67 h488 h577 h584 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up488 h488))) (Strict.weak (up577 h577))) (Strict.weak (up584 h584))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_483_575 (_rows : Prices q) : hit67 q → hit483 q → hit575 q → False :=
  fun h67 h483 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up483 h483))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_403 (_rows : Prices q) : hit67 q → hit403 q → False :=
  fun h67 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up403 h403))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban67_399_767 (_rows : Prices q) : hit67 q → hit399 q → hit767 q → False :=
  fun h67 h399 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up399 h399))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban67_388_483_582 (_rows : Prices q) : hit67 q → hit388 q → hit483 q → hit582 q → False :=
  fun h67 h388 h483 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up388 h388))) (Strict.weak (up483 h483))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban67_375_428 (_rows : Prices q) : hit67 q → hit375 q → hit428 q → False :=
  fun h67 h375 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up375 h375))) (Strict.weak (up428 h428))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban67_373_640 (_rows : Prices q) : hit67 q → hit373 q → hit640 q → False :=
  fun h67 h373 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up373 h373))) (Strict.weak (up640 h640))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban67_367_580 (_rows : Prices q) : hit67 q → hit367 q → hit580 q → False :=
  fun h67 h367 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up367 h367))) (Strict.weak (up580 h580))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban67_367_532_584 (_rows : Prices q) : hit67 q → hit367 q → hit532 q → hit584 q → False :=
  fun h67 h367 h532 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up367 h367))) (Strict.weak (up532 h532))) (Strict.weak (up584 h584))) (rowBound2 _rows)) rfl

theorem ban67_339_828 (_rows : Prices q) : hit67 q → hit339 q → hit828 q → False :=
  fun h67 h339 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up339 h339))) (Strict.weak (up828 h828))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban67_339_490_582_644 (_rows : Prices q) : hit67 q → hit339 q → hit490 q → hit582 q → hit644 q → False :=
  fun h67 h339 h490 h582 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up644 h644))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban67_339_375_567 (_rows : Prices q) : hit67 q → hit339 q → hit375 q → hit567 q → False :=
  fun h67 h339 h375 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up339 h339))) (Strict.weak (up375 h375))) (Strict.weak (up567 h567))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban67_315_375_761 (_rows : Prices q) : hit67 q → hit315 q → hit375 q → hit761 q → False :=
  fun h67 h315 h375 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up315 h315))) (Strict.weak (up375 h375))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban67_290_490_578_666 (_rows : Prices q) : hit67 q → hit290 q → hit490 q → hit578 q → hit666 q → False :=
  fun h67 h290 h490 h578 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up290 h290))) (Strict.weak (up490 h490))) (Strict.weak (up578 h578))) (Strict.weak (up666 h666))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_290_488_578_639 (_rows : Prices q) : hit67 q → hit290 q → hit488 q → hit578 q → hit639 q → False :=
  fun h67 h290 h488 h578 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up290 h290))) (Strict.weak (up488 h488))) (Strict.weak (up578 h578))) (Strict.weak (up639 h639))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_290_367_578 (_rows : Prices q) : hit67 q → hit290 q → hit367 q → hit578 q → False :=
  fun h67 h290 h367 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up290 h290))) (Strict.weak (up367 h367))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_290_339_490_584 (_rows : Prices q) : hit67 q → hit290 q → hit339 q → hit490 q → hit584 q → False :=
  fun h67 h290 h339 h490 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up290 h290))) (Strict.weak (up339 h339))) (Strict.weak (up490 h490))) (Strict.weak (up584 h584))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban67_289_404_579 (_rows : Prices q) : hit67 q → hit289 q → hit404 q → hit579 q → False :=
  fun h67 h289 h404 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up289 h289))) (Strict.weak (up404 h404))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban67_283_582_767 (_rows : Prices q) : hit67 q → hit283 q → hit582 q → hit767 q → False :=
  fun h67 h283 h582 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up283 h283))) (Strict.weak (up582 h582))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban67_265_375_580_666 (_rows : Prices q) : hit67 q → hit265 q → hit375 q → hit580 q → hit666 q → False :=
  fun h67 h265 h375 h580 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up265 h265))) (Strict.weak (up375 h375))) (Strict.weak (up580 h580))) (Strict.weak (up666 h666))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_264_490 (_rows : Prices q) : hit67 q → hit264 q → hit490 q → False :=
  fun h67 h264 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up264 h264))) (Strict.weak (up490 h490))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban67_246_587 (_rows : Prices q) : hit67 q → hit246 q → hit587 q → False :=
  fun h67 h246 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up246 h246))) (Strict.weak (up587 h587))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_241_375_761 (_rows : Prices q) : hit67 q → hit241 q → hit375 q → hit761 q → False :=
  fun h67 h241 h375 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up241 h241))) (Strict.weak (up375 h375))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban67_239_375_767 (_rows : Prices q) : hit67 q → hit239 q → hit375 q → hit767 q → False :=
  fun h67 h239 h375 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up239 h239))) (Strict.weak (up375 h375))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban67_239_375_761 (_rows : Prices q) : hit67 q → hit239 q → hit375 q → hit761 q → False :=
  fun h67 h239 h375 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up239 h239))) (Strict.weak (up375 h375))) (Strict.weak (up761 h761))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban67_233 (_rows : Prices q) : hit67 q → hit233 q → False :=
  fun h67 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up233 h233))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban67_230_375_667_802 (_rows : Prices q) : hit67 q → hit230 q → hit375 q → hit667 q → hit802 q → False :=
  fun h67 h230 h375 h667 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up230 h230))) (Strict.weak (up375 h375))) (Strict.weak (up667 h667))) (Strict.weak (up802 h802))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban67_229_580 (_rows : Prices q) : hit67 q → hit229 q → hit580 q → False :=
  fun h67 h229 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up229 h229))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban67_229_536_584 (_rows : Prices q) : hit67 q → hit229 q → hit536 q → hit584 q → False :=
  fun h67 h229 h536 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up229 h229))) (Strict.weak (up536 h536))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban67_229_394_582 (_rows : Prices q) : hit67 q → hit229 q → hit394 q → hit582 q → False :=
  fun h67 h229 h394 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up229 h229))) (Strict.weak (up394 h394))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban67_228_601 (_rows : Prices q) : hit67 q → hit228 q → hit601 q → False :=
  fun h67 h228 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up228 h228))) (Strict.weak (up601 h601))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban67_228_440_489 (_rows : Prices q) : hit67 q → hit228 q → hit440 q → hit489 q → False :=
  fun h67 h228 h440 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up228 h228))) (Strict.weak (up440 h440))) (Strict.weak (up489 h489))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban67_228_375_641 (_rows : Prices q) : hit67 q → hit228 q → hit375 q → hit641 q → False :=
  fun h67 h228 h375 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up228 h228))) (Strict.weak (up375 h375))) (Strict.weak (up641 h641))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban67_228_373_641 (_rows : Prices q) : hit67 q → hit228 q → hit373 q → hit641 q → False :=
  fun h67 h228 h373 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up228 h228))) (Strict.weak (up373 h373))) (Strict.weak (up641 h641))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban67_207_230_666 (_rows : Prices q) : hit67 q → hit207 q → hit230 q → hit666 q → False :=
  fun h67 h207 h230 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up207 h207))) (Strict.weak (up230 h230))) (Strict.weak (up666 h666))) (rowBound22 _rows)) rfl

theorem ban67_173_228 (_rows : Prices q) : hit67 q → hit173 q → hit228 q → False :=
  fun h67 h173 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up173 h173))) (Strict.weak (up228 h228))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban67_172_228 (_rows : Prices q) : hit67 q → hit172 q → hit228 q → False :=
  fun h67 h172 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban67_171_228 (_rows : Prices q) : hit67 q → hit171 q → hit228 q → False :=
  fun h67 h171 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban67_170_246_380_470 (_rows : Prices q) : hit67 q → hit170 q → hit246 q → hit380 q → hit470 q → False :=
  fun h67 h170 h246 h380 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up170 h170))) (Strict.weak (up246 h246))) (Strict.weak (up380 h380))) (Strict.weak (up470 h470))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban67_106_228_339 (_rows : Prices q) : hit67 q → hit106 q → hit228 q → hit339 q → False :=
  fun h67 h106 h228 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up339 h339))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban67_92_444_490 (_rows : Prices q) : hit67 q → hit92 q → hit444 q → hit490 q → False :=
  fun h67 h92 h444 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up490 h490))) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_92_263_488_520 (_rows : Prices q) : hit67 q → hit92 q → hit263 q → hit488 q → hit520 q → False :=
  fun h67 h92 h263 h488 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up488 h488))) (Strict.weak (up520 h520))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_92_228_490_666 (_rows : Prices q) : hit67 q → hit92 q → hit228 q → hit490 q → hit666 q → False :=
  fun h67 h92 h228 h490 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up490 h490))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_92_228_263_489 (_rows : Prices q) : hit67 q → hit92 q → hit228 q → hit263 q → hit489 q → False :=
  fun h67 h92 h228 h263 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up489 h489))) (rowBound16 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban67_74_565_567 (_rows : Prices q) : hit67 q → hit74 q → hit565 q → hit567 q → False :=
  fun h67 h74 h565 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up74 h74))) (Strict.weak (up565 h565))) (Strict.weak (up567 h567))) (rowBound24 _rows)) rfl

theorem ban67_n5 (_rows : Prices q) : hit67 q → ¬ hit5 q → False :=
  fun h67 h5 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down5 h5)) (rowBound30 _rows)) rfl

theorem ban67_n156 (_rows : Prices q) : hit67 q → ¬ hit156 q → False :=
  fun h67 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down156 h156)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban66_576 (_rows : Prices q) : hit66 q → hit576 q → False :=
  fun h66 h576 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up576 h576))) (rowBound30 _rows)) rfl

theorem ban65_764 (_rows : Prices q) : hit65 q → hit764 q → False :=
  fun h65 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban65_640 (_rows : Prices q) : hit65 q → hit640 q → False :=
  fun h65 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up640 h640))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban65_626_767 (_rows : Prices q) : hit65 q → hit626 q → hit767 q → False :=
  fun h65 h626 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up626 h626))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_626_761 (_rows : Prices q) : hit65 q → hit626 q → hit761 q → False :=
  fun h65 h626 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up626 h626))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_568_886 (_rows : Prices q) : hit65 q → hit568 q → hit886 q → False :=
  fun h65 h568 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban65_430_578_639 (_rows : Prices q) : hit65 q → hit430 q → hit578 q → hit639 q → False :=
  fun h65 h430 h578 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up430 h430))) (Strict.weak (up578 h578))) (Strict.weak (up639 h639))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_367_584_643 (_rows : Prices q) : hit65 q → hit367 q → hit584 q → hit643 q → False :=
  fun h65 h367 h584 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up367 h367))) (Strict.weak (up584 h584))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban65_340_403_802 (_rows : Prices q) : hit65 q → hit340 q → hit403 q → hit802 q → False :=
  fun h65 h340 h403 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up403 h403))) (Strict.weak (up802 h802))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_339_577_833 (_rows : Prices q) : hit65 q → hit339 q → hit577 q → hit833 q → False :=
  fun h65 h339 h577 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up339 h339))) (Strict.weak (up577 h577))) (Strict.weak (up833 h833))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban65_339_536_580 (_rows : Prices q) : hit65 q → hit339 q → hit536 q → hit580 q → False :=
  fun h65 h339 h536 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up339 h339))) (Strict.weak (up536 h536))) (Strict.weak (up580 h580))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban65_290_582_666 (_rows : Prices q) : hit65 q → hit290 q → hit582 q → hit666 q → False :=
  fun h65 h290 h582 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up290 h290))) (Strict.weak (up582 h582))) (Strict.weak (up666 h666))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban65_290_578_666 (_rows : Prices q) : hit65 q → hit290 q → hit578 q → hit666 q → False :=
  fun h65 h290 h578 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up290 h290))) (Strict.weak (up578 h578))) (Strict.weak (up666 h666))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_275_648 (_rows : Prices q) : hit65 q → hit275 q → hit648 q → False :=
  fun h65 h275 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up275 h275))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_271_580 (_rows : Prices q) : hit65 q → hit271 q → hit580 q → False :=
  fun h65 h271 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up271 h271))) (Strict.weak (up580 h580))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_270_584_638_667 (_rows : Prices q) : hit65 q → hit270 q → hit584 q → hit638 q → hit667 q → False :=
  fun h65 h270 h584 h638 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up270 h270))) (Strict.weak (up584 h584))) (Strict.weak (up638 h638))) (Strict.weak (up667 h667))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_270_580 (_rows : Prices q) : hit65 q → hit270 q → hit580 q → False :=
  fun h65 h270 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up580 h580))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_270_542_578 (_rows : Prices q) : hit65 q → hit270 q → hit542 q → hit578 q → False :=
  fun h65 h270 h542 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up270 h270))) (Strict.weak (up542 h542))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_270_339_582_638 (_rows : Prices q) : hit65 q → hit270 q → hit339 q → hit582 q → hit638 q → False :=
  fun h65 h270 h339 h582 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up270 h270))) (Strict.weak (up339 h339))) (Strict.weak (up582 h582))) (Strict.weak (up638 h638))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_266_464_833 (_rows : Prices q) : hit65 q → hit266 q → hit464 q → hit833 q → False :=
  fun h65 h266 h464 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up266 h266))) (Strict.weak (up464 h464))) (Strict.weak (up833 h833))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_266_399_802 (_rows : Prices q) : hit65 q → hit266 q → hit399 q → hit802 q → False :=
  fun h65 h266 h399 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up266 h266))) (Strict.weak (up399 h399))) (Strict.weak (up802 h802))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_263_608_792 (_rows : Prices q) : hit65 q → hit263 q → hit608 q → hit792 q → False :=
  fun h65 h263 h608 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up263 h263))) (Strict.weak (up608 h608))) (Strict.weak (up792 h792))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_246_413 (_rows : Prices q) : hit65 q → hit246 q → hit413 q → False :=
  fun h65 h246 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up246 h246))) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_241 (_rows : Prices q) : hit65 q → hit241 q → False :=
  fun h65 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up241 h241))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban65_240_681_885 (_rows : Prices q) : hit65 q → hit240 q → hit681 q → hit885 q → False :=
  fun h65 h240 h681 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up240 h240))) (Strict.weak (up681 h681))) (Strict.weak (up885 h885))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_240_666_828 (_rows : Prices q) : hit65 q → hit240 q → hit666 q → hit828 q → False :=
  fun h65 h240 h666 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up240 h240))) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up828 h828))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_240_451 (_rows : Prices q) : hit65 q → hit240 q → hit451 q → False :=
  fun h65 h240 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up240 h240))) (Strict.weak (up451 h451))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_239_681_885 (_rows : Prices q) : hit65 q → hit239 q → hit681 q → hit885 q → False :=
  fun h65 h239 h681 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up239 h239))) (Strict.weak (up681 h681))) (Strict.weak (up885 h885))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban65_228_453 (_rows : Prices q) : hit65 q → hit228 q → hit453 q → False :=
  fun h65 h228 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up228 h228))) (Strict.weak (up453 h453))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_228_431 (_rows : Prices q) : hit65 q → hit228 q → hit431 q → False :=
  fun h65 h228 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up228 h228))) (Strict.weak (up431 h431))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban65_228_242 (_rows : Prices q) : hit65 q → hit228 q → hit242 q → False :=
  fun h65 h228 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up228 h228))) (Strict.weak (up242 h242))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban65_208_240_638 (_rows : Prices q) : hit65 q → hit208 q → hit240 q → hit638 q → False :=
  fun h65 h208 h240 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up208 h208))) (Strict.weak (up240 h240))) (Strict.weak (up638 h638))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban65_203_228_270 (_rows : Prices q) : hit65 q → hit203 q → hit228 q → hit270 q → False :=
  fun h65 h203 h228 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up203 h203))) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up270 h270))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_176_412 (_rows : Prices q) : hit65 q → hit176 q → hit412 q → False :=
  fun h65 h176 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up176 h176))) (Strict.weak (up412 h412))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_176_270_305 (_rows : Prices q) : hit65 q → hit176 q → hit270 q → hit305 q → False :=
  fun h65 h176 h270 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up176 h176))) (Strict.weak (up270 h270))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_173_263_576 (_rows : Prices q) : hit65 q → hit173 q → hit263 q → hit576 q → False :=
  fun h65 h173 h263 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up173 h173))) (Strict.weak (up263 h263))) (Strict.weak (up576 h576))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban65_172_263 (_rows : Prices q) : hit65 q → hit172 q → hit263 q → False :=
  fun h65 h172 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up172 h172))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban65_170_263_305_643 (_rows : Prices q) : hit65 q → hit170 q → hit263 q → hit305 q → hit643 q → False :=
  fun h65 h170 h263 h305 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up170 h170))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up305 h305))) (Strict.weak (up643 h643))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_170_263_277_643 (_rows : Prices q) : hit65 q → hit170 q → hit263 q → hit277 q → hit643 q → False :=
  fun h65 h170 h263 h277 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up170 h170))) (Strict.weak (up263 h263))) (Strict.weak (up277 h277))) (Strict.weak (up643 h643))) (rowBound30 _rows)) rfl

theorem ban65_167_263_305 (_rows : Prices q) : hit65 q → hit167 q → hit263 q → hit305 q → False :=
  fun h65 h167 h263 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up167 h167))) (Strict.weak (up263 h263))) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban65_167_228_263 (_rows : Prices q) : hit65 q → hit167 q → hit228 q → hit263 q → False :=
  fun h65 h167 h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban65_148_228_240 (_rows : Prices q) : hit65 q → hit148 q → hit228 q → hit240 q → False :=
  fun h65 h148 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up148 h148))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban65_146_228_412 (_rows : Prices q) : hit65 q → hit146 q → hit228 q → hit412 q → False :=
  fun h65 h146 h228 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up146 h146))) (Strict.weak (up228 h228))) (Strict.weak (up412 h412))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_109_263_608 (_rows : Prices q) : hit65 q → hit109 q → hit263 q → hit608 q → False :=
  fun h65 h109 h263 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up109 h109))) (Strict.weak (up263 h263))) (Strict.weak (up608 h608))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban65_106_263 (_rows : Prices q) : hit65 q → hit106 q → hit263 q → False :=
  fun h65 h106 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up106 h106))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban65_105_263_316 (_rows : Prices q) : hit65 q → hit105 q → hit263 q → hit316 q → False :=
  fun h65 h105 h263 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up105 h105))) (Strict.weak (up263 h263))) (Strict.weak (up316 h316))) (rowBound23 _rows)) rfl

theorem ban65_104_424_626 (_rows : Prices q) : hit65 q → hit104 q → hit424 q → hit626 q → False :=
  fun h65 h104 h424 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up104 h104))) (Strict.weak (up424 h424))) (Strict.weak (up424 h424))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_104_384_410 (_rows : Prices q) : hit65 q → hit104 q → hit384 q → hit410 q → False :=
  fun h65 h104 h384 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up104 h104))) (Strict.weak (up384 h384))) (Strict.weak (up410 h410))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_76_228_666 (_rows : Prices q) : hit65 q → hit76 q → hit228 q → hit666 q → False :=
  fun h65 h76 h228 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up76 h76))) (Strict.weak (up228 h228))) (Strict.weak (up666 h666))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban65_72_412_638_666 (_rows : Prices q) : hit65 q → hit72 q → hit412 q → hit638 q → hit666 q → False :=
  fun h65 h72 h412 h638 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up72 h72))) (Strict.weak (up412 h412))) (Strict.weak (up638 h638))) (Strict.weak (up666 h666))) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_n1 (_rows : Prices q) : hit65 q → ¬ hit1 q → False :=
  fun h65 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down1 h1)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban65_n3 (_rows : Prices q) : hit65 q → ¬ hit3 q → False :=
  fun h65 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down3 h3)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban65_n156 (_rows : Prices q) : hit65 q → ¬ hit156 q → False :=
  fun h65 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down156 h156)) (down156 h156)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban65_n219 (_rows : Prices q) : hit65 q → ¬ hit219 q → False :=
  fun h65 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down219 h219)) (down219 h219)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban64_764 (_rows : Prices q) : hit64 q → hit764 q → False :=
  fun h64 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban64_640 (_rows : Prices q) : hit64 q → hit640 q → False :=
  fun h64 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up640 h640))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban64_638_763 (_rows : Prices q) : hit64 q → hit638 q → hit763 q → False :=
  fun h64 h638 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up638 h638))) (Strict.weak (up763 h763))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_612_767 (_rows : Prices q) : hit64 q → hit612 q → hit767 q → False :=
  fun h64 h612 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up612 h612))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_612_761 (_rows : Prices q) : hit64 q → hit612 q → hit761 q → False :=
  fun h64 h612 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up612 h612))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban64_n1 (_rows : Prices q) : hit64 q → ¬ hit1 q → False :=
  fun h64 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down1 h1)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban64_n2 (_rows : Prices q) : hit64 q → ¬ hit2 q → False :=
  fun h64 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down2 h2)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban64_n156 (_rows : Prices q) : hit64 q → ¬ hit156 q → False :=
  fun h64 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down156 h156)) (down156 h156)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban63_608_776 (_rows : Prices q) : hit63 q → hit608 q → hit776 q → False :=
  fun h63 h608 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up608 h608))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban63_568_886 (_rows : Prices q) : hit63 q → hit568 q → hit886 q → False :=
  fun h63 h568 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up568 h568))) (Strict.weak (up886 h886))) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban62_576_761 (_rows : Prices q) : hit62 q → hit576 q → hit761 q → False :=
  fun h62 h576 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up576 h576))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban61_n50 (_rows : Prices q) : hit61 q → ¬ hit50 q → False :=
  fun h61 h50 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down50 h50)) (rowBound21 _rows)) rfl

theorem ban60_665 (_rows : Prices q) : hit60 q → hit665 q → False :=
  fun h60 h665 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up665 h665))) (rowBound29 _rows)) rfl

theorem ban59_629 (_rows : Prices q) : hit59 q → hit629 q → False :=
  fun h59 h629 => Strict.close (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up629 h629))) (rowBound29 _rows)) rfl

theorem ban59_421 (_rows : Prices q) : hit59 q → hit421 q → False :=
  fun h59 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up421 h421))) (rowBound15 _rows)) (rowBound23 _rows)) rfl

theorem ban59_419_665 (_rows : Prices q) : hit59 q → hit419 q → hit665 q → False :=
  fun h59 h419 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up59 h59))) (Strict.weak (up419 h419))) (Strict.weak (up665 h665))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban59_417 (_rows : Prices q) : hit59 q → hit417 q → False :=
  fun h59 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban59_416 (_rows : Prices q) : hit59 q → hit416 q → False :=
  fun h59 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban59_n155 (_rows : Prices q) : hit59 q → ¬ hit155 q → False :=
  fun h59 h155 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down155 h155)) (rowBound22 _rows)) rfl

theorem ban59_n686 (_rows : Prices q) : hit59 q → ¬ hit686 q → False :=
  fun h59 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down686 h686)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n689 (_rows : Prices q) : hit59 q → ¬ hit689 q → False :=
  fun h59 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down689 h689)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban59_n692 (_rows : Prices q) : hit59 q → ¬ hit692 q → False :=
  fun h59 h692 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down692 h692)) (rowBound10 _rows)) rfl

theorem ban58_612 (_rows : Prices q) : hit58 q → hit612 q → False :=
  fun h58 h612 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up612 h612))) (rowBound29 _rows)) rfl

theorem ban58_n683 (_rows : Prices q) : hit58 q → ¬ hit683 q → False :=
  fun h58 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down683 h683)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban58_n691 (_rows : Prices q) : hit58 q → ¬ hit691 q → False :=
  fun h58 h691 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down691 h691)) (rowBound10 _rows)) rfl

theorem ban57_n6 (_rows : Prices q) : hit57 q → ¬ hit6 q → False :=
  fun h57 h6 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down6 h6)) (rowBound29 _rows)) rfl

theorem ban56_403 (_rows : Prices q) : hit56 q → hit403 q → False :=
  fun h56 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban56_353_761 (_rows : Prices q) : hit56 q → hit353 q → hit761 q → False :=
  fun h56 h353 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up353 h353))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban56_289_404_579 (_rows : Prices q) : hit56 q → hit289 q → hit404 q → hit579 q → False :=
  fun h56 h289 h404 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up289 h289))) (Strict.weak (up404 h404))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban56_229_398 (_rows : Prices q) : hit56 q → hit229 q → hit398 q → False :=
  fun h56 h229 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up229 h229))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban56_172_228 (_rows : Prices q) : hit56 q → hit172 q → hit228 q → False :=
  fun h56 h172 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban56_171_228_552 (_rows : Prices q) : hit56 q → hit171 q → hit228 q → hit552 q → False :=
  fun h56 h171 h228 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up552 h552))) (rowBound29 _rows)) rfl

theorem ban56_n5 (_rows : Prices q) : hit56 q → ¬ hit5 q → False :=
  fun h56 h5 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down5 h5)) (rowBound29 _rows)) rfl

theorem ban56_n50 (_rows : Prices q) : hit56 q → ¬ hit50 q → False :=
  fun h56 h50 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down50 h50)) (rowBound11 _rows)) rfl

theorem ban56_n215 (_rows : Prices q) : hit56 q → ¬ hit215 q → False :=
  fun h56 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down215 h215)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban55_n4 (_rows : Prices q) : hit55 q → ¬ hit4 q → False :=
  fun h55 h4 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down4 h4)) (rowBound29 _rows)) rfl

theorem ban54_629_776 (_rows : Prices q) : hit54 q → hit629 q → hit776 q → False :=
  fun h54 h629 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up629 h629))) (Strict.weak (up776 h776))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_629_767 (_rows : Prices q) : hit54 q → hit629 q → hit767 q → False :=
  fun h54 h629 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up629 h629))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_629_761 (_rows : Prices q) : hit54 q → hit629 q → hit761 q → False :=
  fun h54 h629 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up629 h629))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban54_443 (_rows : Prices q) : hit54 q → hit443 q → False :=
  fun h54 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up443 h443))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban54_316_415 (_rows : Prices q) : hit54 q → hit316 q → hit415 q → False :=
  fun h54 h316 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up316 h316))) (Strict.weak (up415 h415))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban54_109_265_608 (_rows : Prices q) : hit54 q → hit109 q → hit265 q → hit608 q → False :=
  fun h54 h109 h265 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up109 h109))) (Strict.weak (up265 h265))) (Strict.weak (up608 h608))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban54_106_276 (_rows : Prices q) : hit54 q → hit106 q → hit276 q → False :=
  fun h54 h106 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up106 h106))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban54_n2 (_rows : Prices q) : hit54 q → ¬ hit2 q → False :=
  fun h54 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down2 h2)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban54_n3 (_rows : Prices q) : hit54 q → ¬ hit3 q → False :=
  fun h54 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down3 h3)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban54_n50 (_rows : Prices q) : hit54 q → ¬ hit50 q → False :=
  fun h54 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down50 h50)) (down50 h50)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban54_n152 (_rows : Prices q) : hit54 q → ¬ hit152 q → False :=
  fun h54 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down152 h152)) (down152 h152)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban53_665_764 (_rows : Prices q) : hit53 q → hit665 q → hit764 q → False :=
  fun h53 h665 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up665 h665))) (Strict.weak (up764 h764))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban53_612_761 (_rows : Prices q) : hit53 q → hit612 q → hit761 q → False :=
  fun h53 h612 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up612 h612))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban53_121_316_608 (_rows : Prices q) : hit53 q → hit121 q → hit316 q → hit608 q → False :=
  fun h53 h121 h316 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (Strict.weak (up121 h121))) (Strict.weak (up316 h316))) (Strict.weak (up608 h608))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban53_n1 (_rows : Prices q) : hit53 q → ¬ hit1 q → False :=
  fun h53 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down1 h1)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban53_n2 (_rows : Prices q) : hit53 q → ¬ hit2 q → False :=
  fun h53 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down2 h2)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (down50 h50)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban53_n215 (_rows : Prices q) : hit53 q → ¬ hit215 q → False :=
  fun h53 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down215 h215)) (down215 h215)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban52_608_767 (_rows : Prices q) : hit52 q → hit608 q → hit767 q → False :=
  fun h52 h608 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up608 h608))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban52_608_761 (_rows : Prices q) : hit52 q → hit608 q → hit761 q → False :=
  fun h52 h608 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up608 h608))) (Strict.weak (up761 h761))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban52_176_265_316 (_rows : Prices q) : hit52 q → hit176 q → hit265 q → hit316 q → False :=
  fun h52 h176 h265 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up176 h176))) (Strict.weak (up265 h265))) (Strict.weak (up316 h316))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound8 _rows)) rfl

theorem ban52_n215 (_rows : Prices q) : hit52 q → ¬ hit215 q → False :=
  fun h52 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down215 h215)) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban51_576_767 (_rows : Prices q) : hit51 q → hit576 q → hit767 q → False :=
  fun h51 h576 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up576 h576))) (Strict.weak (up767 h767))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban51_575 (_rows : Prices q) : hit51 q → hit575 q → False :=
  fun h51 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban51_567 (_rows : Prices q) : hit51 q → hit567 q → False :=
  fun h51 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up567 h567))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_347_443_820 (_rows : Prices q) : hit51 q → hit347 q → hit443 q → hit820 q → False :=
  fun h51 h347 h443 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up347 h347))) (Strict.weak (up443 h443))) (Strict.weak (up820 h820))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban51_233_648 (_rows : Prices q) : hit51 q → hit233 q → hit648 q → False :=
  fun h51 h233 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up233 h233))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban51_231_608 (_rows : Prices q) : hit51 q → hit231 q → hit608 q → False :=
  fun h51 h231 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up231 h231))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_204_399 (_rows : Prices q) : hit51 q → hit204 q → hit399 q → False :=
  fun h51 h204 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up204 h204))) (Strict.weak (up399 h399))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_176_577 (_rows : Prices q) : hit51 q → hit176 q → hit577 q → False :=
  fun h51 h176 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up176 h176))) (Strict.weak (up577 h577))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban51_176_228_648 (_rows : Prices q) : hit51 q → hit176 q → hit228 q → hit648 q → False :=
  fun h51 h176 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up176 h176))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban51_171_399 (_rows : Prices q) : hit51 q → hit171 q → hit399 q → False :=
  fun h51 h171 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up171 h171))) (Strict.weak (up399 h399))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban51_167_228 (_rows : Prices q) : hit51 q → hit167 q → hit228 q → False :=
  fun h51 h167 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban51_110_228_648 (_rows : Prices q) : hit51 q → hit110 q → hit228 q → hit648 q → False :=
  fun h51 h110 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up110 h110))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_109_228_608 (_rows : Prices q) : hit51 q → hit109 q → hit228 q → hit608 q → False :=
  fun h51 h109 h228 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up109 h109))) (Strict.weak (up228 h228))) (Strict.weak (up608 h608))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_105_332 (_rows : Prices q) : hit51 q → hit105 q → hit332 q → False :=
  fun h51 h105 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up105 h105))) (Strict.weak (up332 h332))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_105_228_331 (_rows : Prices q) : hit51 q → hit105 q → hit228 q → hit331 q → False :=
  fun h51 h105 h228 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up105 h105))) (Strict.weak (up228 h228))) (Strict.weak (up331 h331))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban51_73_229_439 (_rows : Prices q) : hit51 q → hit73 q → hit229 q → hit439 q → False :=
  fun h51 h73 h229 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up229 h229))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban51_73_139_228_648 (_rows : Prices q) : hit51 q → hit73 q → hit139 q → hit228 q → hit648 q → False :=
  fun h51 h73 h139 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up73 h73))) (Strict.weak (up139 h139))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban51_73_105_228_648 (_rows : Prices q) : hit51 q → hit73 q → hit105 q → hit228 q → hit648 q → False :=
  fun h51 h73 h105 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up73 h73))) (Strict.weak (up105 h105))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban51_73_104_228_665 (_rows : Prices q) : hit51 q → hit73 q → hit104 q → hit228 q → hit665 q → False :=
  fun h51 h73 h104 h228 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban50_763 (_rows : Prices q) : hit50 q → hit763 q → False :=
  fun h50 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up763 h763))) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban50_731_780 (_rows : Prices q) : hit50 q → hit731 q → hit780 q → False :=
  fun h50 h731 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up731 h731))) (Strict.weak (up780 h780))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban50_731_776 (_rows : Prices q) : hit50 q → hit731 q → hit776 q → False :=
  fun h50 h731 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up731 h731))) (Strict.weak (up776 h776))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban50_345_828 (_rows : Prices q) : hit50 q → hit345 q → hit828 q → False :=
  fun h50 h345 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up345 h345))) (Strict.weak (up828 h828))) (rowBound33 _rows)) rfl

theorem ban50_174_228 (_rows : Prices q) : hit50 q → hit174 q → hit228 q → False :=
  fun h50 h174 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up174 h174))) (Strict.weak (up228 h228))) (rowBound27 _rows)) rfl

theorem ban50_72_497_761 (_rows : Prices q) : hit50 q → hit72 q → hit497 q → hit761 q → False :=
  fun h50 h72 h497 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up72 h72))) (Strict.weak (up497 h497))) (Strict.weak (up761 h761))) (rowBound33 _rows)) rfl

theorem ban50_n152 (_rows : Prices q) : hit50 q → ¬ hit152 q → False :=
  fun h50 h152 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down152 h152)) (rowBound22 _rows)) rfl

theorem ban45_707 (_rows : Prices q) : hit45 q → hit707 q → False :=
  fun h45 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n18 (_rows : Prices q) : hit45 q → ¬ hit18 q → False :=
  fun h45 h18 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down18 h18)) (rowBound30 _rows)) rfl

theorem ban45_n20 (_rows : Prices q) : hit45 q → ¬ hit20 q → False :=
  fun h45 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down20 h20)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban45_n70 (_rows : Prices q) : hit45 q → ¬ hit70 q → False :=
  fun h45 h70 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down70 h70)) (rowBound24 _rows)) rfl

theorem ban44_n15 (_rows : Prices q) : hit44 q → ¬ hit15 q → False :=
  fun h44 h15 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down15 h15)) (rowBound30 _rows)) rfl

theorem ban36_n21 (_rows : Prices q) : hit36 q → ¬ hit21 q → False :=
  fun h36 h21 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down21 h21)) (rowBound29 _rows)) rfl

theorem ban35_n15 (_rows : Prices q) : hit35 q → ¬ hit15 q → False :=
  fun h35 h15 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down15 h15)) (rowBound29 _rows)) rfl

theorem ban34_n13 (_rows : Prices q) : hit34 q → ¬ hit13 q → False :=
  fun h34 h13 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down13 h13)) (rowBound29 _rows)) rfl

theorem ban30_667 (_rows : Prices q) : hit30 q → hit667 q → False :=
  fun h30 h667 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up667 h667))) (rowBound24 _rows)) rfl

theorem ban30_267 (_rows : Prices q) : hit30 q → hit267 q → False :=
  fun h30 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up267 h267))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_266_741 (_rows : Prices q) : hit30 q → hit266 q → hit741 q → False :=
  fun h30 h266 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up266 h266))) (Strict.weak (up741 h741))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban30_265 (_rows : Prices q) : hit30 q → hit265 q → False :=
  fun h30 h265 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up265 h265))) (rowBound2 _rows)) rfl

theorem ban22_516_769 (_rows : Prices q) : hit22 q → hit516 q → hit769 q → False :=
  fun h22 h516 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up516 h516))) (Strict.weak (up769 h769))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban22_493_648_838 (_rows : Prices q) : hit22 q → hit493 q → hit648 q → hit838 q → False :=
  fun h22 h493 h648 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up493 h493))) (Strict.weak (up648 h648))) (Strict.weak (up838 h838))) (rowBound33 _rows)) rfl

theorem ban22_388_405 (_rows : Prices q) : hit22 q → hit388 q → hit405 q → False :=
  fun h22 h388 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up388 h388))) (Strict.weak (up405 h405))) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban22_328_408 (_rows : Prices q) : hit22 q → hit328 q → hit408 q → False :=
  fun h22 h328 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22_328_404 (_rows : Prices q) : hit22 q → hit328 q → hit404 q → False :=
  fun h22 h328 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up328 h328))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22_327_463 (_rows : Prices q) : hit22 q → hit327 q → hit463 q → False :=
  fun h22 h327 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up327 h327))) (Strict.weak (up463 h463))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22_326_467 (_rows : Prices q) : hit22 q → hit326 q → hit467 q → False :=
  fun h22 h326 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up326 h326))) (Strict.weak (up467 h467))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban22_326_419 (_rows : Prices q) : hit22 q → hit326 q → hit419 q → False :=
  fun h22 h326 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up326 h326))) (Strict.weak (up419 h419))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban22_290_574 (_rows : Prices q) : hit22 q → hit290 q → hit574 q → False :=
  fun h22 h290 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up290 h290))) (Strict.weak (up574 h574))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22_290_304_582 (_rows : Prices q) : hit22 q → hit290 q → hit304 q → hit582 q → False :=
  fun h22 h290 h304 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up290 h290))) (Strict.weak (up304 h304))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban22_290_304_579 (_rows : Prices q) : hit22 q → hit290 q → hit304 q → hit579 q → False :=
  fun h22 h290 h304 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up290 h290))) (Strict.weak (up304 h304))) (Strict.weak (up579 h579))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban22_288_574 (_rows : Prices q) : hit22 q → hit288 q → hit574 q → False :=
  fun h22 h288 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up288 h288))) (Strict.weak (up574 h574))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban22_271_381_400 (_rows : Prices q) : hit22 q → hit271 q → hit381 q → hit400 q → False :=
  fun h22 h271 h381 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up271 h271))) (Strict.weak (up381 h381))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban22_246_290_578 (_rows : Prices q) : hit22 q → hit246 q → hit290 q → hit578 q → False :=
  fun h22 h246 h290 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up246 h246))) (Strict.weak (up290 h290))) (Strict.weak (up578 h578))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban22_245 (_rows : Prices q) : hit22 q → hit245 q → False :=
  fun h22 h245 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up245 h245))) (rowBound2 _rows)) rfl

theorem ban22_210_282_575 (_rows : Prices q) : hit22 q → hit210 q → hit282 q → hit575 q → False :=
  fun h22 h210 h282 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up210 h210))) (Strict.weak (up282 h282))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban22_210_246_282_470 (_rows : Prices q) : hit22 q → hit210 q → hit246 q → hit282 q → hit470 q → False :=
  fun h22 h210 h246 h282 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up210 h210))) (Strict.weak (up246 h246))) (Strict.weak (up282 h282))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban22_209_287_629 (_rows : Prices q) : hit22 q → hit209 q → hit287 q → hit629 q → False :=
  fun h22 h209 h287 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up209 h209))) (Strict.weak (up287 h287))) (Strict.weak (up629 h629))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban22_207_326_417 (_rows : Prices q) : hit22 q → hit207 q → hit326 q → hit417 q → False :=
  fun h22 h207 h326 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up207 h207))) (Strict.weak (up326 h326))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban22_207_287_629 (_rows : Prices q) : hit22 q → hit207 q → hit287 q → hit629 q → False :=
  fun h22 h207 h287 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up207 h207))) (Strict.weak (up287 h287))) (Strict.weak (up629 h629))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban22_206_294_412 (_rows : Prices q) : hit22 q → hit206 q → hit294 q → hit412 q → False :=
  fun h22 h206 h294 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up206 h206))) (Strict.weak (up294 h294))) (Strict.weak (up412 h412))) (Strict.weak (up412 h412))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban22_205_235_381 (_rows : Prices q) : hit22 q → hit205 q → hit235 q → hit381 q → False :=
  fun h22 h205 h235 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up205 h205))) (Strict.weak (up235 h235))) (Strict.weak (up381 h381))) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban22_204_312_383_519 (_rows : Prices q) : hit22 q → hit204 q → hit312 q → hit383 q → hit519 q → False :=
  fun h22 h204 h312 h383 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up204 h204))) (Strict.weak (up312 h312))) (Strict.weak (up383 h383))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban22_204_265_353_493 (_rows : Prices q) : hit22 q → hit204 q → hit265 q → hit353 q → hit493 q → False :=
  fun h22 h204 h265 h353 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up204 h204))) (Strict.weak (up265 h265))) (Strict.weak (up353 h353))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban22_203_265_347 (_rows : Prices q) : hit22 q → hit203 q → hit265 q → hit347 q → False :=
  fun h22 h203 h265 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up203 h203))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (rowBound29 _rows)) rfl

theorem ban22_174_265 (_rows : Prices q) : hit22 q → hit174 q → hit265 q → False :=
  fun h22 h174 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up174 h174))) (Strict.weak (up265 h265))) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban22_173_347_519 (_rows : Prices q) : hit22 q → hit173 q → hit347 q → hit519 q → False :=
  fun h22 h173 h347 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (Strict.weak (up347 h347))) (Strict.weak (up519 h519))) rfl

theorem ban22_171_282_292 (_rows : Prices q) : hit22 q → hit171 q → hit282 q → hit292 q → False :=
  fun h22 h171 h282 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up171 h171))) (Strict.weak (up282 h282))) (Strict.weak (up292 h292))) (rowBound22 _rows)) rfl

theorem ban22_169_282_396 (_rows : Prices q) : hit22 q → hit169 q → hit282 q → hit396 q → False :=
  fun h22 h169 h282 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up169 h169))) (Strict.weak (up282 h282))) (Strict.weak (up396 h396))) rfl

theorem ban22_166_282 (_rows : Prices q) : hit22 q → hit166 q → hit282 q → False :=
  fun h22 h166 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up166 h166))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound21 _rows)) rfl

theorem ban22_165_282 (_rows : Prices q) : hit22 q → hit165 q → hit282 q → False :=
  fun h22 h165 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up165 h165))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound16 _rows)) rfl

theorem ban22_147_347_648 (_rows : Prices q) : hit22 q → hit147 q → hit347 q → hit648 q → False :=
  fun h22 h147 h347 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up147 h147))) (Strict.weak (up347 h347))) (Strict.weak (up648 h648))) (rowBound28 _rows)) rfl

theorem ban22_143_235_648 (_rows : Prices q) : hit22 q → hit143 q → hit235 q → hit648 q → False :=
  fun h22 h143 h235 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up143 h143))) (Strict.weak (up235 h235))) (Strict.weak (up648 h648))) (rowBound23 _rows)) rfl

theorem ban22_104_210_347_437 (_rows : Prices q) : hit22 q → hit104 q → hit210 q → hit347 q → hit437 q → False :=
  fun h22 h104 h210 h347 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up104 h104))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up437 h437))) (rowBound0 _rows)) rfl

theorem ban22_92_493 (_rows : Prices q) : hit22 q → hit92 q → hit493 q → False :=
  fun h22 h92 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up92 h92))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban22_88_304_399 (_rows : Prices q) : hit22 q → hit88 q → hit304 q → hit399 q → False :=
  fun h22 h88 h304 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up88 h88))) (Strict.weak (up304 h304))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban22_86_282_455 (_rows : Prices q) : hit22 q → hit86 q → hit282 q → hit455 q → False :=
  fun h22 h86 h282 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up86 h86))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban22_54_271_383_399 (_rows : Prices q) : hit22 q → hit54 q → hit271 q → hit383 q → hit399 q → False :=
  fun h22 h54 h271 h383 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up54 h54))) (Strict.weak (up271 h271))) (Strict.weak (up383 h383))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban21_747 (_rows : Prices q) : hit21 q → hit747 q → False :=
  fun h21 h747 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up747 h747))) rfl

theorem ban20_741 (_rows : Prices q) : hit20 q → hit741 q → False :=
  fun h20 h741 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up741 h741))) rfl

theorem ban20_653_743 (_rows : Prices q) : hit20 q → hit653 q → hit743 q → False :=
  fun h20 h653 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up653 h653))) (Strict.weak (up743 h743))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban20_549_608 (_rows : Prices q) : hit20 q → hit549 q → hit608 q → False :=
  fun h20 h549 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up549 h549))) (Strict.weak (up608 h608))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban20_547_575 (_rows : Prices q) : hit20 q → hit547 q → hit575 q → False :=
  fun h20 h547 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up547 h547))) (Strict.weak (up575 h575))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_474_659 (_rows : Prices q) : hit20 q → hit474 q → hit659 q → False :=
  fun h20 h474 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up474 h474))) (Strict.weak (up659 h659))) (rowBound21 _rows)) rfl

theorem ban20_419_860 (_rows : Prices q) : hit20 q → hit419 q → hit860 q → False :=
  fun h20 h419 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up419 h419))) (Strict.weak (up860 h860))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban20_399_547 (_rows : Prices q) : hit20 q → hit399 q → hit547 q → False :=
  fun h20 h399 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up399 h399))) (Strict.weak (up547 h547))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban20_395_400 (_rows : Prices q) : hit20 q → hit395 q → hit400 q → False :=
  fun h20 h395 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up395 h395))) (Strict.weak (up400 h400))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban20_394_399 (_rows : Prices q) : hit20 q → hit394 q → hit399 q → False :=
  fun h20 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban20_393_608 (_rows : Prices q) : hit20 q → hit393 q → hit608 q → False :=
  fun h20 h393 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up393 h393))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban20_392_575 (_rows : Prices q) : hit20 q → hit392 q → hit575 q → False :=
  fun h20 h392 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up392 h392))) (Strict.weak (up575 h575))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban20_388_464 (_rows : Prices q) : hit20 q → hit388 q → hit464 q → False :=
  fun h20 h388 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up388 h388))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban20_388_398 (_rows : Prices q) : hit20 q → hit388 q → hit398 q → False :=
  fun h20 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_387_399 (_rows : Prices q) : hit20 q → hit387 q → hit399 q → False :=
  fun h20 h387 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up387 h387))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_385_400 (_rows : Prices q) : hit20 q → hit385 q → hit400 q → False :=
  fun h20 h385 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up385 h385))) (Strict.weak (up400 h400))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_385_399 (_rows : Prices q) : hit20 q → hit385 q → hit399 q → False :=
  fun h20 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban20_378_397_418 (_rows : Prices q) : hit20 q → hit378 q → hit397 q → hit418 q → False :=
  fun h20 h378 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up378 h378))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound2 _rows)) rfl

theorem ban20_355_430_648 (_rows : Prices q) : hit20 q → hit355 q → hit430 q → hit648 q → False :=
  fun h20 h355 h430 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up355 h355))) (Strict.weak (up430 h430))) (Strict.weak (up648 h648))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban20_353_545 (_rows : Prices q) : hit20 q → hit353 q → hit545 q → False :=
  fun h20 h353 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up353 h353))) (Strict.weak (up545 h545))) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban20_353_544 (_rows : Prices q) : hit20 q → hit353 q → hit544 q → False :=
  fun h20 h353 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up353 h353))) (Strict.weak (up544 h544))) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_349_446 (_rows : Prices q) : hit20 q → hit349 q → hit446 q → False :=
  fun h20 h349 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up349 h349))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban20_349_437 (_rows : Prices q) : hit20 q → hit349 q → hit437 q → False :=
  fun h20 h349 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up349 h349))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban20_348_654 (_rows : Prices q) : hit20 q → hit348 q → hit654 q → False :=
  fun h20 h348 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up348 h348))) (Strict.weak (up654 h654))) (Strict.weak (up654 h654))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_348_551 (_rows : Prices q) : hit20 q → hit348 q → hit551 q → False :=
  fun h20 h348 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up348 h348))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban20_348_446 (_rows : Prices q) : hit20 q → hit348 q → hit446 q → False :=
  fun h20 h348 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up348 h348))) (Strict.weak (up446 h446))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban20_347_745 (_rows : Prices q) : hit20 q → hit347 q → hit745 q → False :=
  fun h20 h347 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up347 h347))) (Strict.weak (up745 h745))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban20_341_465 (_rows : Prices q) : hit20 q → hit341 q → hit465 q → False :=
  fun h20 h341 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up341 h341))) (Strict.weak (up465 h465))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban20_340_410_509 (_rows : Prices q) : hit20 q → hit340 q → hit410 q → hit509 q → False :=
  fun h20 h340 h410 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up340 h340))) (Strict.weak (up410 h410))) (Strict.weak (up509 h509))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban20_340_401_430 (_rows : Prices q) : hit20 q → hit340 q → hit401 q → hit430 q → False :=
  fun h20 h340 h401 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up340 h340))) (Strict.weak (up401 h401))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban20_340_356_436 (_rows : Prices q) : hit20 q → hit340 q → hit356 q → hit436 q → False :=
  fun h20 h340 h356 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up340 h340))) (Strict.weak (up356 h356))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban20_328_493 (_rows : Prices q) : hit20 q → hit328 q → hit493 q → False :=
  fun h20 h328 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up328 h328))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_326_400 (_rows : Prices q) : hit20 q → hit326 q → hit400 q → False :=
  fun h20 h326 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up326 h326))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban20_315_397_418 (_rows : Prices q) : hit20 q → hit315 q → hit397 q → hit418 q → False :=
  fun h20 h315 h397 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up315 h315))) (Strict.weak (up397 h397))) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban20_313_545 (_rows : Prices q) : hit20 q → hit313 q → hit545 q → False :=
  fun h20 h313 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban20_313_436 (_rows : Prices q) : hit20 q → hit313 q → hit436 q → False :=
  fun h20 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_301_653 (_rows : Prices q) : hit20 q → hit301 q → hit653 q → False :=
  fun h20 h301 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up301 h301))) (Strict.weak (up653 h653))) (rowBound10 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) rfl

theorem ban20_301_399 (_rows : Prices q) : hit20 q → hit301 q → hit399 q → False :=
  fun h20 h301 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up301 h301))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban20_301_353 (_rows : Prices q) : hit20 q → hit301 q → hit353 q → False :=
  fun h20 h301 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up301 h301))) (Strict.weak (up353 h353))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban20_291_419 (_rows : Prices q) : hit20 q → hit291 q → hit419 q → False :=
  fun h20 h291 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up291 h291))) (Strict.weak (up419 h419))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban20_290_400 (_rows : Prices q) : hit20 q → hit290 q → hit400 q → False :=
  fun h20 h290 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up290 h290))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban20_287_353 (_rows : Prices q) : hit20 q → hit287 q → hit353 q → False :=
  fun h20 h287 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up287 h287))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem ban20_245_315_436 (_rows : Prices q) : hit20 q → hit245 q → hit315 q → hit436 q → False :=
  fun h20 h245 h315 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up245 h245))) (Strict.weak (up315 h315))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_219_241 (_rows : Prices q) : hit20 q → hit219 q → hit241 q → False :=
  fun h20 h219 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up241 h241))) rfl

theorem ban20_219_239 (_rows : Prices q) : hit20 q → hit219 q → hit239 q → False :=
  fun h20 h219 h239 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) rfl

theorem ban20_215_245 (_rows : Prices q) : hit20 q → hit215 q → hit245 q → False :=
  fun h20 h215 h245 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up215 h215))) (Strict.weak (up245 h245))) rfl

theorem ban20_211_743 (_rows : Prices q) : hit20 q → hit211 q → hit743 q → False :=
  fun h20 h211 h743 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up211 h211))) (Strict.weak (up743 h743))) rfl

theorem ban20_209_287_655 (_rows : Prices q) : hit20 q → hit209 q → hit287 q → hit655 q → False :=
  fun h20 h209 h287 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up209 h209))) (Strict.weak (up287 h287))) (Strict.weak (up655 h655))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban20_207_300_340_400 (_rows : Prices q) : hit20 q → hit207 q → hit300 q → hit340 q → hit400 q → False :=
  fun h20 h207 h300 h340 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up207 h207))) (Strict.weak (up300 h300))) (Strict.weak (up340 h340))) (Strict.weak (up400 h400))) (rowBound25 _rows)) rfl

theorem ban20_207_287_655 (_rows : Prices q) : hit20 q → hit207 q → hit287 q → hit655 q → False :=
  fun h20 h207 h287 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up207 h207))) (Strict.weak (up287 h287))) (Strict.weak (up655 h655))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_207_265_399_655 (_rows : Prices q) : hit20 q → hit207 q → hit265 q → hit399 q → hit655 q → False :=
  fun h20 h207 h265 h399 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up399 h399))) (Strict.weak (up655 h655))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_206_326_519 (_rows : Prices q) : hit20 q → hit206 q → hit326 q → hit519 q → False :=
  fun h20 h206 h326 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up206 h206))) (Strict.weak (up326 h326))) (Strict.weak (up519 h519))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban20_205_381_410 (_rows : Prices q) : hit20 q → hit205 q → hit381 q → hit410 q → False :=
  fun h20 h205 h381 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up205 h205))) (Strict.weak (up381 h381))) (Strict.weak (up410 h410))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban20_205_287_315 (_rows : Prices q) : hit20 q → hit205 q → hit287 q → hit315 q → False :=
  fun h20 h205 h287 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up205 h205))) (Strict.weak (up287 h287))) (Strict.weak (up315 h315))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban20_205_265_498 (_rows : Prices q) : hit20 q → hit205 q → hit265 q → hit498 q → False :=
  fun h20 h205 h265 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up205 h205))) (Strict.weak (up265 h265))) (Strict.weak (up498 h498))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban20_205_265_400_707 (_rows : Prices q) : hit20 q → hit205 q → hit265 q → hit400 q → hit707 q → False :=
  fun h20 h205 h265 h400 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up400 h400))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban20_205_265_281_655 (_rows : Prices q) : hit20 q → hit205 q → hit265 q → hit281 q → hit655 q → False :=
  fun h20 h205 h265 h281 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up205 h205))) (Strict.weak (up265 h265))) (Strict.weak (up281 h281))) (Strict.weak (up655 h655))) (rowBound10 _rows)) rfl

theorem ban20_205_228_340_503 (_rows : Prices q) : hit20 q → hit205 q → hit228 q → hit340 q → hit503 q → False :=
  fun h20 h205 h228 h340 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up205 h205))) (Strict.weak (up228 h228))) (Strict.weak (up340 h340))) (Strict.weak (up503 h503))) (rowBound22 _rows)) rfl

theorem ban20_204_377_743 (_rows : Prices q) : hit20 q → hit204 q → hit377 q → hit743 q → False :=
  fun h20 h204 h377 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up377 h377))) (Strict.weak (up743 h743))) (rowBound27 _rows)) rfl

theorem ban20_204_314_388_443 (_rows : Prices q) : hit20 q → hit204 q → hit314 q → hit388 q → hit443 q → False :=
  fun h20 h204 h314 h388 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up314 h314))) (Strict.weak (up388 h388))) (Strict.weak (up443 h443))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban20_204_311_326_519 (_rows : Prices q) : hit20 q → hit204 q → hit311 q → hit326 q → hit519 q → False :=
  fun h20 h204 h311 h326 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up311 h311))) (Strict.weak (up326 h326))) (Strict.weak (up519 h519))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_204_245_315 (_rows : Prices q) : hit20 q → hit204 q → hit245 q → hit315 q → False :=
  fun h20 h204 h245 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up204 h204))) (Strict.weak (up245 h245))) (Strict.weak (up315 h315))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban20_203_265_347 (_rows : Prices q) : hit20 q → hit203 q → hit265 q → hit347 q → False :=
  fun h20 h203 h265 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up203 h203))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (rowBound27 _rows)) rfl

theorem ban20_198_383_444 (_rows : Prices q) : hit20 q → hit198 q → hit383 q → hit444 q → False :=
  fun h20 h198 h383 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up198 h198))) (Strict.weak (up383 h383))) (Strict.weak (up444 h444))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban20_195_276_397 (_rows : Prices q) : hit20 q → hit195 q → hit276 q → hit397 q → False :=
  fun h20 h195 h276 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up195 h195))) (Strict.weak (up276 h276))) (Strict.weak (up397 h397))) rfl

theorem ban20_193_263_397 (_rows : Prices q) : hit20 q → hit193 q → hit263 q → hit397 q → False :=
  fun h20 h193 h263 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up193 h193))) (Strict.weak (up263 h263))) (Strict.weak (up397 h397))) rfl

theorem ban20_192_265_347 (_rows : Prices q) : hit20 q → hit192 q → hit265 q → hit347 q → False :=
  fun h20 h192 h265 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up192 h192))) (Strict.weak (up265 h265))) (Strict.weak (up347 h347))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban20_192_235_340 (_rows : Prices q) : hit20 q → hit192 q → hit235 q → hit340 q → False :=
  fun h20 h192 h235 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up192 h192))) (Strict.weak (up235 h235))) (Strict.weak (up340 h340))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban20_192_235_300 (_rows : Prices q) : hit20 q → hit192 q → hit235 q → hit300 q → False :=
  fun h20 h192 h235 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up192 h192))) (Strict.weak (up235 h235))) (Strict.weak (up300 h300))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban20_190_276_340 (_rows : Prices q) : hit20 q → hit190 q → hit276 q → hit340 q → False :=
  fun h20 h190 h276 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up190 h190))) (Strict.weak (up276 h276))) (Strict.weak (up340 h340))) rfl

theorem ban20_189_318_541 (_rows : Prices q) : hit20 q → hit189 q → hit318 q → hit541 q → False :=
  fun h20 h189 h318 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up189 h189))) (Strict.weak (up318 h318))) (Strict.weak (up541 h541))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_189_265 (_rows : Prices q) : hit20 q → hit189 q → hit265 q → False :=
  fun h20 h189 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up189 h189))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban20_188_265 (_rows : Prices q) : hit20 q → hit188 q → hit265 q → False :=
  fun h20 h188 h265 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up188 h188))) (Strict.weak (up265 h265))) rfl

theorem ban20_179_379_519 (_rows : Prices q) : hit20 q → hit179 q → hit379 q → hit519 q → False :=
  fun h20 h179 h379 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up179 h179))) (Strict.weak (up379 h379))) (Strict.weak (up519 h519))) rfl

theorem ban20_178_235_727 (_rows : Prices q) : hit20 q → hit178 q → hit235 q → hit727 q → False :=
  fun h20 h178 h235 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up178 h178))) (Strict.weak (up235 h235))) (Strict.weak (up727 h727))) (rowBound24 _rows)) rfl

theorem ban20_177_282 (_rows : Prices q) : hit20 q → hit177 q → hit282 q → False :=
  fun h20 h177 h282 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up177 h177))) (Strict.weak (up282 h282))) rfl

theorem ban20_172_541_743 (_rows : Prices q) : hit20 q → hit172 q → hit541 q → hit743 q → False :=
  fun h20 h172 h541 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up172 h172))) (Strict.weak (up541 h541))) (Strict.weak (up743 h743))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban20_171_300_507 (_rows : Prices q) : hit20 q → hit171 q → hit300 q → hit507 q → False :=
  fun h20 h171 h300 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up171 h171))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up507 h507))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban20_170_300_501_576 (_rows : Prices q) : hit20 q → hit170 q → hit300 q → hit501 q → hit576 q → False :=
  fun h20 h170 h300 h501 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban20_168_265_355_707 (_rows : Prices q) : hit20 q → hit168 q → hit265 q → hit355 q → hit707 q → False :=
  fun h20 h168 h265 h355 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up168 h168))) (Strict.weak (up265 h265))) (Strict.weak (up355 h355))) (Strict.weak (up707 h707))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban20_156_315 (_rows : Prices q) : hit20 q → hit156 q → hit315 q → False :=
  fun h20 h156 h315 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up156 h156))) (Strict.weak (up315 h315))) rfl

theorem ban20_148_219_267 (_rows : Prices q) : hit20 q → hit148 q → hit219 q → hit267 q → False :=
  fun h20 h148 h219 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up267 h267))) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban20_148_219_265_466 (_rows : Prices q) : hit20 q → hit148 q → hit219 q → hit265 q → hit466 q → False :=
  fun h20 h148 h219 h265 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up265 h265))) (Strict.weak (up466 h466))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban20_144_245_648 (_rows : Prices q) : hit20 q → hit144 q → hit245 q → hit648 q → False :=
  fun h20 h144 h245 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up144 h144))) (Strict.weak (up245 h245))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban20_143_315_648 (_rows : Prices q) : hit20 q → hit143 q → hit315 q → hit648 q → False :=
  fun h20 h143 h315 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up143 h143))) (Strict.weak (up315 h315))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban20_140_245_378 (_rows : Prices q) : hit20 q → hit140 q → hit245 q → hit378 q → False :=
  fun h20 h140 h245 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up140 h140))) (Strict.weak (up245 h245))) (Strict.weak (up378 h378))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban20_124_281 (_rows : Prices q) : hit20 q → hit124 q → hit281 q → False :=
  fun h20 h124 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up124 h124))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban20_108_347_667 (_rows : Prices q) : hit20 q → hit108 q → hit347 q → hit667 q → False :=
  fun h20 h108 h347 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up108 h108))) (Strict.weak (up347 h347))) (Strict.weak (up667 h667))) (rowBound24 _rows)) rfl

theorem ban20_105_382_421 (_rows : Prices q) : hit20 q → hit105 q → hit382 q → hit421 q → False :=
  fun h20 h105 h382 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up421 h421))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban20_105_382_419 (_rows : Prices q) : hit20 q → hit105 q → hit382 q → hit419 q → False :=
  fun h20 h105 h382 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up419 h419))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban20_105_265_508 (_rows : Prices q) : hit20 q → hit105 q → hit265 q → hit508 q → False :=
  fun h20 h105 h265 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up105 h105))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up508 h508))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban20_105_245_382 (_rows : Prices q) : hit20 q → hit105 q → hit245 q → hit382 q → False :=
  fun h20 h105 h245 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up105 h105))) (Strict.weak (up245 h245))) (Strict.weak (up382 h382))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban20_105_176_382_417 (_rows : Prices q) : hit20 q → hit105 q → hit176 q → hit382 q → hit417 q → False :=
  fun h20 h105 h176 h382 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up105 h105))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up417 h417))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban20_104_315_382 (_rows : Prices q) : hit20 q → hit104 q → hit315 q → hit382 q → False :=
  fun h20 h104 h315 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up104 h104))) (Strict.weak (up315 h315))) (Strict.weak (up382 h382))) (rowBound24 _rows)) rfl

theorem ban20_103_340_400 (_rows : Prices q) : hit20 q → hit103 q → hit340 q → hit400 q → False :=
  fun h20 h103 h340 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up340 h340))) (Strict.weak (up400 h400))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban20_103_105_382_420 (_rows : Prices q) : hit20 q → hit103 q → hit105 q → hit382 q → hit420 q → False :=
  fun h20 h103 h105 h382 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up103 h103))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up420 h420))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban20_103_105_382_416 (_rows : Prices q) : hit20 q → hit103 q → hit105 q → hit382 q → hit416 q → False :=
  fun h20 h103 h105 h382 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up416 h416))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban20_103_105_265_382_727 (_rows : Prices q) : hit20 q → hit103 q → hit105 q → hit265 q → hit382 q → hit727 q → False :=
  fun h20 h103 h105 h265 h382 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up103 h103))) (Strict.weak (up105 h105))) (Strict.weak (up265 h265))) (Strict.weak (up382 h382))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban20_100_648_730_743 (_rows : Prices q) : hit20 q → hit100 q → hit648 q → hit730 q → hit743 q → False :=
  fun h20 h100 h648 h730 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up730 h730))) (Strict.weak (up743 h743))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_100_648_728_743 (_rows : Prices q) : hit20 q → hit100 q → hit648 q → hit728 q → hit743 q → False :=
  fun h20 h100 h648 h728 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (Strict.weak (up728 h728))) (Strict.weak (up743 h743))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban20_100_648_727_743 (_rows : Prices q) : hit20 q → hit100 q → hit648 q → hit727 q → hit743 q → False :=
  fun h20 h100 h648 h727 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up100 h100))) (Strict.weak (up648 h648))) (Strict.weak (up727 h727))) (Strict.weak (up743 h743))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

end Submission.Eleven.Loop.F423111
