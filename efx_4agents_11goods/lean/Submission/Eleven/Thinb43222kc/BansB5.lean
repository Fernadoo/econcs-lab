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

theorem bann1130_667_972 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit972 q → False :=
  fun h1130 h667 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up972 h972))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_667_809 (_rows : Prices q) : ¬ hit1130 q → hit667 q → hit809 q → False :=
  fun h1130 h667 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (Strict.weak (up809 h809))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1130_665_1504_1593 (_rows : Prices q) : ¬ hit1130 q → hit665 q → hit1504 q → hit1593 q → False :=
  fun h1130 h665 h1504 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1130 h1130)) (Strict.weak (up1504 h1504))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1130_661_1406_1508 (_rows : Prices q) : ¬ hit1130 q → hit661 q → hit1406 q → hit1508 q → False :=
  fun h1130 h661 h1406 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up661 h661))) (Strict.weak (up1406 h1406))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1130_n647_667_1122 (_rows : Prices q) : ¬ hit1130 q → ¬ hit647 q → hit667 q → hit1122 q → False :=
  fun _h1130 h647 h667 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down647 h647)) (down647 h647)) (down647 h647)) (down647 h647)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1130_n665_667_1125 (_rows : Prices q) : ¬ hit1130 q → ¬ hit665 q → hit667 q → hit1125 q → False :=
  fun h1130 h665 h667 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down665 h665)) (Strict.weak (up1125 h1125))) rfl

theorem bann1130_n665_667_1122_1229_1763 (_rows : Prices q) : ¬ hit1130 q → ¬ hit665 q → hit667 q → hit1122 q → hit1229 q → hit1763 q → False :=
  fun h1130 h665 h667 h1122 h1229 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1130 h1130)) (down1130 h1130)) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1229 h1229))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1130_n666_667_1128 (_rows : Prices q) : ¬ hit1130 q → ¬ hit666 q → hit667 q → hit1128 q → False :=
  fun h1130 h666 h667 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down666 h666)) (Strict.weak (up1128 h1128))) rfl

theorem bann1130_n682_667 (_rows : Prices q) : ¬ hit1130 q → ¬ hit682 q → hit667 q → False :=
  fun h1130 h682 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down682 h682)) rfl

theorem bann1130_n1125_1128_1188_1589 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1125 q → hit1128 q → hit1188 q → hit1589 q → False :=
  fun h1130 h1125 h1128 h1188 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1130 h1130)) (down1125 h1125)) (Strict.weak (up1188 h1188))) (Strict.weak (up1589 h1589))) (rowBound61 _rows)) rfl

theorem bann1130_n1125_667_1128_1406 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1125 q → hit667 q → hit1128 q → hit1406 q → False :=
  fun h1130 h1125 h667 h1128 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1406 h1406))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1130_n1127_667_1122 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1127 q → hit667 q → hit1122 q → False :=
  fun h1130 h1127 h667 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1127 h1127)) (Strict.weak (up1122 h1122))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1130_n1128_667_1125_1318_1508 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1128 q → hit667 q → hit1125 q → hit1318 q → hit1508 q → False :=
  fun h1130 _h1128 _h667 h1125 _h1318 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1130 h1130)) (Strict.weak (up1508 h1508))) (rowBound60 _rows)) rfl

theorem bann1130_n1128_667_1125_1318_1502 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1128 q → hit667 q → hit1125 q → hit1318 q → hit1502 q → False :=
  fun h1130 h1128 h667 h1125 h1318 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1130 h1130)) (down1130 h1130)) (down1128 h1128)) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1130_n1128_667_1125_1318_1463 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1128 q → hit667 q → hit1125 q → hit1318 q → hit1463 q → False :=
  fun h1130 h1128 h667 h1125 h1318 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1130 h1130)) (down1130 h1130)) (down1128 h1128)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1318 h1318))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann1130_n1128_667_1122_1375 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1128 q → hit667 q → hit1122 q → hit1375 q → False :=
  fun h1130 h1128 h667 h1122 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1128 h1128)) (Strict.weak (up1122 h1122))) (Strict.weak (up1375 h1375))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1130_n1128_667_1122_1365 (_rows : Prices q) : ¬ hit1130 q → ¬ hit1128 q → hit667 q → hit1122 q → hit1365 q → False :=
  fun h1130 h1128 h667 h1122 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1128 h1128)) (Strict.weak (up1122 h1122))) (Strict.weak (up1365 h1365))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1135_1231 (_rows : Prices q) : ¬ hit1135 q → hit1231 q → False :=
  fun h1135 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1135 h1135)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1135_1186_1542 (_rows : Prices q) : ¬ hit1135 q → hit1186 q → hit1542 q → False :=
  fun h1135 h1186 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1135 h1135)) (Strict.weak (up1542 h1542))) (rowBound61 _rows)) rfl

theorem bann1135_1149_1593_1728 (_rows : Prices q) : ¬ hit1135 q → hit1149 q → hit1593 q → hit1728 q → False :=
  fun h1135 h1149 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1135 h1135)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1135_1136_1584 (_rows : Prices q) : ¬ hit1135 q → hit1136 q → hit1584 q → False :=
  fun h1135 h1136 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1135 h1135)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann1135_1128_1690 (_rows : Prices q) : ¬ hit1135 q → hit1128 q → hit1690 q → False :=
  fun h1135 h1128 h1690 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1135 h1135)) (Strict.weak (up1690 h1690))) rfl

theorem bann1135_1128_1232 (_rows : Prices q) : ¬ hit1135 q → hit1128 q → hit1232 q → False :=
  fun h1135 h1128 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1135 h1135)) (Strict.weak (up1232 h1232))) (rowBound57 _rows)) rfl

theorem bann1135_1127_1687 (_rows : Prices q) : ¬ hit1135 q → hit1127 q → hit1687 q → False :=
  fun h1135 h1127 h1687 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1135 h1135)) (Strict.weak (up1687 h1687))) rfl

theorem bann1135_1063_1141 (_rows : Prices q) : ¬ hit1135 q → hit1063 q → hit1141 q → False :=
  fun h1135 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1135 h1135)) (Strict.weak (up1141 h1141))) rfl

theorem bann1135_937_1141 (_rows : Prices q) : ¬ hit1135 q → hit937 q → hit1141 q → False :=
  fun h1135 h937 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1135 h1135)) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) rfl

theorem bann1135_933_1329 (_rows : Prices q) : ¬ hit1135 q → hit933 q → hit1329 q → False :=
  fun h1135 h933 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1135 h1135)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1135_933_1127_1739 (_rows : Prices q) : ¬ hit1135 q → hit933 q → hit1127 q → hit1739 q → False :=
  fun h1135 h933 _h1127 _h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1135 h1135)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1135_n666_665_1136 (_rows : Prices q) : ¬ hit1135 q → ¬ hit666 q → hit665 q → hit1136 q → False :=
  fun h1135 h666 h665 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1135 h1135)) (down666 h666)) (Strict.weak (up1136 h1136))) rfl

theorem bann1135_n806_1188_1389 (_rows : Prices q) : ¬ hit1135 q → ¬ hit806 q → hit1188 q → hit1389 q → False :=
  fun h1135 h806 h1188 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1135 h1135)) (down806 h806)) (Strict.weak (up1389 h1389))) (rowBound84 _rows)) rfl

theorem bann1135_n1076_1062_1130_1183 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1076 q → hit1062 q → hit1130 q → hit1183 q → False :=
  fun _h1135 h1076 h1062 h1130 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1076 h1076)) (Strict.weak (up1130 h1130))) (rowBound58 _rows)) (rowBound70 _rows)) rfl

theorem bann1135_n1128_1125_1648 (_rows : Prices q) : ¬ hit1135 q → ¬ hit1128 q → hit1125 q → hit1648 q → False :=
  fun h1135 h1128 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1135 h1135)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) rfl

theorem bann1136_1249_1329 (_rows : Prices q) : ¬ hit1136 q → hit1249 q → hit1329 q → False :=
  fun h1136 h1249 _h1329 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1136 h1136)) (rowBound98 _rows)) rfl

theorem bann1136_1213_1389 (_rows : Prices q) : ¬ hit1136 q → hit1213 q → hit1389 q → False :=
  fun h1136 h1213 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1136 h1136)) (Strict.weak (up1389 h1389))) (rowBound84 _rows)) rfl

theorem bann1136_1212 (_rows : Prices q) : ¬ hit1136 q → hit1212 q → False :=
  fun h1136 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1136 h1136)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1136_1186_1504_1690 (_rows : Prices q) : ¬ hit1136 q → hit1186 q → hit1504 q → hit1690 q → False :=
  fun h1136 h1186 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1136 h1136)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound61 _rows)) rfl

theorem bann1136_1183_1462 (_rows : Prices q) : ¬ hit1136 q → hit1183 q → hit1462 q → False :=
  fun h1136 h1183 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1136 h1136)) (Strict.weak (up1462 h1462))) (rowBound61 _rows)) rfl

theorem bann1136_1149_1508_1728 (_rows : Prices q) : ¬ hit1136 q → hit1149 q → hit1508 q → hit1728 q → False :=
  fun h1136 h1149 h1508 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1136 h1136)) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1136_1149_1508_1722 (_rows : Prices q) : ¬ hit1136 q → hit1149 q → hit1508 q → hit1722 q → False :=
  fun h1136 h1149 h1508 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1136 h1136)) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1136_1135_1499 (_rows : Prices q) : ¬ hit1136 q → hit1135 q → hit1499 q → False :=
  fun h1136 h1135 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1136 h1136)) (Strict.weak (up1499 h1499))) (rowBound61 _rows)) rfl

theorem bann1136_1130_1441_1542 (_rows : Prices q) : ¬ hit1136 q → hit1130 q → hit1441 q → hit1542 q → False :=
  fun h1136 h1130 h1441 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1130 h1130))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1136_1130_1364_1665 (_rows : Prices q) : ¬ hit1136 q → hit1130 q → hit1364 q → hit1665 q → False :=
  fun h1136 h1130 h1364 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1136 h1136)) (Strict.weak (up1364 h1364))) (Strict.weak (up1665 h1665))) (rowBound93 _rows)) rfl

theorem bann1136_1130_1213_1381 (_rows : Prices q) : ¬ hit1136 q → hit1130 q → hit1213 q → hit1381 q → False :=
  fun h1136 h1130 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1136 h1136)) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (rowBound93 _rows)) rfl

theorem bann1136_1128_1159 (_rows : Prices q) : ¬ hit1136 q → hit1128 q → hit1159 q → False :=
  fun h1136 h1128 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1136 h1136)) (Strict.weak (up1159 h1159))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1136_1127_1642 (_rows : Prices q) : ¬ hit1136 q → hit1127 q → hit1642 q → False :=
  fun h1136 h1127 h1642 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1136 h1136)) (Strict.weak (up1642 h1642))) rfl

theorem bann1136_1127_1206 (_rows : Prices q) : ¬ hit1136 q → hit1127 q → hit1206 q → False :=
  fun h1136 h1127 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1136 h1136)) (Strict.weak (up1206 h1206))) (rowBound57 _rows)) rfl

theorem bann1136_1125_1648 (_rows : Prices q) : ¬ hit1136 q → hit1125 q → hit1648 q → False :=
  fun h1136 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1136 h1136)) (Strict.weak (up1648 h1648))) rfl

theorem bann1136_1059_1141_1364 (_rows : Prices q) : ¬ hit1136 q → hit1059 q → hit1141 q → hit1364 q → False :=
  fun h1136 h1059 h1141 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1136 h1136)) (Strict.weak (up1141 h1141))) (Strict.weak (up1364 h1364))) (rowBound93 _rows)) rfl

theorem bann1136_1059_1063_1141 (_rows : Prices q) : ¬ hit1136 q → hit1059 q → hit1063 q → hit1141 q → False :=
  fun h1136 h1059 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1136 h1136)) (Strict.weak (up1063 h1063))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1136_1058_1063_1141 (_rows : Prices q) : ¬ hit1136 q → hit1058 q → hit1063 q → hit1141 q → False :=
  fun h1136 h1058 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1136_1051_1063_1141 (_rows : Prices q) : ¬ hit1136 q → hit1051 q → hit1063 q → hit1141 q → False :=
  fun h1136 h1051 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1136 h1136)) (Strict.weak (up1063 h1063))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1136_1049_1063_1141 (_rows : Prices q) : ¬ hit1136 q → hit1049 q → hit1063 q → hit1141 q → False :=
  fun h1136 h1049 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1136_1045_1140 (_rows : Prices q) : ¬ hit1136 q → hit1045 q → hit1140 q → False :=
  fun h1136 h1045 h1140 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1136 h1136)) (Strict.weak (up1140 h1140))) rfl

theorem bann1136_1045_1063_1141 (_rows : Prices q) : ¬ hit1136 q → hit1045 q → hit1063 q → hit1141 q → False :=
  fun h1136 h1045 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up1063 h1063))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) rfl

theorem bann1136_667_1135_1508_1748 (_rows : Prices q) : ¬ hit1136 q → hit667 q → hit1135 q → hit1508 q → hit1748 q → False :=
  fun h1136 h667 h1135 h1508 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1136 h1136)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1136_667_1130_1210_1381_1648 (_rows : Prices q) : ¬ hit1136 q → hit667 q → hit1130 q → hit1210 q → hit1381 q → hit1648 q → False :=
  fun h1136 _h667 h1130 h1210 _h1381 _h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1136 h1136)) (Strict.weak (up1210 h1210))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1136_667_827_1127_1710_1722 (_rows : Prices q) : ¬ hit1136 q → hit667 q → hit827 q → hit1127 q → hit1710 q → hit1722 q → False :=
  fun _h1136 _h667 h827 h1127 _h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1127 h1127))) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1136_667_814_937_1125_1652 (_rows : Prices q) : ¬ hit1136 q → hit667 q → hit814 q → hit937 q → hit1125 q → hit1652 q → False :=
  fun _h1136 h667 h814 h937 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up814 h814))) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1136_666_1364_1506 (_rows : Prices q) : ¬ hit1136 q → hit666 q → hit1364 q → hit1506 q → False :=
  fun h1136 h666 h1364 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1136 h1136)) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1136_665_1123_1648_1739 (_rows : Prices q) : ¬ hit1136 q → hit665 q → hit1123 q → hit1648 q → hit1739 q → False :=
  fun h1136 h665 h1123 h1648 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1136 h1136)) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) rfl

theorem bann1136_n726_1130_1186 (_rows : Prices q) : ¬ hit1136 q → ¬ hit726 q → hit1130 q → hit1186 q → False :=
  fun h1136 h726 h1130 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1136 h1136)) (down726 h726)) (Strict.weak (up1186 h1186))) rfl

theorem bann1136_n805_1149_1444 (_rows : Prices q) : ¬ hit1136 q → ¬ hit805 q → hit1149 q → hit1444 q → False :=
  fun h1136 h805 h1149 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1136 h1136)) (down805 h805)) (Strict.weak (up1444 h1444))) (rowBound84 _rows)) rfl

theorem bann1136_n854_667_1141_1508 (_rows : Prices q) : ¬ hit1136 q → ¬ hit854 q → hit667 q → hit1141 q → hit1508 q → False :=
  fun h1136 h854 h667 h1141 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1136 h1136)) (down854 h854)) (down854 h854)) (Strict.weak (up1141 h1141))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1136_n875_1125 (_rows : Prices q) : ¬ hit1136 q → ¬ hit875 q → hit1125 q → False :=
  fun h1136 h875 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1136 h1136)) (down875 h875)) rfl

theorem bann1136_n948_667_1135_1508 (_rows : Prices q) : ¬ hit1136 q → ¬ hit948 q → hit667 q → hit1135 q → hit1508 q → False :=
  fun h1136 h948 h667 h1135 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1136 h1136)) (down948 h948)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1136_n992_665_1365_1593 (_rows : Prices q) : ¬ hit1136 q → ¬ hit992 q → hit665 q → hit1365 q → hit1593 q → False :=
  fun h1136 h992 h665 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1136 h1136)) (down992 h992)) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) rfl

theorem bann1136_n1125_1128_1690 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit1128 q → hit1690 q → False :=
  fun h1136 h1125 h1128 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1136 h1136)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1690 h1690))) rfl

theorem bann1136_n1125_1128_1232 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit1128 q → hit1232 q → False :=
  fun h1136 h1125 h1128 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1136 h1136)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1232 h1232))) (rowBound57 _rows)) rfl

theorem bann1136_n1125_1128_1135 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit1128 q → hit1135 q → False :=
  fun h1136 h1125 h1128 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1136 h1136)) (down1125 h1125)) (Strict.weak (up1135 h1135))) rfl

theorem bann1136_n1125_1063_1128_1694 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit1063 q → hit1128 q → hit1694 q → False :=
  fun h1136 h1125 h1063 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1136 h1136)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) rfl

theorem bann1136_n1125_1039_1130_1141_1183 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit1039 q → hit1130 q → hit1141 q → hit1183 q → False :=
  fun h1136 _h1125 h1039 _h1130 h1141 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1136 h1136)) (Strict.weak (up1141 h1141))) (rowBound97 _rows)) rfl

theorem bann1136_n1125_973_1130_1141_1183 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit973 q → hit1130 q → hit1141 q → hit1183 q → False :=
  fun h1136 h1125 h973 _h1130 h1141 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1136 h1136)) (down1125 h1125)) (Strict.weak (up1141 h1141))) (Strict.weak (up1183 h1183))) (rowBound60 _rows)) rfl

theorem bann1136_n1125_816_1135 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit816 q → hit1135 q → False :=
  fun h1136 h1125 h816 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1136 h1136)) (down1125 h1125)) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound91 _rows)) rfl

theorem bann1136_n1125_667_1046_1063_1130_1141 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit667 q → hit1046 q → hit1063 q → hit1130 q → hit1141 q → False :=
  fun _h1136 _h1125 _h667 h1046 _h1063 _h1130 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (rowBound92 _rows)) (rowBound97 _rows)) rfl

theorem bann1136_n1125_667_1041_1063_1130_1141 (_rows : Prices q) : ¬ hit1136 q → ¬ hit1125 q → hit667 q → hit1041 q → hit1063 q → hit1130 q → hit1141 q → False :=
  fun h1136 _h1125 h667 h1041 h1063 h1130 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1136 h1136)) (Strict.weak (up1041 h1041))) (Strict.weak (up1063 h1063))) (Strict.weak (up1130 h1130))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1140_1234_1329 (_rows : Prices q) : ¬ hit1140 q → hit1234 q → hit1329 q → False :=
  fun h1140 h1234 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1140 h1140)) (Strict.weak (up1329 h1329))) (rowBound83 _rows)) rfl

theorem bann1140_1186_1553 (_rows : Prices q) : ¬ hit1140 q → hit1186 q → hit1553 q → False :=
  fun h1140 h1186 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1140 h1140)) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) rfl

theorem bann1140_1149_1693 (_rows : Prices q) : ¬ hit1140 q → hit1149 q → hit1693 q → False :=
  fun h1140 h1149 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (Strict.weak (up1693 h1693))) (rowBound84 _rows)) rfl

theorem bann1140_1149_1691 (_rows : Prices q) : ¬ hit1140 q → hit1149 q → hit1691 q → False :=
  fun h1140 h1149 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (Strict.weak (up1691 h1691))) (rowBound83 _rows)) rfl

theorem bann1140_1149_1593_1748 (_rows : Prices q) : ¬ hit1140 q → hit1149 q → hit1593 q → hit1748 q → False :=
  fun h1140 h1149 h1593 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1140_1149_1593_1746 (_rows : Prices q) : ¬ hit1140 q → hit1149 q → hit1593 q → hit1746 q → False :=
  fun h1140 h1149 h1593 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1746 h1746))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1140_1149_1593_1744 (_rows : Prices q) : ¬ hit1140 q → hit1149 q → hit1593 q → hit1744 q → False :=
  fun h1140 h1149 h1593 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1744 h1744))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1140_1149_1593_1740 (_rows : Prices q) : ¬ hit1140 q → hit1149 q → hit1593 q → hit1740 q → False :=
  fun h1140 h1149 h1593 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1140 h1140)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1740 h1740))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1140_1128_1694 (_rows : Prices q) : ¬ hit1140 q → hit1128 q → hit1694 q → False :=
  fun h1140 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1140 h1140)) (Strict.weak (up1694 h1694))) rfl

theorem bann1140_1128_1236 (_rows : Prices q) : ¬ hit1140 q → hit1128 q → hit1236 q → False :=
  fun h1140 h1128 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1140 h1140)) (Strict.weak (up1236 h1236))) (rowBound57 _rows)) rfl

theorem bann1140_1125_1149_1739 (_rows : Prices q) : ¬ hit1140 q → hit1125 q → hit1149 q → hit1739 q → False :=
  fun h1140 h1125 h1149 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1140 h1140)) (Strict.weak (up1149 h1149))) (Strict.weak (up1739 h1739))) rfl

theorem bann1140_1124_1236_1382 (_rows : Prices q) : ¬ hit1140 q → hit1124 q → hit1236 q → hit1382 q → False :=
  fun h1140 h1124 h1236 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1140 h1140)) (down1140 h1140)) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1382 h1382))) rfl

theorem bann1140_994_1141_1553 (_rows : Prices q) : ¬ hit1140 q → hit994 q → hit1141 q → hit1553 q → False :=
  fun h1140 h994 h1141 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1140 h1140)) (Strict.weak (up1141 h1141))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1140_862_1136 (_rows : Prices q) : ¬ hit1140 q → hit862 q → hit1136 q → False :=
  fun h1140 h862 h1136 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down1140 h1140)) (Strict.weak (up1136 h1136))) rfl

theorem bann1141_1253 (_rows : Prices q) : ¬ hit1141 q → hit1253 q → False :=
  fun h1141 h1253 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1141 h1141)) (rowBound98 _rows)) rfl

theorem bann1141_1198 (_rows : Prices q) : ¬ hit1141 q → hit1198 q → False :=
  fun h1141 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1141 h1141)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1185_1463 (_rows : Prices q) : ¬ hit1141 q → hit1185 q → hit1463 q → False :=
  fun h1141 h1185 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1141 h1141)) (Strict.weak (up1463 h1463))) (rowBound61 _rows)) rfl

theorem bann1141_1185_1391_1748 (_rows : Prices q) : ¬ hit1141 q → hit1185 q → hit1391 q → hit1748 q → False :=
  fun h1141 h1185 h1391 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1141 h1141)) (Strict.weak (up1391 h1391))) (Strict.weak (up1748 h1748))) (rowBound84 _rows)) rfl

theorem bann1141_1183_1472 (_rows : Prices q) : ¬ hit1141 q → hit1183 q → hit1472 q → False :=
  fun h1141 h1183 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1141 h1141)) (Strict.weak (up1472 h1472))) (rowBound61 _rows)) rfl

theorem bann1141_1165_1508 (_rows : Prices q) : ¬ hit1141 q → hit1165 q → hit1508 q → False :=
  fun h1141 h1165 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1141 h1141)) (Strict.weak (up1508 h1508))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1149_1651 (_rows : Prices q) : ¬ hit1141 q → hit1149 q → hit1651 q → False :=
  fun h1141 h1149 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1141 h1141)) (Strict.weak (up1651 h1651))) (rowBound84 _rows)) rfl

theorem bann1141_1149_1504_1748 (_rows : Prices q) : ¬ hit1141 q → hit1149 q → hit1504 q → hit1748 q → False :=
  fun h1141 h1149 h1504 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1504 h1504))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1141_1149_1470 (_rows : Prices q) : ¬ hit1141 q → hit1149 q → hit1470 q → False :=
  fun h1141 h1149 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1141 h1141)) (Strict.weak (up1470 h1470))) (rowBound61 _rows)) rfl

theorem bann1141_1149_1187_1748 (_rows : Prices q) : ¬ hit1141 q → hit1149 q → hit1187 q → hit1748 q → False :=
  fun h1141 h1149 h1187 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1141 h1141)) (Strict.weak (up1187 h1187))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1141_1140_1499 (_rows : Prices q) : ¬ hit1141 q → hit1140 q → hit1499 q → False :=
  fun h1141 h1140 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (Strict.weak (up1499 h1499))) (rowBound61 _rows)) rfl

theorem bann1141_1130_1649 (_rows : Prices q) : ¬ hit1141 q → hit1130 q → hit1649 q → False :=
  fun h1141 h1130 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1141 h1141)) (Strict.weak (up1649 h1649))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1130_1441_1748 (_rows : Prices q) : ¬ hit1141 q → hit1130 q → hit1441 q → hit1748 q → False :=
  fun h1141 h1130 h1441 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1130 h1130))) (Strict.weak (up1441 h1441))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1130_1441_1553 (_rows : Prices q) : ¬ hit1141 q → hit1130 q → hit1441 q → hit1553 q → False :=
  fun h1141 h1130 h1441 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1130 h1130))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1130_1217_1381 (_rows : Prices q) : ¬ hit1141 q → hit1130 q → hit1217 q → hit1381 q → False :=
  fun h1141 h1130 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1141 h1141)) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (rowBound93 _rows)) rfl

theorem bann1141_1130_1185_1444_1748 (_rows : Prices q) : ¬ hit1141 q → hit1130 q → hit1185 q → hit1444 q → hit1748 q → False :=
  fun h1141 h1130 h1185 h1444 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1185 h1185))) (Strict.weak (up1444 h1444))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1128_1748 (_rows : Prices q) : ¬ hit1141 q → hit1128 q → hit1748 q → False :=
  fun h1141 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1141 h1141)) (Strict.weak (up1748 h1748))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1128_1149_1739 (_rows : Prices q) : ¬ hit1141 q → hit1128 q → hit1149 q → hit1739 q → False :=
  fun h1141 h1128 h1149 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1141 h1141)) (Strict.weak (up1149 h1149))) (Strict.weak (up1739 h1739))) rfl

theorem bann1141_1127_1649 (_rows : Prices q) : ¬ hit1141 q → hit1127 q → hit1649 q → False :=
  fun h1141 h1127 h1649 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1141 h1141)) (Strict.weak (up1649 h1649))) rfl

theorem bann1141_1127_1441_1748 (_rows : Prices q) : ¬ hit1141 q → hit1127 q → hit1441 q → hit1748 q → False :=
  fun h1141 h1127 h1441 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1127 h1127))) (Strict.weak (up1441 h1441))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound98 _rows)) rfl

theorem bann1141_1127_1186_1735_1748 (_rows : Prices q) : ¬ hit1141 q → hit1127 q → hit1186 q → hit1735 q → hit1748 q → False :=
  fun h1141 h1127 h1186 _h1735 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1141 h1141)) (Strict.weak (up1186 h1186))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) rfl

theorem bann1141_1127_1185_1444_1748 (_rows : Prices q) : ¬ hit1141 q → hit1127 q → hit1185 q → hit1444 q → hit1748 q → False :=
  fun h1141 h1127 h1185 h1444 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1185 h1185))) (Strict.weak (up1444 h1444))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_1127_1130_1441_1553 (_rows : Prices q) : ¬ hit1141 q → hit1127 q → hit1130 q → hit1441 q → hit1553 q → False :=
  fun h1141 h1127 h1130 h1441 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up1130 h1130))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1141_1125_1652 (_rows : Prices q) : ¬ hit1141 q → hit1125 q → hit1652 q → False :=
  fun h1141 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1141 h1141)) (Strict.weak (up1652 h1652))) rfl

theorem bann1141_1125_1217 (_rows : Prices q) : ¬ hit1141 q → hit1125 q → hit1217 q → False :=
  fun h1141 h1125 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1141 h1141)) (Strict.weak (up1217 h1217))) (rowBound57 _rows)) rfl

theorem bann1141_892_1190_1353_1736 (_rows : Prices q) : ¬ hit1141 q → hit892 q → hit1190 q → hit1353 q → hit1736 q → False :=
  fun h1141 h892 h1190 h1353 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1141 h1141)) (Strict.weak (up1190 h1190))) (Strict.weak (up1353 h1353))) (Strict.weak (up1736 h1736))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_859_1125_1648 (_rows : Prices q) : ¬ hit1141 q → hit859 q → hit1125 q → hit1648 q → False :=
  fun h1141 h859 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1141 h1141)) (Strict.weak (up859 h859))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1141_818_1136_1705 (_rows : Prices q) : ¬ hit1141 q → hit818 q → hit1136 q → hit1705 q → False :=
  fun h1141 h818 h1136 _h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down1141 h1141)) (Strict.weak (up818 h818))) (Strict.weak (up1136 h1136))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1141_667_1471_1748 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit1471 q → hit1748 q → False :=
  fun h1141 h667 h1471 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1141 h1141)) (Strict.weak (up1471 h1471))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_667_1127_1455_1748 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit1127 q → hit1455 q → hit1748 q → False :=
  fun h1141 h667 h1127 h1455 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1141 h1141)) (Strict.weak (up1127 h1127))) (Strict.weak (up1455 h1455))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_667_1067_1127_1508_1748 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit1067 q → hit1127 q → hit1508 q → hit1748 q → False :=
  fun h1141 h667 h1067 h1127 h1508 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1141 h1141)) (Strict.weak (up1067 h1067))) (Strict.weak (up1127 h1127))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_667_1063_1127_1508_1748 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit1063 q → hit1127 q → hit1508 q → hit1748 q → False :=
  fun _h1141 h667 h1063 h1127 h1508 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1063 h1063))) (Strict.weak (up1127 h1127))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_667_1062_1130_1508_1748 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit1062 q → hit1130 q → hit1508 q → hit1748 q → False :=
  fun h1141 h667 h1062 h1130 h1508 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1141 h1141)) (Strict.weak (up1062 h1062))) (Strict.weak (up1130 h1130))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_667_1049_1140_1508 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit1049 q → hit1140 q → hit1508 q → False :=
  fun _h1141 _h667 h1049 h1140 _h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1140 h1140))) (rowBound58 _rows)) (rowBound92 _rows)) rfl

theorem bann1141_667_977_1124_1149_1739 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit977 q → hit1124 q → hit1149 q → hit1739 q → False :=
  fun _h1141 h667 h977 _h1124 _h1149 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up977 h977))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_667_946_1508_1748 (_rows : Prices q) : ¬ hit1141 q → hit667 q → hit946 q → hit1508 q → hit1748 q → False :=
  fun _h1141 h667 h946 h1508 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up946 h946))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1141_666_1504_1694 (_rows : Prices q) : ¬ hit1141 q → hit666 q → hit1504 q → hit1694 q → False :=
  fun h1141 h666 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1141 h1141)) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1141_n666_819_1128 (_rows : Prices q) : ¬ hit1141 q → ¬ hit666 q → hit819 q → hit1128 q → False :=
  fun _h1141 _h666 h819 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (Strict.weak (up819 h819))) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1141_n877_764_1149_1508_1705 (_rows : Prices q) : ¬ hit1141 q → ¬ hit877 q → hit764 q → hit1149 q → hit1508 q → hit1705 q → False :=
  fun h1141 h877 h764 h1149 h1508 _h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up764 h764) (down1141 h1141)) (down877 h877)) (Strict.weak (up1149 h1149))) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1141_n970_1130_1188_1382 (_rows : Prices q) : ¬ hit1141 q → ¬ hit970 q → hit1130 q → hit1188 q → hit1382 q → False :=
  fun h1141 h970 h1130 h1188 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1141 h1141)) (down970 h970)) (Strict.weak (up1188 h1188))) (Strict.weak (up1382 h1382))) (rowBound93 _rows)) rfl

theorem bann1141_n1063_1135 (_rows : Prices q) : ¬ hit1141 q → ¬ hit1063 q → hit1135 q → False :=
  fun h1141 h1063 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1141 h1141)) (down1063 h1063)) rfl

theorem bann1141_n1125_1128_1694 (_rows : Prices q) : ¬ hit1141 q → ¬ hit1125 q → hit1128 q → hit1694 q → False :=
  fun h1141 h1125 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1141 h1141)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) rfl

theorem bann1141_n1125_1128_1140 (_rows : Prices q) : ¬ hit1141 q → ¬ hit1125 q → hit1128 q → hit1140 q → False :=
  fun h1141 h1125 h1128 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1141 h1141)) (down1125 h1125)) (Strict.weak (up1140 h1140))) rfl

theorem bann1141_n1135_1136_1140 (_rows : Prices q) : ¬ hit1141 q → ¬ hit1135 q → hit1136 q → hit1140 q → False :=
  fun h1141 h1135 h1136 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1141 h1141)) (down1135 h1135)) (Strict.weak (up1140 h1140))) rfl

theorem bann1148_1222_1589 (_rows : Prices q) : ¬ hit1148 q → hit1222 q → hit1589 q → False :=
  fun _h1148 h1222 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1222 h1222))) (Strict.weak (up1589 h1589))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_1149_1588_1700 (_rows : Prices q) : ¬ hit1148 q → hit1149 q → hit1588 q → hit1700 q → False :=
  fun h1148 h1149 h1588 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1149 h1149))) (Strict.weak (up1588 h1588))) (Strict.weak (up1700 h1700))) rfl

theorem bann1148_1149_1580 (_rows : Prices q) : ¬ hit1148 q → hit1149 q → hit1580 q → False :=
  fun h1148 h1149 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1148 h1148)) (Strict.weak (up1580 h1580))) (rowBound61 _rows)) rfl

theorem bann1148_1149_1452_1508 (_rows : Prices q) : ¬ hit1148 q → hit1149 q → hit1452 q → hit1508 q → False :=
  fun h1148 h1149 h1452 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1148 h1148)) (Strict.weak (up1452 h1452))) (Strict.weak (up1508 h1508))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1148_1122_1699 (_rows : Prices q) : ¬ hit1148 q → hit1122 q → hit1699 q → False :=
  fun h1148 h1122 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1148 h1148)) (Strict.weak (up1699 h1699))) (rowBound98 _rows)) rfl

theorem bann1148_944_1329 (_rows : Prices q) : ¬ hit1148 q → hit944 q → hit1329 q → False :=
  fun h1148 h944 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1148 h1148)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_943_1130_1141_1183 (_rows : Prices q) : ¬ hit1148 q → hit943 q → hit1130 q → hit1141 q → hit1183 q → False :=
  fun _h1148 h943 _h1130 h1141 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1148_873_1149 (_rows : Prices q) : ¬ hit1148 q → hit873 q → hit1149 q → False :=
  fun h1148 h873 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1148 h1148)) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) rfl

theorem bann1148_667_1389_1651 (_rows : Prices q) : ¬ hit1148 q → hit667 q → hit1389 q → hit1651 q → False :=
  fun h1148 h667 h1389 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1148 h1148)) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1651 h1651))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1148_667_1130_1389_1644 (_rows : Prices q) : ¬ hit1148 q → hit667 q → hit1130 q → hit1389 q → hit1644 q → False :=
  fun h1148 h667 h1130 h1389 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1148 h1148)) (Strict.weak (up1130 h1130))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1644 h1644))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1148_667_954_1130_1389_1748 (_rows : Prices q) : ¬ hit1148 q → hit667 q → hit954 q → hit1130 q → hit1389 q → hit1748 q → False :=
  fun h1148 h667 h954 _h1130 h1389 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1148 h1148)) (Strict.weak (up954 h954))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1148_666_1141_1389_1506_1643 (_rows : Prices q) : ¬ hit1148 q → hit666 q → hit1141 q → hit1389 q → hit1506 q → hit1643 q → False :=
  fun h1148 h666 h1141 h1389 h1506 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1148 h1148)) (down1148 h1148)) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up666 h666))) (Strict.weak (up666 h666))) (Strict.weak (up1141 h1141))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1148_665_1073_1128 (_rows : Prices q) : ¬ hit1148 q → hit665 q → hit1073 q → hit1128 q → False :=
  fun h1148 h665 h1073 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_665_808 (_rows : Prices q) : ¬ hit1148 q → hit665 q → hit808 q → False :=
  fun h1148 h665 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1148 h1148)) (Strict.weak (up808 h808))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1148_665_682_1122_1154 (_rows : Prices q) : ¬ hit1148 q → hit665 q → hit682 q → hit1122 q → hit1154 q → False :=
  fun h1148 h665 h682 h1122 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up665 h665))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1148_661_1588_1748 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1588 q → hit1748 q → False :=
  fun h1148 h661 h1588 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1588 h1588))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_661_1552 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1552 q → False :=
  fun h1148 h661 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_661_1540 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1540 q → False :=
  fun h1148 h661 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_661_1375_1589 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1375 q → hit1589 q → False :=
  fun h1148 h661 h1375 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1375 h1375))) (Strict.weak (up1589 h1589))) (rowBound55 _rows)) rfl

theorem bann1148_661_1140_1588 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1140 q → hit1588 q → False :=
  fun h1148 h661 h1140 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1140 h1140))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_661_1136_1406 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1136 q → hit1406 q → False :=
  fun h1148 h661 h1136 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1136 h1136))) (Strict.weak (up1406 h1406))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1148_661_1135_1588 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1135 q → hit1588 q → False :=
  fun h1148 h661 h1135 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up1135 h1135))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_661_1128_1553 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1128 q → hit1553 q → False :=
  fun h1148 h661 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1148_661_1128_1542 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1128 q → hit1542 q → False :=
  fun h1148 h661 h1128 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1128 h1128))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1148_661_1116_1451 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1116 q → hit1451 q → False :=
  fun h1148 h661 h1116 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (down1148 h1148)) (Strict.weak (up661 h661))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1451 h1451))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_661_1116_1381 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1116 q → hit1381 q → False :=
  fun h1148 h661 h1116 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1116 h1116))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1148_661_1116_1135 (_rows : Prices q) : ¬ hit1148 q → hit661 q → hit1116 q → hit1135 q → False :=
  fun h1148 h661 h1116 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1116 h1116))) (Strict.weak (up1135 h1135))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1148_n665_661_815_1135 (_rows : Prices q) : ¬ hit1148 q → ¬ hit665 q → hit661 q → hit815 q → hit1135 q → False :=
  fun h1148 h665 h661 h815 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (down665 h665)) (Strict.weak (up815 h815))) (Strict.weak (up1135 h1135))) (rowBound94 _rows)) rfl

theorem bann1148_n817_667_814_1364 (_rows : Prices q) : ¬ hit1148 q → ¬ hit817 q → hit667 q → hit814 q → hit1364 q → False :=
  fun h1148 h817 h667 h814 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1148 h1148)) (down817 h817)) (Strict.weak (up814 h814))) (Strict.weak (up1364 h1364))) (rowBound56 _rows)) rfl

theorem bann1148_n1125_1149_1183_1588 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1125 q → hit1149 q → hit1183 q → hit1588 q → False :=
  fun _h1148 h1125 h1149 h1183 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1588 h1588))) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1148_n1125_1128_1183_1588 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1125 q → hit1128 q → hit1183 q → hit1588 q → False :=
  fun _h1148 h1125 h1128 h1183 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1148_n1125_814_1183 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1125 q → hit814 q → hit1183 q → False :=
  fun _h1148 h1125 h814 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1148_n1125_666_816_1141_1364_1647 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1125 q → hit666 q → hit816 q → hit1141 q → hit1364 q → hit1647 q → False :=
  fun _h1148 h1125 _h666 h816 h1141 h1364 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1125 h1125)) (Strict.weak (up816 h816))) (Strict.weak (up1141 h1141))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1647 h1647))) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1148_n1125_666_814_1141_1364 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1125 q → hit666 q → hit814 q → hit1141 q → hit1364 q → False :=
  fun h1148 h1125 h666 h814 h1141 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1148 h1148)) (down1125 h1125)) (Strict.weak (up814 h814))) (Strict.weak (up1141 h1141))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1148_n1125_665_1122_1364 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1125 q → hit665 q → hit1122 q → hit1364 q → False :=
  fun _h1148 h1125 h665 h1122 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1122 h1122))) (Strict.weak (up1364 h1364))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1148_n1130_1122_1248 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1130 q → hit1122 q → hit1248 q → False :=
  fun h1148 h1130 h1122 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1148 h1148)) (down1130 h1130)) (Strict.weak (up1248 h1248))) (rowBound98 _rows)) rfl

theorem bann1148_n1130_667_1122_1374 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1130 q → hit667 q → hit1122 q → hit1374 q → False :=
  fun h1148 h1130 h667 h1122 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1148 h1148)) (down1130 h1130)) (Strict.weak (up1122 h1122))) (Strict.weak (up1374 h1374))) (rowBound55 _rows)) rfl

theorem bann1148_n1130_667_1122_1135 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1130 q → hit667 q → hit1122 q → hit1135 q → False :=
  fun h1148 h1130 h667 h1122 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1148 h1148)) (down1130 h1130)) (Strict.weak (up1122 h1122))) (Strict.weak (up1135 h1135))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1148_n1130_661_1116_1593 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1130 q → hit661 q → hit1116 q → hit1593 q → False :=
  fun h1148 h1130 h661 h1116 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (down1130 h1130)) (Strict.weak (up1116 h1116))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1148_n1136_n1125_972_1130_1141_1183 (_rows : Prices q) : ¬ hit1148 q → ¬ hit1136 q → ¬ hit1125 q → hit972 q → hit1130 q → hit1141 q → hit1183 q → False :=
  fun _h1148 h1136 _h1125 h972 _h1130 h1141 _h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1136 h1136)) (Strict.weak (up1141 h1141))) (rowBound90 _rows)) rfl

theorem bann1149_1187_1599 (_rows : Prices q) : ¬ hit1149 q → hit1187 q → hit1599 q → False :=
  fun h1149 h1187 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1149 h1149)) (Strict.weak (up1187 h1187))) (Strict.weak (up1599 h1599))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1149_1186_1381 (_rows : Prices q) : ¬ hit1149 q → hit1186 q → hit1381 q → False :=
  fun h1149 h1186 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1149 h1149)) (Strict.weak (up1186 h1186))) (Strict.weak (up1381 h1381))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1149_1125_1136 (_rows : Prices q) : ¬ hit1149 q → hit1125 q → hit1136 q → False :=
  fun h1149 h1125 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1149 h1149)) (Strict.weak (up1136 h1136))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1149_667_1141_1364 (_rows : Prices q) : ¬ hit1149 q → hit667 q → hit1141 q → hit1364 q → False :=
  fun h1149 h667 h1141 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1149 h1149)) (Strict.weak (up1141 h1141))) (Strict.weak (up1364 h1364))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1149_667_1130_1381_1652 (_rows : Prices q) : ¬ hit1149 q → hit667 q → hit1130 q → hit1381 q → hit1652 q → False :=
  fun h1149 h667 h1130 h1381 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1149 h1149)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1149_667_1125_1648 (_rows : Prices q) : ¬ hit1149 q → hit667 q → hit1125 q → hit1648 q → False :=
  fun h1149 h667 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1149 h1149)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1149_667_1125_1141 (_rows : Prices q) : ¬ hit1149 q → hit667 q → hit1125 q → hit1141 q → False :=
  fun h1149 h667 h1125 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1149 h1149)) (Strict.weak (up1125 h1125))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1149_666_1364 (_rows : Prices q) : ¬ hit1149 q → hit666 q → hit1364 q → False :=
  fun h1149 h666 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1149 h1149)) (Strict.weak (up1364 h1364))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1149_666_1128_1381 (_rows : Prices q) : ¬ hit1149 q → hit666 q → hit1128 q → hit1381 q → False :=
  fun h1149 h666 h1128 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1149 h1149)) (Strict.weak (up1128 h1128))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann1149_665_1141 (_rows : Prices q) : ¬ hit1149 q → hit665 q → hit1141 q → False :=
  fun h1149 h665 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1149 h1149)) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1149_665_1136 (_rows : Prices q) : ¬ hit1149 q → hit665 q → hit1136 q → False :=
  fun h1149 h665 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1149 h1149)) (Strict.weak (up1136 h1136))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1149_665_1128 (_rows : Prices q) : ¬ hit1149 q → hit665 q → hit1128 q → False :=
  fun h1149 h665 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1149 h1149)) (Strict.weak (up1128 h1128))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1149_n660_665_666 (_rows : Prices q) : ¬ hit1149 q → ¬ hit660 q → hit665 q → hit666 q → False :=
  fun h1149 h660 h665 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1149 h1149)) (down660 h660)) (Strict.weak (up666 h666))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1149_n948_667_1130_1135 (_rows : Prices q) : ¬ hit1149 q → ¬ hit948 q → hit667 q → hit1130 q → hit1135 q → False :=
  fun h1149 h948 h667 h1130 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1149 h1149)) (down948 h948)) (Strict.weak (up1130 h1130))) (Strict.weak (up1135 h1135))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1149_n1051_666 (_rows : Prices q) : ¬ hit1149 q → ¬ hit1051 q → hit666 q → False :=
  fun h1149 h1051 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1149 h1149)) (down1051 h1051)) (rowBound55 _rows)) rfl

theorem bann1149_n1059_n869_667 (_rows : Prices q) : ¬ hit1149 q → ¬ hit1059 q → ¬ hit869 q → hit667 q → False :=
  fun h1149 h1059 h869 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1149 h1149)) (down1059 h1059)) (down869 h869)) rfl

theorem bann1149_n1125_1128_1183 (_rows : Prices q) : ¬ hit1149 q → ¬ hit1125 q → hit1128 q → hit1183 q → False :=
  fun h1149 _h1125 h1128 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1149 h1149)) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1151_1264 (_rows : Prices q) : ¬ hit1151 q → hit1264 q → False :=
  fun h1151 h1264 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1151 h1151)) (rowBound98 _rows)) rfl

theorem bann1151_1187_1241_1763 (_rows : Prices q) : ¬ hit1151 q → hit1187 q → hit1241 q → hit1763 q → False :=
  fun h1151 h1187 h1241 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1151 h1151)) (down1151 h1151)) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1241 h1241))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_1149_1495 (_rows : Prices q) : ¬ hit1151 q → hit1149 q → hit1495 q → False :=
  fun h1151 h1149 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (Strict.weak (up1495 h1495))) (rowBound61 _rows)) rfl

theorem bann1151_1122_1657 (_rows : Prices q) : ¬ hit1151 q → hit1122 q → hit1657 q → False :=
  fun h1151 h1122 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (Strict.weak (up1657 h1657))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_1122_1221_1763 (_rows : Prices q) : ¬ hit1151 q → hit1122 q → hit1221 q → hit1763 q → False :=
  fun h1151 h1122 h1221 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (Strict.weak (up1221 h1221))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_1122_1220_1763 (_rows : Prices q) : ¬ hit1151 q → hit1122 q → hit1220 q → hit1763 q → False :=
  fun h1151 h1122 h1220 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (Strict.weak (up1220 h1220))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_926_1502 (_rows : Prices q) : ¬ hit1151 q → hit926 q → hit1502 q → False :=
  fun h1151 h926 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1151 h1151)) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_803_1183_1648 (_rows : Prices q) : ¬ hit1151 q → hit803 q → hit1183 q → hit1648 q → False :=
  fun h1151 h803 h1183 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1151 h1151)) (Strict.weak (up1183 h1183))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) rfl

theorem bann1151_682_1122_1375 (_rows : Prices q) : ¬ hit1151 q → hit682 q → hit1122 q → hit1375 q → False :=
  fun h1151 h682 h1122 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1151 h1151)) (Strict.weak (up1122 h1122))) (Strict.weak (up1375 h1375))) (rowBound55 _rows)) rfl

theorem bann1151_682_1122_1365 (_rows : Prices q) : ¬ hit1151 q → hit682 q → hit1122 q → hit1365 q → False :=
  fun h1151 h682 h1122 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1151 h1151)) (Strict.weak (up1122 h1122))) (Strict.weak (up1365 h1365))) (rowBound56 _rows)) rfl

theorem bann1151_667_972_1141_1593 (_rows : Prices q) : ¬ hit1151 q → hit667 q → hit972 q → hit1141 q → hit1593 q → False :=
  fun h1151 h667 h972 h1141 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1151 h1151)) (Strict.weak (up972 h972))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1151_667_803_1213_1381 (_rows : Prices q) : ¬ hit1151 q → hit667 q → hit803 q → hit1213 q → hit1381 q → False :=
  fun h1151 h667 h803 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1151 h1151)) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) rfl

theorem bann1151_666_1122_1571 (_rows : Prices q) : ¬ hit1151 q → hit666 q → hit1122 q → hit1571 q → False :=
  fun h1151 h666 h1122 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1151 h1151)) (Strict.weak (up666 h666))) (Strict.weak (up1122 h1122))) (Strict.weak (up1571 h1571))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1151_665_1503_1652 (_rows : Prices q) : ¬ hit1151 q → hit665 q → hit1503 q → hit1652 q → False :=
  fun h1151 h665 h1503 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1151 h1151)) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1151_665_1122_1665 (_rows : Prices q) : ¬ hit1151 q → hit665 q → hit1122 q → hit1665 q → False :=
  fun h1151 h665 h1122 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1151 h1151)) (Strict.weak (up1122 h1122))) (Strict.weak (up1665 h1665))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1151_665_1122_1648 (_rows : Prices q) : ¬ hit1151 q → hit665 q → hit1122 q → hit1648 q → False :=
  fun h1151 h665 h1122 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1151 h1151)) (Strict.weak (up1122 h1122))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1151_661_1471 (_rows : Prices q) : ¬ hit1151 q → hit661 q → hit1471 q → False :=
  fun h1151 h661 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1151 h1151)) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_661_1116_1444 (_rows : Prices q) : ¬ hit1151 q → hit661 q → hit1116 q → hit1444 q → False :=
  fun h1151 h661 h1116 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1151 h1151)) (down1151 h1151)) (Strict.weak (up1116 h1116))) (Strict.weak (up1444 h1444))) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_n659_661_1141_1541 (_rows : Prices q) : ¬ hit1151 q → ¬ hit659 q → hit661 q → hit1141 q → hit1541 q → False :=
  fun _h1151 _h659 h661 h1141 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up1141 h1141))) (Strict.weak (up1541 h1541))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1151_n665_661_1125_1187_1691 (_rows : Prices q) : ¬ hit1151 q → ¬ hit665 q → hit661 q → hit1125 q → hit1187 q → hit1691 q → False :=
  fun h1151 h665 h661 h1125 h1187 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1151 h1151)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1151_n665_661_1125_1187_1688 (_rows : Prices q) : ¬ hit1151 q → ¬ hit665 q → hit661 q → hit1125 q → hit1187 q → hit1688 q → False :=
  fun h1151 h665 h661 h1125 h1187 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1151 h1151)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1688 h1688))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1151_n665_661_1125_1187_1229 (_rows : Prices q) : ¬ hit1151 q → ¬ hit665 q → hit661 q → hit1125 q → hit1187 q → hit1229 q → False :=
  fun h1151 h665 h661 h1125 h1187 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1151 h1151)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1125 h1125))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1229 h1229))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1151_n666_661_1149_1444 (_rows : Prices q) : ¬ hit1151 q → ¬ hit666 q → hit661 q → hit1149 q → hit1444 q → False :=
  fun h1151 h666 h661 h1149 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1151 h1151)) (down666 h666)) (Strict.weak (up1149 h1149))) (Strict.weak (up1444 h1444))) (rowBound84 _rows)) rfl

theorem bann1151_n667_661_1130_1186 (_rows : Prices q) : ¬ hit1151 q → ¬ hit667 q → hit661 q → hit1130 q → hit1186 q → False :=
  fun h1151 h667 h661 h1130 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1151 h1151)) (down667 h667)) (Strict.weak (up1130 h1130))) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) rfl

theorem bann1151_n946_665_1122 (_rows : Prices q) : ¬ hit1151 q → ¬ hit946 q → hit665 q → hit1122 q → False :=
  fun h1151 h946 h665 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1151 h1151)) (down946 h946)) (Strict.weak (up1122 h1122))) (rowBound55 _rows)) rfl

theorem bann1151_n1111_1122_1136 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1111 q → hit1122 q → hit1136 q → False :=
  fun h1151 h1111 h1122 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (down1111 h1111)) (Strict.weak (up1136 h1136))) rfl

theorem bann1151_n1116_1122_1141 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1116 q → hit1122 q → hit1141 q → False :=
  fun h1151 h1116 h1122 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (down1116 h1116)) (Strict.weak (up1141 h1141))) rfl

theorem bann1151_n1125_1149_1501_1593 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1125 q → hit1149 q → hit1501 q → hit1593 q → False :=
  fun h1151 _h1125 h1149 h1501 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (Strict.weak (up1501 h1501))) (rowBound60 _rows)) rfl

theorem bann1151_n1128_1122_1186 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1128 q → hit1122 q → hit1186 q → False :=
  fun _h1151 h1128 h1122 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1151_n1128_667_978_1141 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1128 q → hit667 q → hit978 q → hit1141 q → False :=
  fun _h1151 h1128 h667 h978 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1128 h1128)) (down1128 h1128)) (Strict.weak (up978 h978))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1151_n1130_1122_1227 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1130 q → hit1122 q → hit1227 q → False :=
  fun h1151 h1130 h1122 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (down1130 h1130)) (Strict.weak (up1227 h1227))) (rowBound98 _rows)) rfl

theorem bann1151_n1130_667_1122_1224_1763 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1130 q → hit667 q → hit1122 q → hit1224 q → hit1763 q → False :=
  fun h1151 _h1130 _h667 h1122 h1224 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1151 h1151)) (down1151 h1151)) (down1151 h1151)) (down1151 h1151)) (Strict.weak (up1122 h1122))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1151_n1148_n1125_661_1149_1588_1738 (_rows : Prices q) : ¬ hit1151 q → ¬ hit1148 q → ¬ hit1125 q → hit661 q → hit1149 q → hit1588 q → hit1738 q → False :=
  fun _h1151 h1148 _h1125 h661 h1149 h1588 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1148 h1148)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1588 h1588))) (Strict.weak (up1738 h1738))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1153_1213_1452 (_rows : Prices q) : ¬ hit1153 q → hit1213 q → hit1452 q → False :=
  fun h1153 h1213 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1153 h1153)) (Strict.weak (up1452 h1452))) (rowBound84 _rows)) rfl

theorem bann1153_1186_1539 (_rows : Prices q) : ¬ hit1153 q → hit1186 q → hit1539 q → False :=
  fun h1153 h1186 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1153 h1153)) (Strict.weak (up1539 h1539))) (rowBound61 _rows)) rfl

theorem bann1153_1149_1729 (_rows : Prices q) : ¬ hit1153 q → hit1149 q → hit1729 q → False :=
  fun h1153 h1149 h1729 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1153 h1153)) (Strict.weak (up1729 h1729))) rfl

theorem bann1153_1136_1591_1762 (_rows : Prices q) : ¬ hit1153 q → hit1136 q → hit1591 q → hit1762 q → False :=
  fun h1153 h1136 h1591 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1153 h1153)) (Strict.weak (up1136 h1136))) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1153_1136_1569_1762 (_rows : Prices q) : ¬ hit1153 q → hit1136 q → hit1569 q → hit1762 q → False :=
  fun h1153 h1136 h1569 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1153 h1153)) (Strict.weak (up1136 h1136))) (Strict.weak (up1569 h1569))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1153_n1128_665_819_1125_1462 (_rows : Prices q) : ¬ hit1153 q → ¬ hit1128 q → hit665 q → hit819 q → hit1125 q → hit1462 q → False :=
  fun _h1153 h1128 h665 h819 h1125 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1128 h1128)) (Strict.weak (up819 h819))) (Strict.weak (up1125 h1125))) (Strict.weak (up1462 h1462))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1154_1165 (_rows : Prices q) : ¬ hit1154 q → hit1165 q → False :=
  fun h1154 h1165 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1154 h1154)) (rowBound55 _rows)) rfl

theorem bann1154_1153 (_rows : Prices q) : ¬ hit1154 q → hit1153 q → False :=
  fun h1154 h1153 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1154 h1154)) (rowBound56 _rows)) rfl

theorem bann1155_1094 (_rows : Prices q) : ¬ hit1155 q → hit1094 q → False :=
  fun h1155 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1155 h1155)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1156_1729 (_rows : Prices q) : ¬ hit1156 q → hit1729 q → False :=
  fun h1156 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1156 h1156)) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1156_1217_1584 (_rows : Prices q) : ¬ hit1156 q → hit1217 q → hit1584 q → False :=
  fun h1156 h1217 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1156 h1156)) (Strict.weak (up1584 h1584))) (rowBound55 _rows)) rfl

theorem bann1156_1213_1584 (_rows : Prices q) : ¬ hit1156 q → hit1213 q → hit1584 q → False :=
  fun h1156 h1213 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1156 h1156)) (Strict.weak (up1584 h1584))) (rowBound56 _rows)) rfl

theorem bann1156_1168 (_rows : Prices q) : ¬ hit1156 q → hit1168 q → False :=
  fun h1156 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1156 h1156)) (rowBound55 _rows)) rfl

theorem bann1156_1161 (_rows : Prices q) : ¬ hit1156 q → hit1161 q → False :=
  fun h1156 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1156 h1156)) (rowBound56 _rows)) rfl

theorem bann1156_667_1329_1338 (_rows : Prices q) : ¬ hit1156 q → hit667 q → hit1329 q → hit1338 q → False :=
  fun h1156 h667 h1329 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1156 h1156)) (Strict.weak (up1329 h1329))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1156_667_1155 (_rows : Prices q) : ¬ hit1156 q → hit667 q → hit1155 q → False :=
  fun h1156 h667 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1156 h1156)) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1157_1169 (_rows : Prices q) : ¬ hit1157 q → hit1169 q → False :=
  fun h1157 h1169 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1157 h1157)) (rowBound55 _rows)) rfl

theorem bann1157_1154 (_rows : Prices q) : ¬ hit1157 q → hit1154 q → False :=
  fun h1157 h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1157 h1157)) (rowBound95 _rows)) rfl

theorem bann1157_1153 (_rows : Prices q) : ¬ hit1157 q → hit1153 q → False :=
  fun h1157 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1157 h1157)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1157_1135_1444 (_rows : Prices q) : ¬ hit1157 q → hit1135 q → hit1444 q → False :=
  fun h1157 h1135 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1157 h1157)) (Strict.weak (up1444 h1444))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem bann1157_1128_1444_1694 (_rows : Prices q) : ¬ hit1157 q → hit1128 q → hit1444 q → hit1694 q → False :=
  fun h1157 h1128 h1444 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1157 h1157)) (Strict.weak (up1444 h1444))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1159_1161 (_rows : Prices q) : ¬ hit1159 q → hit1161 q → False :=
  fun h1159 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1159 h1159)) (rowBound59 _rows)) rfl

theorem bann1159_667_1232_1486 (_rows : Prices q) : ¬ hit1159 q → hit667 q → hit1232 q → hit1486 q → False :=
  fun h1159 h667 h1232 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1159 h1159)) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1161_1232_1499 (_rows : Prices q) : ¬ hit1161 q → hit1232 q → hit1499 q → False :=
  fun h1161 h1232 h1499 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1161 h1161)) (Strict.weak (up1499 h1499))) rfl

theorem bann1161_1153 (_rows : Prices q) : ¬ hit1161 q → hit1153 q → False :=
  fun h1161 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1161 h1161)) (Strict.weak (up1153 h1153))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1161_n1110_1163 (_rows : Prices q) : ¬ hit1161 q → ¬ hit1110 q → hit1163 q → False :=
  fun h1161 h1110 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1161 h1161)) (down1110 h1110)) (Strict.weak (up1163 h1163))) (rowBound84 _rows)) rfl

theorem bann1161_n1130_667_1163 (_rows : Prices q) : ¬ hit1161 q → ¬ hit1130 q → hit667 q → hit1163 q → False :=
  fun h1161 h1130 h667 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1161 h1161)) (down1130 h1130)) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1162_1161 (_rows : Prices q) : ¬ hit1162 q → hit1161 q → False :=
  fun h1162 h1161 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1162 h1162)) (rowBound95 _rows)) rfl

theorem bann1163_661_1111_1161 (_rows : Prices q) : ¬ hit1163 q → hit661 q → hit1111 q → hit1161 q → False :=
  fun h1163 h661 h1111 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1163 h1163)) (Strict.weak (up1111 h1111))) (Strict.weak (up1161 h1161))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1164_1136 (_rows : Prices q) : ¬ hit1164 q → hit1136 q → False :=
  fun h1164 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1164 h1164)) (rowBound94 _rows)) rfl

theorem bann1165_1186_1235 (_rows : Prices q) : ¬ hit1165 q → hit1186 q → hit1235 q → False :=
  fun h1165 h1186 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1165 h1165)) (Strict.weak (up1235 h1235))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1165_1149_1751 (_rows : Prices q) : ¬ hit1165 q → hit1149 q → hit1751 q → False :=
  fun h1165 h1149 h1751 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1165 h1165)) (Strict.weak (up1751 h1751))) rfl

theorem bann1165_859_1125_1648 (_rows : Prices q) : ¬ hit1165 q → hit859 q → hit1125 q → hit1648 q → False :=
  fun h1165 h859 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down1165 h1165)) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) rfl

theorem bann1166_1493_1694 (_rows : Prices q) : ¬ hit1166 q → hit1493 q → hit1694 q → False :=
  fun h1166 h1493 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1166 h1166)) (Strict.weak (up1493 h1493))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann1166_1168 (_rows : Prices q) : ¬ hit1166 q → hit1168 q → False :=
  fun h1166 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1166 h1166)) (rowBound59 _rows)) rfl

theorem bann1166_n1115_1169 (_rows : Prices q) : ¬ hit1166 q → ¬ hit1115 q → hit1169 q → False :=
  fun h1166 h1115 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1166 h1166)) (down1115 h1115)) (Strict.weak (up1169 h1169))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1168_1298_1441 (_rows : Prices q) : ¬ hit1168 q → hit1298 q → hit1441 q → False :=
  fun h1168 h1298 h1441 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1168 h1168)) (Strict.weak (up1441 h1441))) rfl

theorem bann1168_1236_1499 (_rows : Prices q) : ¬ hit1168 q → hit1236 q → hit1499 q → False :=
  fun h1168 h1236 h1499 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1168 h1168)) (Strict.weak (up1499 h1499))) rfl

theorem bann1170_1260_1329_1553 (_rows : Prices q) : ¬ hit1170 q → hit1260 q → hit1329 q → hit1553 q → False :=
  fun h1170 h1260 h1329 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1170 h1170)) (Strict.weak (up1329 h1329))) (Strict.weak (up1553 h1553))) (rowBound59 _rows)) rfl

theorem bann1170_1183 (_rows : Prices q) : ¬ hit1170 q → hit1183 q → False :=
  fun h1170 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1170 h1170)) (rowBound56 _rows)) rfl

theorem bann1170_1128_1236 (_rows : Prices q) : ¬ hit1170 q → hit1128 q → hit1236 q → False :=
  fun h1170 h1128 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1170 h1170)) (Strict.weak (up1236 h1236))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1170_1125_1149_1739 (_rows : Prices q) : ¬ hit1170 q → hit1125 q → hit1149 q → hit1739 q → False :=
  fun h1170 h1125 h1149 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1170 h1170)) (Strict.weak (up1149 h1149))) (Strict.weak (up1739 h1739))) (rowBound94 _rows)) rfl

theorem bann1171_1141 (_rows : Prices q) : ¬ hit1171 q → hit1141 q → False :=
  fun h1171 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1171 h1171)) (rowBound94 _rows)) rfl

theorem bann1180_1188_1381 (_rows : Prices q) : ¬ hit1180 q → hit1188 q → hit1381 q → False :=
  fun h1180 h1188 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1180 h1180)) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1180_1097 (_rows : Prices q) : ¬ hit1180 q → hit1097 q → False :=
  fun h1180 h1097 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1180 h1180)) (rowBound59 _rows)) rfl

theorem bann1183_1260_1591 (_rows : Prices q) : ¬ hit1183 q → hit1260 q → hit1591 q → False :=
  fun h1183 h1260 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1183 h1183)) (Strict.weak (up1591 h1591))) (rowBound98 _rows)) rfl

theorem bann1183_1260_1329_1578 (_rows : Prices q) : ¬ hit1183 q → hit1260 q → hit1329 q → hit1578 q → False :=
  fun h1183 h1260 h1329 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1183 h1183)) (Strict.weak (up1329 h1329))) (Strict.weak (up1578 h1578))) rfl

theorem bann1183_1244 (_rows : Prices q) : ¬ hit1183 q → hit1244 q → False :=
  fun h1183 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1183 h1183)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_1243 (_rows : Prices q) : ¬ hit1183 q → hit1243 q → False :=
  fun h1183 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1183 h1183)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_1220_1591 (_rows : Prices q) : ¬ hit1183 q → hit1220 q → hit1591 q → False :=
  fun h1183 h1220 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1183 h1183)) (Strict.weak (up1591 h1591))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_1188_1382_1591 (_rows : Prices q) : ¬ hit1183 q → hit1188 q → hit1382 q → hit1591 q → False :=
  fun h1183 h1188 h1382 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1183 h1183)) (Strict.weak (up1188 h1188))) (Strict.weak (up1382 h1382))) (Strict.weak (up1591 h1591))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1188_1381_1501 (_rows : Prices q) : ¬ hit1183 q → hit1188 q → hit1381 q → hit1501 q → False :=
  fun h1183 h1188 h1381 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1501 h1501))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1188_1381_1495 (_rows : Prices q) : ¬ hit1183 q → hit1188 q → hit1381 q → hit1495 q → False :=
  fun h1183 h1188 h1381 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1183 h1183)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1495 h1495))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1188_1223_1381 (_rows : Prices q) : ¬ hit1183 q → hit1188 q → hit1223 q → hit1381 q → False :=
  fun h1183 h1188 h1223 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1183 h1183)) (Strict.weak (up1188 h1188))) (Strict.weak (up1223 h1223))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1187_1704 (_rows : Prices q) : ¬ hit1183 q → hit1187 q → hit1704 q → False :=
  fun h1183 h1187 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1183 h1183)) (Strict.weak (up1704 h1704))) (rowBound84 _rows)) rfl

theorem bann1183_1186_1704 (_rows : Prices q) : ¬ hit1183 q → hit1186 q → hit1704 q → False :=
  fun h1183 h1186 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (Strict.weak (up1704 h1704))) (rowBound83 _rows)) rfl

theorem bann1183_1186_1584 (_rows : Prices q) : ¬ hit1183 q → hit1186 q → hit1584 q → False :=
  fun h1183 h1186 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann1183_1186_1389_1705 (_rows : Prices q) : ¬ hit1183 q → hit1186 q → hit1389 q → hit1705 q → False :=
  fun h1183 h1186 h1389 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (Strict.weak (up1389 h1389))) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1186_1242_1589 (_rows : Prices q) : ¬ hit1183 q → hit1186 q → hit1242 q → hit1589 q → False :=
  fun h1183 h1186 h1242 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1186 h1186))) (Strict.weak (up1242 h1242))) (Strict.weak (up1589 h1589))) (rowBound57 _rows)) rfl

theorem bann1183_1155_1381 (_rows : Prices q) : ¬ hit1183 q → hit1155 q → hit1381 q → False :=
  fun h1183 h1155 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1183 h1183)) (Strict.weak (up1381 h1381))) (rowBound65 _rows)) rfl

theorem bann1183_1154_1381 (_rows : Prices q) : ¬ hit1183 q → hit1154 q → hit1381 q → False :=
  fun h1183 h1154 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1183 h1183)) (Strict.weak (up1381 h1381))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1183_1148_1427 (_rows : Prices q) : ¬ hit1183 q → hit1148 q → hit1427 q → False :=
  fun h1183 h1148 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1183 h1183)) (Strict.weak (up1427 h1427))) (rowBound93 _rows)) rfl

theorem bann1183_1148_1424 (_rows : Prices q) : ¬ hit1183 q → hit1148 q → hit1424 q → False :=
  fun h1183 h1148 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1183 h1183)) (Strict.weak (up1424 h1424))) (rowBound91 _rows)) rfl

theorem bann1183_1141_1591 (_rows : Prices q) : ¬ hit1183 q → hit1141 q → hit1591 q → False :=
  fun h1183 h1141 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1183 h1183)) (Strict.weak (up1591 h1591))) (rowBound75 _rows)) rfl

theorem bann1183_1130_1188_1381_1658 (_rows : Prices q) : ¬ hit1183 q → hit1130 q → hit1188 q → hit1381 q → hit1658 q → False :=
  fun h1183 h1130 h1188 h1381 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1183 h1183)) (Strict.weak (up1130 h1130))) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1658 h1658))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1130_1188_1381_1657 (_rows : Prices q) : ¬ hit1183 q → hit1130 q → hit1188 q → hit1381 q → hit1657 q → False :=
  fun h1183 h1130 h1188 h1381 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1130 h1130))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1657 h1657))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1130_1186_1381_1705 (_rows : Prices q) : ¬ hit1183 q → hit1130 q → hit1186 q → hit1381 q → hit1705 q → False :=
  fun h1183 h1130 h1186 h1381 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1183 h1183)) (Strict.weak (up1186 h1186))) (Strict.weak (up1381 h1381))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_1128_1245 (_rows : Prices q) : ¬ hit1183 q → hit1128 q → hit1245 q → False :=
  fun h1183 h1128 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1183 h1183)) (Strict.weak (up1245 h1245))) (rowBound57 _rows)) rfl

theorem bann1183_1125_1165 (_rows : Prices q) : ¬ hit1183 q → hit1125 q → hit1165 q → False :=
  fun h1183 h1125 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1183 h1183)) (Strict.weak (up1165 h1165))) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem bann1183_1075_1186 (_rows : Prices q) : ¬ hit1183 q → hit1075 q → hit1186 q → False :=
  fun h1183 h1075 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1183 h1183)) (Strict.weak (up1186 h1186))) (rowBound56 _rows)) rfl

theorem bann1183_1038_1127_1751 (_rows : Prices q) : ¬ hit1183 q → hit1038 q → hit1127 q → hit1751 q → False :=
  fun h1183 h1038 h1127 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1183 h1183)) (Strict.weak (up1127 h1127))) (Strict.weak (up1751 h1751))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_994_1140 (_rows : Prices q) : ¬ hit1183 q → hit994 q → hit1140 q → False :=
  fun h1183 h994 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1183 h1183)) (Strict.weak (up1140 h1140))) (rowBound93 _rows)) rfl

theorem bann1183_994_1128_1694 (_rows : Prices q) : ¬ hit1183 q → hit994 q → hit1128 q → hit1694 q → False :=
  fun h1183 h994 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) (rowBound93 _rows)) rfl

theorem bann1183_993_1140 (_rows : Prices q) : ¬ hit1183 q → hit993 q → hit1140 q → False :=
  fun h1183 h993 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1183 h1183)) (Strict.weak (up1140 h1140))) (rowBound92 _rows)) rfl

theorem bann1183_993_1128_1694 (_rows : Prices q) : ¬ hit1183 q → hit993 q → hit1128 q → hit1694 q → False :=
  fun h1183 h993 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) (rowBound92 _rows)) rfl

theorem bann1183_992_1128_1188_1694 (_rows : Prices q) : ¬ hit1183 q → hit992 q → hit1128 q → hit1188 q → hit1694 q → False :=
  fun h1183 h992 h1128 _h1188 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1694 h1694))) (rowBound91 _rows)) rfl

theorem bann1183_969_1236 (_rows : Prices q) : ¬ hit1183 q → hit969 q → hit1236 q → False :=
  fun h1183 h969 h1236 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down1183 h1183)) (Strict.weak (up1236 h1236))) rfl

theorem bann1183_948_1751 (_rows : Prices q) : ¬ hit1183 q → hit948 q → hit1751 q → False :=
  fun h1183 h948 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1183 h1183)) (Strict.weak (up1751 h1751))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_942_1127_1185_1735 (_rows : Prices q) : ¬ hit1183 q → hit942 q → hit1127 q → hit1185 q → hit1735 q → False :=
  fun h1183 h942 _h1127 _h1185 _h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1183 h1183)) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_877_1186_1364 (_rows : Prices q) : ¬ hit1183 q → hit877 q → hit1186 q → hit1364 q → False :=
  fun h1183 h877 h1186 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1183 h1183)) (Strict.weak (up1186 h1186))) (Strict.weak (up1364 h1364))) (rowBound93 _rows)) rfl

theorem bann1183_876_1186 (_rows : Prices q) : ¬ hit1183 q → hit876 q → hit1186 q → False :=
  fun h1183 h876 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1183 h1183)) (Strict.weak (up1186 h1186))) (rowBound55 _rows)) rfl

theorem bann1183_871_1149 (_rows : Prices q) : ¬ hit1183 q → hit871 q → hit1149 q → False :=
  fun h1183 h871 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1183 h1183)) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) rfl

theorem bann1183_866_1149_1188 (_rows : Prices q) : ¬ hit1183 q → hit866 q → hit1149 q → hit1188 q → False :=
  fun _h1183 h866 h1149 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound91 _rows)) rfl

theorem bann1183_863_1149_1188 (_rows : Prices q) : ¬ hit1183 q → hit863 q → hit1149 q → hit1188 q → False :=
  fun _h1183 h863 h1149 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1149 h1149))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem bann1183_828_1135 (_rows : Prices q) : ¬ hit1183 q → hit828 q → hit1135 q → False :=
  fun h1183 h828 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1183 h1183)) (Strict.weak (up1135 h1135))) (rowBound93 _rows)) rfl

theorem bann1183_828_1128_1690 (_rows : Prices q) : ¬ hit1183 q → hit828 q → hit1128 q → hit1690 q → False :=
  fun h1183 h828 h1128 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1690 h1690))) (rowBound93 _rows)) rfl

theorem bann1183_827_1128_1690 (_rows : Prices q) : ¬ hit1183 q → hit827 q → hit1128 q → hit1690 q → False :=
  fun h1183 h827 h1128 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1690 h1690))) (rowBound92 _rows)) rfl

theorem bann1183_826_1136 (_rows : Prices q) : ¬ hit1183 q → hit826 q → hit1136 q → False :=
  fun h1183 h826 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1183 h1183)) (Strict.weak (up1136 h1136))) (rowBound92 _rows)) rfl

theorem bann1183_826_1128_1188_1690 (_rows : Prices q) : ¬ hit1183 q → hit826 q → hit1128 q → hit1188 q → hit1690 q → False :=
  fun h1183 h826 h1128 h1188 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1188 h1188))) (Strict.weak (up1690 h1690))) (rowBound93 _rows)) rfl

theorem bann1183_805_1232 (_rows : Prices q) : ¬ hit1183 q → hit805 q → hit1232 q → False :=
  fun h1183 h805 h1232 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down1183 h1183)) (Strict.weak (up1232 h1232))) rfl

theorem bann1183_682_1141_1589 (_rows : Prices q) : ¬ hit1183 q → hit682 q → hit1141 q → hit1589 q → False :=
  fun h1183 h682 h1141 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1183 h1183)) (Strict.weak (up1141 h1141))) (Strict.weak (up1589 h1589))) (rowBound55 _rows)) rfl

theorem bann1183_667_1364_1504_1694 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1364 q → hit1504 q → hit1694 q → False :=
  fun h1183 h667 h1364 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1364 h1364))) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound93 _rows)) rfl

theorem bann1183_667_1329_1524 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1329 q → hit1524 q → False :=
  fun h1183 h667 _h1329 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1524 h1524))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_667_1329_1364_1751 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1329 q → hit1364 q → hit1751 q → False :=
  fun h1183 h667 h1329 h1364 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (Strict.weak (up1751 h1751))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1236_1381_1504 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1236 q → hit1381 q → hit1504 q → False :=
  fun h1183 h667 h1236 h1381 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1236 h1236))) (Strict.weak (up1381 h1381))) (Strict.weak (up1504 h1504))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1232_1381_1504 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1232 q → hit1381 q → hit1504 q → False :=
  fun h1183 h667 h1232 h1381 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1232 h1232))) (Strict.weak (up1381 h1381))) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1217_1381_1589 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1217 q → hit1381 q → hit1589 q → False :=
  fun h1183 h667 h1217 h1381 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1217 h1217))) (Strict.weak (up1381 h1381))) (Strict.weak (up1589 h1589))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1213_1381_1589 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1213 q → hit1381 q → hit1589 q → False :=
  fun h1183 h667 h1213 h1381 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1589 h1589))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1188_1389_1644 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1188 q → hit1389 q → hit1644 q → False :=
  fun h1183 h667 h1188 h1389 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1188 h1188))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1644 h1644))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1543 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1543 q → False :=
  fun h1183 h667 h1149 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1525 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1525 q → False :=
  fun h1183 h667 h1149 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1525 h1525))) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1524 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1524 q → False :=
  fun h1183 h667 h1149 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1501_1593_1728 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1501 q → hit1593 q → hit1728 q → False :=
  fun _h1183 _h667 h1149 h1501 h1593 _h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1501 h1501))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1491_1593_1728 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1491 q → hit1593 q → hit1728 q → False :=
  fun h1183 h667 h1149 h1491 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1491 h1491))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1471_1593_1728 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1471 q → hit1593 q → hit1728 q → False :=
  fun _h1183 h667 h1149 h1471 _h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1149 h1149))) (Strict.weak (up1471 h1471))) (Strict.weak (up1728 h1728))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1183_667_1149_1447 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1447 q → False :=
  fun h1183 h667 h1149 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1447 h1447))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1434_1593 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1434 q → hit1593 q → False :=
  fun h1183 h667 h1149 h1434 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1434 h1434))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1429_1593 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1429 q → hit1593 q → False :=
  fun h1183 h667 h1149 h1429 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1429 h1429))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1149_1428_1593 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1149 q → hit1428 q → hit1593 q → False :=
  fun h1183 h667 h1149 h1428 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1428 h1428))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1148_1722 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1148 q → hit1722 q → False :=
  fun h1183 h667 h1148 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1148 h1148))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_667_1141_1578 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1141 q → hit1578 q → False :=
  fun h1183 h667 h1141 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1141 h1141))) (Strict.weak (up1578 h1578))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1141_1542 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1141 q → hit1542 q → False :=
  fun h1183 h667 h1141 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1141 h1141))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1140_1502 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1140 q → hit1502 q → False :=
  fun h1183 h667 h1140 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1502 h1502))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1140_1501 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1140 q → hit1501 q → False :=
  fun h1183 h667 h1140 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1136_1578 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1136 q → hit1578 q → False :=
  fun h1183 h667 h1136 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1136 h1136))) (Strict.weak (up1578 h1578))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1136_1569 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1136 q → hit1569 q → False :=
  fun h1183 h667 h1136 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1136 h1136))) (Strict.weak (up1569 h1569))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1136_1381_1593 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1136 q → hit1381 q → hit1593 q → False :=
  fun h1183 h667 h1136 h1381 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1136 h1136))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1135_1501 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1135 q → hit1501 q → False :=
  fun h1183 h667 h1135 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1501 h1501))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1135_1141_1593 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1135 q → hit1141 q → hit1593 q → False :=
  fun h1183 h667 h1135 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1135 h1135))) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1135_1141_1550 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1135 q → hit1141 q → hit1550 q → False :=
  fun h1183 h667 h1135 h1141 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1141 h1141))) (Strict.weak (up1550 h1550))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1130_1381_1715 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1130 q → hit1381 q → hit1715 q → False :=
  fun h1183 h667 h1130 h1381 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (Strict.weak (up1715 h1715))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_667_1130_1135_1463 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1130 q → hit1135 q → hit1463 q → False :=
  fun h1183 h667 h1130 h1135 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up667 h667))) (Strict.weak (up1130 h1130))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1463 h1463))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1128_1364_1508_1694 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1128 q → hit1364 q → hit1508 q → hit1694 q → False :=
  fun h1183 h667 h1128 h1364 h1508 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1364 h1364))) (Strict.weak (up1508 h1508))) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1127_1140_1722 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1127 q → hit1140 q → hit1722 q → False :=
  fun h1183 h667 h1127 h1140 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1127 h1127))) (Strict.weak (up1140 h1140))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1127_1140_1720 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1127 q → hit1140 q → hit1720 q → False :=
  fun h1183 h667 h1127 h1140 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1127 h1127))) (Strict.weak (up1140 h1140))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1591_1648 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1591 q → hit1648 q → False :=
  fun h1183 h667 h1125 h1591 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1591 h1591))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1578_1652 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1578 q → hit1652 q → False :=
  fun h1183 h667 h1125 h1578 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1578 h1578))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1578_1648 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1578 q → hit1648 q → False :=
  fun h1183 h667 h1125 h1578 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1578 h1578))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1381_1593_1648 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1381 q → hit1593 q → hit1648 q → False :=
  fun h1183 h667 h1125 h1381 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1381 h1381))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1188_1382_1748 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1188 q → hit1382 q → hit1748 q → False :=
  fun h1183 h667 h1125 h1188 h1382 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1382 h1382))) (Strict.weak (up1748 h1748))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1154 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1154 q → False :=
  fun h1183 h667 h1125 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1153 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1153 q → False :=
  fun h1183 h667 h1125 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1153 h1153))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1125_1149_1736 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1125 q → hit1149 q → hit1736 q → False :=
  fun h1183 h667 h1125 h1149 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1149 h1149))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1056_1140_1188 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1056 q → hit1140 q → hit1188 q → False :=
  fun h1183 h667 h1056 h1140 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up1056 h1056))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1188 h1188))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1055_1140_1188 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1055 q → hit1140 q → hit1188 q → False :=
  fun _h1183 _h667 h1055 h1140 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem bann1183_667_1054_1140 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1054 q → hit1140 q → False :=
  fun _h1183 h667 h1054 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1041_1140_1188 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1041 q → hit1140 q → hit1188 q → False :=
  fun _h1183 h667 h1041 h1140 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1041 h1041))) (Strict.weak (up1140 h1140))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_1030_1127_1715_1751 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit1030 q → hit1127 q → hit1715 q → hit1751 q → False :=
  fun h1183 h667 h1030 h1127 h1715 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1030 h1030))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1715 h1715))) (Strict.weak (up1751 h1751))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_667_984_1140 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit984 q → hit1140 q → False :=
  fun h1183 h667 h984 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up984 h984))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_983_1140 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit983 q → hit1140 q → False :=
  fun h1183 h667 h983 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up983 h983))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_982_1140_1188 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit982 q → hit1140 q → hit1188 q → False :=
  fun h1183 h667 h982 h1140 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up982 h982))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_977_1149_1593_1739 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit977 q → hit1149 q → hit1593 q → hit1739 q → False :=
  fun _h1183 h667 h977 h1149 _h1593 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up977 h977))) (Strict.weak (up1149 h1149))) (Strict.weak (up1739 h1739))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_826_1365_1593 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit826 q → hit1365 q → hit1593 q → False :=
  fun _h1183 _h667 h826 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_818_1130_1381 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit818 q → hit1130 q → hit1381 q → False :=
  fun h1183 h667 h818 h1130 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up818 h818))) (Strict.weak (up1130 h1130))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_818_1125_1135_1188 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit818 q → hit1125 q → hit1135 q → hit1188 q → False :=
  fun h1183 h667 h818 _h1125 h1135 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (Strict.weak (up818 h818))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_667_724_1130_1722 (_rows : Prices q) : ¬ hit1183 q → hit667 q → hit724 q → hit1130 q → hit1722 q → False :=
  fun _h1183 _h667 h724 _h1130 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1722 h1722))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1183_666_1591 (_rows : Prices q) : ¬ hit1183 q → hit666 q → hit1591 q → False :=
  fun h1183 h666 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (Strict.weak (up1591 h1591))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1183_666_1553 (_rows : Prices q) : ¬ hit1183 q → hit666 q → hit1553 q → False :=
  fun h1183 h666 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) rfl

theorem bann1183_666_1542 (_rows : Prices q) : ¬ hit1183 q → hit666 q → hit1542 q → False :=
  fun h1183 h666 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) rfl

theorem bann1183_666_1149_1593_1728 (_rows : Prices q) : ¬ hit1183 q → hit666 q → hit1149 q → hit1593 q → hit1728 q → False :=
  fun h1183 h666 h1149 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_666_983_1128_1140 (_rows : Prices q) : ¬ hit1183 q → hit666 q → hit983 q → hit1128 q → hit1140 q → False :=
  fun h1183 h666 h983 h1128 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up983 h983))) (Strict.weak (up1128 h1128))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1183_666_818_1128_1186_1690 (_rows : Prices q) : ¬ hit1183 q → hit666 q → hit818 q → hit1128 q → hit1186 q → hit1690 q → False :=
  fun h1183 h666 h818 h1128 h1186 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up818 h818))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1186 h1186))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1183_665_1589_1648 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1589 q → hit1648 q → False :=
  fun h1183 h665 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) rfl

theorem bann1183_665_1543 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1543 q → False :=
  fun h1183 h665 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound99 _rows)) rfl

theorem bann1183_665_1504_1694 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1504 q → hit1694 q → False :=
  fun h1183 h665 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) rfl

theorem bann1183_665_1504_1690 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1504 q → hit1690 q → False :=
  fun h1183 h665 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) rfl

theorem bann1183_665_1375_1593 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1375 q → hit1593 q → False :=
  fun h1183 h665 h1375 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1375 h1375))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_665_1186_1553 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1186 q → hit1553 q → False :=
  fun h1183 h665 h1186 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1186 h1186))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) rfl

theorem bann1183_665_1169 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1169 q → False :=
  fun h1183 h665 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1169 h1169))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1183_665_1164_1591 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1164 q → hit1591 q → False :=
  fun h1183 h665 h1164 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1164 h1164))) (Strict.weak (up1591 h1591))) (rowBound56 _rows)) rfl

theorem bann1183_665_1164_1541 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1164 q → hit1541 q → False :=
  fun h1183 h665 h1164 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up665 h665))) (Strict.weak (up1164 h1164))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1183_665_1163 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1163 q → False :=
  fun h1183 h665 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1163 h1163))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1183_665_1157 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1157 q → False :=
  fun h1183 h665 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1157 h1157))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1183_665_1154 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1154 q → False :=
  fun h1183 h665 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_665_1141_1593 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1141 q → hit1593 q → False :=
  fun h1183 h665 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_665_1140_1508 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1140 q → hit1508 q → False :=
  fun h1183 h665 h1140 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1140 h1140))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1183_665_1136_1591 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1136 q → hit1591 q → False :=
  fun h1183 h665 h1136 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1136 h1136))) (Strict.weak (up1591 h1591))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1183_665_1128_1486_1694 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1128 q → hit1486 q → hit1694 q → False :=
  fun h1183 h665 h1128 h1486 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1128 h1128))) (Strict.weak (up1486 h1486))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1183_665_1127_1710 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1127 q → hit1710 q → False :=
  fun h1183 h665 h1127 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1127 h1127))) (Strict.weak (up1710 h1710))) rfl

theorem bann1183_665_1125_1584_1652 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1125 q → hit1584 q → hit1652 q → False :=
  fun h1183 h665 h1125 h1584 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1584 h1584))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) rfl

theorem bann1183_665_1125_1168 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1125 q → hit1168 q → False :=
  fun h1183 h665 h1125 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1168 h1168))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1183_665_1125_1161 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1125 q → hit1161 q → False :=
  fun h1183 h665 h1125 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1161 h1161))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1183_665_1125_1156 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit1125 q → hit1156 q → False :=
  fun h1183 h665 h1125 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1125 h1125))) (Strict.weak (up1156 h1156))) (rowBound57 _rows)) rfl

theorem bann1183_665_778 (_rows : Prices q) : ¬ hit1183 q → hit665 q → hit778 q → False :=
  fun h1183 h665 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up778 h778))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1183_661_1365_1584 (_rows : Prices q) : ¬ hit1183 q → hit661 q → hit1365 q → hit1584 q → False :=
  fun h1183 h661 h1365 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1183 h1183)) (Strict.weak (up1365 h1365))) (Strict.weak (up1584 h1584))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1183_661_1164_1553 (_rows : Prices q) : ¬ hit1183 q → hit661 q → hit1164 q → hit1553 q → False :=
  fun h1183 h661 h1164 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1183 h1183)) (Strict.weak (up1164 h1164))) (Strict.weak (up1553 h1553))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1183_660_1552 (_rows : Prices q) : ¬ hit1183 q → hit660 q → hit1552 q → False :=
  fun h1183 h660 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1183 h1183)) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_660_1543 (_rows : Prices q) : ¬ hit1183 q → hit660 q → hit1543 q → False :=
  fun h1183 h660 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1183 h1183)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_660_1540 (_rows : Prices q) : ¬ hit1183 q → hit660 q → hit1540 q → False :=
  fun h1183 h660 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1183 h1183)) (Strict.weak (up1540 h1540))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_655_1187_1691 (_rows : Prices q) : ¬ hit1183 q → hit655 q → hit1187 q → hit1691 q → False :=
  fun h1183 h655 h1187 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1183 h1183)) (Strict.weak (up1187 h1187))) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1183_n655_665_1125 (_rows : Prices q) : ¬ hit1183 q → ¬ hit655 q → hit665 q → hit1125 q → False :=
  fun h1183 h655 h665 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down655 h655)) (Strict.weak (up1125 h1125))) rfl

theorem bann1183_n659_666_1247 (_rows : Prices q) : ¬ hit1183 q → ¬ hit659 q → hit666 q → hit1247 q → False :=
  fun h1183 h659 h666 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (down659 h659)) (Strict.weak (up1247 h1247))) rfl

theorem bann1183_n661_665_1165 (_rows : Prices q) : ¬ hit1183 q → ¬ hit661 q → hit665 q → hit1165 q → False :=
  fun h1183 _h661 h665 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (Strict.weak (up1165 h1165))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1183_n661_665_1153 (_rows : Prices q) : ¬ hit1183 q → ¬ hit661 q → hit665 q → hit1153 q → False :=
  fun h1183 h661 h665 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down1183 h1183)) (down661 h661)) (Strict.weak (up665 h665))) (Strict.weak (up1153 h1153))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1183_n666_665_1472 (_rows : Prices q) : ¬ hit1183 q → ¬ hit666 q → hit665 q → hit1472 q → False :=
  fun h1183 h666 h665 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down666 h666)) (Strict.weak (up665 h665))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) rfl

theorem bann1183_n666_665_1186 (_rows : Prices q) : ¬ hit1183 q → ¬ hit666 q → hit665 q → hit1186 q → False :=
  fun h1183 h666 h665 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down666 h666)) (Strict.weak (up1186 h1186))) rfl

theorem bann1183_n667_665_1188 (_rows : Prices q) : ¬ hit1183 q → ¬ hit667 q → hit665 q → hit1188 q → False :=
  fun h1183 h667 h665 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down667 h667)) (Strict.weak (up1188 h1188))) rfl

theorem bann1183_n667_660_1149_1593 (_rows : Prices q) : ¬ hit1183 q → ¬ hit667 q → hit660 q → hit1149 q → hit1593 q → False :=
  fun h1183 h667 h660 h1149 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1183 h1183)) (down667 h667)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) rfl

theorem bann1183_n817_815_1188 (_rows : Prices q) : ¬ hit1183 q → ¬ hit817 q → hit815 q → hit1188 q → False :=
  fun h1183 h817 h815 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1183 h1183)) (down817 h817)) (Strict.weak (up1188 h1188))) rfl

theorem bann1183_n877_667_1553 (_rows : Prices q) : ¬ hit1183 q → ¬ hit877 q → hit667 q → hit1553 q → False :=
  fun h1183 h877 h667 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down877 h877)) (Strict.weak (up1553 h1553))) rfl

theorem bann1183_n994_992_1188 (_rows : Prices q) : ¬ hit1183 q → ¬ hit994 q → hit992 q → hit1188 q → False :=
  fun h1183 h994 h992 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1183 h1183)) (down994 h994)) (Strict.weak (up1188 h1188))) rfl

theorem bann1183_n1076_667_1591 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1076 q → hit667 q → hit1591 q → False :=
  fun h1183 h1076 h667 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1076 h1076)) (Strict.weak (up1591 h1591))) (rowBound55 _rows)) rfl

theorem bann1183_n1076_667_1542 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1076 q → hit667 q → hit1542 q → False :=
  fun h1183 h1076 h667 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1076 h1076)) (Strict.weak (up1542 h1542))) rfl

theorem bann1183_n1125_992_1128_1140 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1125 q → hit992 q → hit1128 q → hit1140 q → False :=
  fun h1183 h1125 h992 h1128 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1183 h1183)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1140 h1140))) (rowBound92 _rows)) rfl

theorem bann1183_n1125_666_984_1128_1140 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1125 q → hit666 q → hit984 q → hit1128 q → hit1140 q → False :=
  fun h1183 h1125 _h666 h984 _h1128 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1183 h1183)) (down1125 h1125)) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem bann1183_n1125_666_982_1128_1140 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1125 q → hit666 q → hit982 q → hit1128 q → hit1140 q → False :=
  fun h1183 h1125 h666 h982 h1128 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (down1125 h1125)) (Strict.weak (up982 h982))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1183_n1125_666_957_1140 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1125 q → hit666 q → hit957 q → hit1140 q → False :=
  fun h1183 h1125 h666 h957 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (down1125 h1125)) (Strict.weak (up957 h957))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound92 _rows)) rfl

theorem bann1183_n1125_666_956_1140 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1125 q → hit666 q → hit956 q → hit1140 q → False :=
  fun h1183 h1125 h666 h956 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (down1125 h1125)) (Strict.weak (up956 h956))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1183_n1128_1125_1186 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1128 q → hit1125 q → hit1186 q → False :=
  fun h1183 h1128 h1125 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1183 h1183)) (down1128 h1128)) (Strict.weak (up1186 h1186))) rfl

theorem bann1183_n1128_666_1136_1589 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1128 q → hit666 q → hit1136 q → hit1589 q → False :=
  fun h1183 h1128 h666 h1136 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1183 h1183)) (down1128 h1128)) (Strict.weak (up1136 h1136))) (Strict.weak (up1589 h1589))) (rowBound56 _rows)) rfl

theorem bann1183_n1130_1128_1188_1569 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1130 q → hit1128 q → hit1188 q → hit1569 q → False :=
  fun h1183 h1130 h1128 h1188 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1183 h1183)) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up1128 h1128))) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1183_n1130_1125_1188 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1130 q → hit1125 q → hit1188 q → False :=
  fun h1183 h1130 h1125 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1183 h1183)) (down1130 h1130)) (Strict.weak (up1188 h1188))) rfl

theorem bann1183_n1130_667_1128_1553 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1130 q → hit667 q → hit1128 q → hit1553 q → False :=
  fun h1183 h1130 h667 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1130 h1130)) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) rfl

theorem bann1183_n1130_n667_665_1256_1593 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1130 q → ¬ hit667 q → hit665 q → hit1256 q → hit1593 q → False :=
  fun h1183 _h1130 h667 h665 h1256 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1183 h1183)) (down667 h667)) (Strict.weak (up665 h665))) (Strict.weak (up1256 h1256))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1183_n1136_1186_1542 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1136 q → hit1186 q → hit1542 q → False :=
  fun h1183 h1136 h1186 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1183 h1183)) (down1136 h1136)) (Strict.weak (up1186 h1186))) (Strict.weak (up1542 h1542))) (rowBound61 _rows)) rfl

theorem bann1183_n1136_1149_1729 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1136 q → hit1149 q → hit1729 q → False :=
  fun h1183 h1136 h1149 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1183 h1183)) (down1136 h1136)) (Strict.weak (up1149 h1149))) (Strict.weak (up1729 h1729))) rfl

theorem bann1183_n1141_1149_1165 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit1149 q → hit1165 q → False :=
  fun h1183 h1141 h1149 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1183 h1183)) (down1141 h1141)) (Strict.weak (up1165 h1165))) rfl

theorem bann1183_n1141_1140_1186 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit1140 q → hit1186 q → False :=
  fun h1183 h1141 h1140 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1183 h1183)) (down1141 h1141)) (Strict.weak (up1186 h1186))) rfl

theorem bann1183_n1141_1032_1127_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit1032 q → hit1127 q → hit1751 q → False :=
  fun h1183 _h1141 h1032 h1127 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1183 h1183)) (Strict.weak (up1127 h1127))) (Strict.weak (up1751 h1751))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1037_1127_1715_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1037 q → hit1127 q → hit1715 q → hit1751 q → False :=
  fun h1183 _h1141 _h667 h1037 h1127 _h1715 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1183 h1183)) (Strict.weak (up1127 h1127))) (Strict.weak (up1751 h1751))) (rowBound99 _rows)) rfl

theorem bann1183_n1141_667_1035_1127_1715_1748_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1035 q → hit1127 q → hit1715 q → hit1748 q → hit1751 q → False :=
  fun h1183 h1141 h667 h1035 h1127 h1715 h1748 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1183 h1183)) (down1141 h1141)) (Strict.weak (up1035 h1035))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1751 h1751))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1034_1127_1715_1748_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1034 q → hit1127 q → hit1715 q → hit1748 q → hit1751 q → False :=
  fun h1183 h1141 _h667 h1034 h1127 _h1715 h1748 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1183 h1183)) (down1141 h1141)) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1748 h1748))) (Strict.weak (up1751 h1751))) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1033_1127_1715_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1033 q → hit1127 q → hit1715 q → hit1751 q → False :=
  fun h1183 h1141 _h667 h1033 h1127 _h1715 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1183 h1183)) (down1141 h1141)) (Strict.weak (up1033 h1033))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1031_1127_1715_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1031 q → hit1127 q → hit1715 q → hit1751 q → False :=
  fun _h1183 _h1141 _h667 h1031 _h1127 _h1715 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1751 h1751))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1028_1127_1715_1748_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1028 q → hit1127 q → hit1715 q → hit1748 q → hit1751 q → False :=
  fun _h1183 h1141 _h667 h1028 h1127 _h1715 h1748 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1141 h1141)) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1748 h1748))) (Strict.weak (up1751 h1751))) (rowBound58 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1024_1127_1715_1748_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1024 q → hit1127 q → hit1715 q → hit1748 q → hit1751 q → False :=
  fun _h1183 h1141 _h667 h1024 h1127 _h1715 h1748 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1141 h1141)) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1748 h1748))) (Strict.weak (up1751 h1751))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1023_1127_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1023 q → hit1127 q → hit1751 q → False :=
  fun h1183 _h1141 h667 h1023 h1127 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up1023 h1023))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_1022_1127_1715_1748_1751 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit1022 q → hit1127 q → hit1715 q → hit1748 q → hit1751 q → False :=
  fun h1183 h1141 h667 h1022 h1127 h1715 h1748 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1183 h1183)) (down1183 h1183)) (down1183 h1183)) (down1141 h1141)) (down1141 h1141)) (Strict.weak (up667 h667))) (Strict.weak (up1022 h1022))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1141_667_862_1048_1130_1136_1188 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1141 q → hit667 q → hit862 q → hit1048 q → hit1130 q → hit1136 q → hit1188 q → False :=
  fun _h1183 _h1141 _h667 h862 h1048 _h1130 _h1136 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1183_n1148_667_972_1140_1188 (_rows : Prices q) : ¬ hit1183 q → ¬ hit1148 q → hit667 q → hit972 q → hit1140 q → hit1188 q → False :=
  fun _h1183 h1148 h667 h972 h1140 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1148 h1148)) (Strict.weak (up972 h972))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1184_1183 (_rows : Prices q) : ¬ hit1184 q → hit1183 q → False :=
  fun h1184 h1183 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1184 h1184)) (rowBound95 _rows)) rfl

theorem bann1185_1729 (_rows : Prices q) : ¬ hit1185 q → hit1729 q → False :=
  fun h1185 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1185 h1185)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1185_1188 (_rows : Prices q) : ¬ hit1185 q → hit1188 q → False :=
  fun h1185 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1185 h1185)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1185_1186 (_rows : Prices q) : ¬ hit1185 q → hit1186 q → False :=
  fun h1185 h1186 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1185 h1185)) (rowBound97 _rows)) rfl

theorem bann1185_1183 (_rows : Prices q) : ¬ hit1185 q → hit1183 q → False :=
  fun h1185 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1185 h1185)) (rowBound91 _rows)) (rowBound98 _rows)) rfl

theorem bann1185_1156 (_rows : Prices q) : ¬ hit1185 q → hit1156 q → False :=
  fun h1185 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1185 h1185)) (down1185 h1185)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1185_1149 (_rows : Prices q) : ¬ hit1185 q → hit1149 q → False :=
  fun h1185 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1185 h1185)) (rowBound94 _rows)) rfl

theorem bann1185_667_1213_1329_1587 (_rows : Prices q) : ¬ hit1185 q → hit667 q → hit1213 q → hit1329 q → hit1587 q → False :=
  fun h1185 h667 h1213 h1329 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1185 h1185)) (down1185 h1185)) (Strict.weak (up1213 h1213))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1587 h1587))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1185_667_1123_1213_1329_1762 (_rows : Prices q) : ¬ hit1185 q → hit667 q → hit1123 q → hit1213 q → hit1329 q → hit1762 q → False :=
  fun _h1185 h667 h1123 h1213 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1213 h1213))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_1502_1769 (_rows : Prices q) : ¬ hit1186 q → hit1502 q → hit1769 q → False :=
  fun _h1186 h1502 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1502 h1502))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_1301_1444 (_rows : Prices q) : ¬ hit1186 q → hit1301 q → hit1444 q → False :=
  fun h1186 h1301 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1186 h1186)) (Strict.weak (up1444 h1444))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_1183_1499 (_rows : Prices q) : ¬ hit1186 q → hit1183 q → hit1499 q → False :=
  fun h1186 h1183 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1186 h1186)) (Strict.weak (up1499 h1499))) (rowBound61 _rows)) rfl

theorem bann1186_1136_1736 (_rows : Prices q) : ¬ hit1186 q → hit1136 q → hit1736 q → False :=
  fun h1186 h1136 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1186 h1186)) (Strict.weak (up1736 h1736))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_1130_1149_1223 (_rows : Prices q) : ¬ hit1186 q → hit1130 q → hit1149 q → hit1223 q → False :=
  fun h1186 h1130 h1149 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1186 h1186)) (Strict.weak (up1149 h1149))) (Strict.weak (up1223 h1223))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_1128_1153 (_rows : Prices q) : ¬ hit1186 q → hit1128 q → hit1153 q → False :=
  fun h1186 h1128 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1186 h1186)) (Strict.weak (up1153 h1153))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1186_1125_1663 (_rows : Prices q) : ¬ hit1186 q → hit1125 q → hit1663 q → False :=
  fun h1186 h1125 h1663 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1186 h1186)) (Strict.weak (up1663 h1663))) rfl

theorem bann1186_1125_1441 (_rows : Prices q) : ¬ hit1186 q → hit1125 q → hit1441 q → False :=
  fun h1186 h1125 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1186 h1186)) (Strict.weak (up1441 h1441))) (rowBound60 _rows)) rfl

theorem bann1186_1124_1183_1658 (_rows : Prices q) : ¬ hit1186 q → hit1124 q → hit1183 q → hit1658 q → False :=
  fun h1186 h1124 h1183 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1186 h1186)) (Strict.weak (up1183 h1183))) (Strict.weak (up1658 h1658))) (rowBound57 _rows)) rfl

theorem bann1186_994_1141 (_rows : Prices q) : ¬ hit1186 q → hit994 q → hit1141 q → False :=
  fun h1186 h994 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1186 h1186)) (Strict.weak (up1141 h1141))) (rowBound93 _rows)) rfl

theorem bann1186_993_1141 (_rows : Prices q) : ¬ hit1186 q → hit993 q → hit1141 q → False :=
  fun h1186 h993 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1186 h1186)) (Strict.weak (up1141 h1141))) (rowBound92 _rows)) rfl

theorem bann1186_993_1125_1183_1652 (_rows : Prices q) : ¬ hit1186 q → hit993 q → hit1125 q → hit1183 q → hit1652 q → False :=
  fun h1186 h993 h1125 h1183 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1186 h1186)) (down1186 h1186)) (Strict.weak (up1125 h1125))) (Strict.weak (up1183 h1183))) (Strict.weak (up1652 h1652))) (rowBound91 _rows)) rfl

theorem bann1186_992_1141 (_rows : Prices q) : ¬ hit1186 q → hit992 q → hit1141 q → False :=
  fun h1186 h992 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1186 h1186)) (Strict.weak (up1141 h1141))) (rowBound91 _rows)) rfl

theorem bann1186_992_1125_1652 (_rows : Prices q) : ¬ hit1186 q → hit992 q → hit1125 q → hit1652 q → False :=
  fun h1186 h992 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1186 h1186)) (Strict.weak (up1125 h1125))) (Strict.weak (up1652 h1652))) (rowBound91 _rows)) rfl

theorem bann1186_968_1217 (_rows : Prices q) : ¬ hit1186 q → hit968 q → hit1217 q → False :=
  fun h1186 h968 h1217 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down1186 h1186)) (Strict.weak (up1217 h1217))) rfl

theorem bann1186_930_1236_1486 (_rows : Prices q) : ¬ hit1186 q → hit930 q → hit1236 q → hit1486 q → False :=
  fun _h1186 h930 h1236 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1236 h1236))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1186_925_1502 (_rows : Prices q) : ¬ hit1186 q → hit925 q → hit1502 q → False :=
  fun h1186 h925 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1186 h1186)) (Strict.weak (up1502 h1502))) (rowBound56 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_827_1136_1188 (_rows : Prices q) : ¬ hit1186 q → hit827 q → hit1136 q → hit1188 q → False :=
  fun h1186 h827 h1136 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down1186 h1186)) (Strict.weak (up1136 h1136))) (rowBound92 _rows)) rfl

theorem bann1186_826_1125_1648 (_rows : Prices q) : ¬ hit1186 q → hit826 q → hit1125 q → hit1648 q → False :=
  fun h1186 h826 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (down1186 h1186)) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound91 _rows)) rfl

theorem bann1186_817_1183_1648 (_rows : Prices q) : ¬ hit1186 q → hit817 q → hit1183 q → hit1648 q → False :=
  fun h1186 h817 h1183 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down1186 h1186)) (Strict.weak (up1183 h1183))) (Strict.weak (up1648 h1648))) (rowBound93 _rows)) rfl

theorem bann1186_805_1136_1705 (_rows : Prices q) : ¬ hit1186 q → hit805 q → hit1136 q → hit1705 q → False :=
  fun h1186 h805 h1136 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1186 h1186)) (Strict.weak (up1136 h1136))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) rfl

theorem bann1186_804_1213 (_rows : Prices q) : ¬ hit1186 q → hit804 q → hit1213 q → False :=
  fun h1186 h804 h1213 => Strict.close (Strict.combine (Strict.combine (up804 h804) (down1186 h1186)) (Strict.weak (up1213 h1213))) rfl

theorem bann1186_724_1213_1381 (_rows : Prices q) : ¬ hit1186 q → hit724 q → hit1213 q → hit1381 q → False :=
  fun h1186 h724 h1213 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1186 h1186)) (Strict.weak (up1213 h1213))) (rowBound57 _rows)) rfl

theorem bann1186_688_1154 (_rows : Prices q) : ¬ hit1186 q → hit688 q → hit1154 q → False :=
  fun h1186 h688 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down1186 h1186)) (Strict.weak (up1154 h1154))) (rowBound83 _rows)) rfl

theorem bann1186_667_1463 (_rows : Prices q) : ¬ hit1186 q → hit667 q → hit1463 q → False :=
  fun h1186 h667 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1186 h1186)) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_667_1140_1462 (_rows : Prices q) : ¬ hit1186 q → hit667 q → hit1140 q → hit1462 q → False :=
  fun h1186 h667 h1140 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1186 h1186)) (Strict.weak (up1140 h1140))) (Strict.weak (up1462 h1462))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_667_1130_1141_1720 (_rows : Prices q) : ¬ hit1186 q → hit667 q → hit1130 q → hit1141 q → hit1720 q → False :=
  fun h1186 h667 h1130 h1141 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1186 h1186)) (Strict.weak (up1130 h1130))) (Strict.weak (up1141 h1141))) (Strict.weak (up1720 h1720))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_667_982_1130_1141_1188 (_rows : Prices q) : ¬ hit1186 q → hit667 q → hit982 q → hit1130 q → hit1141 q → hit1188 q → False :=
  fun h1186 h667 h982 _h1130 h1141 _h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1186 h1186)) (Strict.weak (up982 h982))) (Strict.weak (up1141 h1141))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_667_866_1130_1136_1188 (_rows : Prices q) : ¬ hit1186 q → hit667 q → hit866 q → hit1130 q → hit1136 q → hit1188 q → False :=
  fun h1186 _h667 h866 _h1130 h1136 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1186 h1186)) (Strict.weak (up1136 h1136))) (Strict.weak (up1188 h1188))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem bann1186_666_1729 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1729 q → False :=
  fun h1186 h666 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_666_1715 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1715 q → False :=
  fun h1186 h666 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1715 h1715))) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1186_666_1504_1690 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1504 q → hit1690 q → False :=
  fun h1186 h666 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) rfl

theorem bann1186_666_1169 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1169 q → False :=
  fun h1186 h666 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1169 h1169))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1186_666_1163 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1163 q → False :=
  fun h1186 h666 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1163 h1163))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1186_666_1154 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1154 q → False :=
  fun h1186 h666 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1186_666_1153 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1153 q → False :=
  fun h1186 h666 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1153 h1153))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1186_666_1140_1508 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1140 q → hit1508 q → False :=
  fun h1186 h666 h1140 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (Strict.weak (up1140 h1140))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_666_1128_1161 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1128 q → hit1161 q → False :=
  fun h1186 h666 h1128 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (down1186 h1186)) (Strict.weak (up1128 h1128))) (Strict.weak (up1161 h1161))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1186_666_1128_1156 (_rows : Prices q) : ¬ hit1186 q → hit666 q → hit1128 q → hit1156 q → False :=
  fun h1186 h666 h1128 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (down1186 h1186)) (Strict.weak (up1128 h1128))) (Strict.weak (up1156 h1156))) (rowBound57 _rows)) rfl

theorem bann1186_665_1506 (_rows : Prices q) : ¬ hit1186 q → hit665 q → hit1506 q → False :=
  fun h1186 h665 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1186 h1186)) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1186_665_1472 (_rows : Prices q) : ¬ hit1186 q → hit665 q → hit1472 q → False :=
  fun h1186 h665 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1186 h1186)) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) rfl

theorem bann1186_665_1462 (_rows : Prices q) : ¬ hit1186 q → hit665 q → hit1462 q → False :=
  fun h1186 h665 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1186 h1186)) (Strict.weak (up1462 h1462))) (rowBound56 _rows)) rfl

theorem bann1186_665_1141_1508 (_rows : Prices q) : ¬ hit1186 q → hit665 q → hit1141 q → hit1508 q → False :=
  fun h1186 h665 h1141 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1186 h1186)) (Strict.weak (up1141 h1141))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_665_1136_1508 (_rows : Prices q) : ¬ hit1186 q → hit665 q → hit1136 q → hit1508 q → False :=
  fun h1186 h665 h1136 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1186 h1186)) (Strict.weak (up1136 h1136))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1186_n665_666_1183 (_rows : Prices q) : ¬ hit1186 q → ¬ hit665 q → hit666 q → hit1183 q → False :=
  fun h1186 h665 h666 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (down665 h665)) (Strict.weak (up1183 h1183))) rfl

theorem bann1186_n667_666_1188 (_rows : Prices q) : ¬ hit1186 q → ¬ hit667 q → hit666 q → hit1188 q → False :=
  fun h1186 h667 h666 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (down667 h667)) (Strict.weak (up1188 h1188))) rfl

theorem bann1186_n804_805_1183 (_rows : Prices q) : ¬ hit1186 q → ¬ hit804 q → hit805 q → hit1183 q → False :=
  fun h1186 h804 h805 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1186 h1186)) (down804 h804)) (Strict.weak (up1183 h1183))) rfl

theorem bann1186_n806_805_1188 (_rows : Prices q) : ¬ hit1186 q → ¬ hit806 q → hit805 q → hit1188 q → False :=
  fun h1186 h806 h805 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1186 h1186)) (down806 h806)) (Strict.weak (up1188 h1188))) rfl

theorem bann1186_n817_816_1188 (_rows : Prices q) : ¬ hit1186 q → ¬ hit817 q → hit816 q → hit1188 q → False :=
  fun h1186 h817 h816 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down1186 h1186)) (down817 h817)) (Strict.weak (up1188 h1188))) rfl

theorem bann1186_n940_661_1161 (_rows : Prices q) : ¬ hit1186 q → ¬ hit940 q → hit661 q → hit1161 q → False :=
  fun h1186 h940 h661 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1186 h1186)) (down940 h940)) (Strict.weak (up1161 h1161))) (rowBound84 _rows)) rfl

theorem bann1186_n1069_666_1161 (_rows : Prices q) : ¬ hit1186 q → ¬ hit1069 q → hit666 q → hit1161 q → False :=
  fun h1186 h1069 h666 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1186 h1186)) (down1186 h1186)) (down1069 h1069)) (Strict.weak (up1161 h1161))) rfl

theorem bann1186_n1125_1183_1504 (_rows : Prices q) : ¬ hit1186 q → ¬ hit1125 q → hit1183 q → hit1504 q → False :=
  fun h1186 h1125 h1183 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1186 h1186)) (down1125 h1125)) (Strict.weak (up1183 h1183))) (Strict.weak (up1504 h1504))) (rowBound61 _rows)) rfl

theorem bann1186_n1125_1128_1183 (_rows : Prices q) : ¬ hit1186 q → ¬ hit1125 q → hit1128 q → hit1183 q → False :=
  fun h1186 h1125 h1128 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1186 h1186)) (down1125 h1125)) (Strict.weak (up1183 h1183))) rfl

theorem bann1186_n1130_1128_1188 (_rows : Prices q) : ¬ hit1186 q → ¬ hit1130 q → hit1128 q → hit1188 q → False :=
  fun h1186 h1130 h1128 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1186 h1186)) (down1130 h1130)) (Strict.weak (up1188 h1188))) rfl

theorem bann1186_n1130_667_1125_1462 (_rows : Prices q) : ¬ hit1186 q → ¬ hit1130 q → hit667 q → hit1125 q → hit1462 q → False :=
  fun h1186 h1130 h667 h1125 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1186 h1186)) (down1130 h1130)) (Strict.weak (up1125 h1125))) (Strict.weak (up1462 h1462))) (rowBound56 _rows)) rfl

theorem bann1187_1263_1329 (_rows : Prices q) : ¬ hit1187 q → hit1263 q → hit1329 q → False :=
  fun h1187 h1263 _h1329 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1187 h1187)) (rowBound98 _rows)) rfl

theorem bann1187_1186 (_rows : Prices q) : ¬ hit1187 q → hit1186 q → False :=
  fun h1187 h1186 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1187 h1187)) (rowBound95 _rows)) rfl

theorem bann1187_1157_1325 (_rows : Prices q) : ¬ hit1187 q → hit1157 q → hit1325 q → False :=
  fun h1187 h1157 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1187 h1187)) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1187_1149_1444 (_rows : Prices q) : ¬ hit1187 q → hit1149 q → hit1444 q → False :=
  fun h1187 h1149 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1187 h1187)) (Strict.weak (up1444 h1444))) (rowBound92 _rows)) rfl

theorem bann1187_666_1524 (_rows : Prices q) : ¬ hit1187 q → hit666 q → hit1524 q → False :=
  fun _h1187 h666 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem bann1187_665_1472 (_rows : Prices q) : ¬ hit1187 q → hit665 q → hit1472 q → False :=
  fun h1187 h665 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1187 h1187)) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem bann1187_665_1462 (_rows : Prices q) : ¬ hit1187 q → hit665 q → hit1462 q → False :=
  fun h1187 h665 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1187 h1187)) (Strict.weak (up1462 h1462))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1187_661_1164_1588 (_rows : Prices q) : ¬ hit1187 q → hit661 q → hit1164 q → hit1588 q → False :=
  fun h1187 h661 h1164 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1187 h1187)) (Strict.weak (up661 h661))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1187_661_1164_1587 (_rows : Prices q) : ¬ hit1187 q → hit661 q → hit1164 q → hit1587 q → False :=
  fun h1187 h661 h1164 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1187 h1187)) (Strict.weak (up661 h661))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1587 h1587))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem bann1187_n1183_665_1164_1588 (_rows : Prices q) : ¬ hit1187 q → ¬ hit1183 q → hit665 q → hit1164 q → hit1588 q → False :=
  fun h1187 h1183 h665 h1164 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1187 h1187)) (down1183 h1183)) (down1183 h1183)) (Strict.weak (up665 h665))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1188_1260_1593 (_rows : Prices q) : ¬ hit1188 q → hit1260 q → hit1593 q → False :=
  fun h1188 h1260 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1188 h1188)) (Strict.weak (up1593 h1593))) (rowBound98 _rows)) rfl

theorem bann1188_1248_1508 (_rows : Prices q) : ¬ hit1188 q → hit1248 q → hit1508 q → False :=
  fun h1188 h1248 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1188 h1188)) (Strict.weak (up1508 h1508))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_1248_1365_1759 (_rows : Prices q) : ¬ hit1188 q → hit1248 q → hit1365 q → hit1759 q → False :=
  fun h1188 h1248 h1365 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1188 h1188)) (Strict.weak (up1365 h1365))) (Strict.weak (up1759 h1759))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_1231_1329_1508 (_rows : Prices q) : ¬ hit1188 q → hit1231 q → hit1329 q → hit1508 q → False :=
  fun h1188 h1231 h1329 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem bann1188_1227_1593 (_rows : Prices q) : ¬ hit1188 q → hit1227 q → hit1593 q → False :=
  fun h1188 h1227 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1188 h1188)) (Strict.weak (up1593 h1593))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_1187_1705 (_rows : Prices q) : ¬ hit1188 q → hit1187 q → hit1705 q → False :=
  fun h1188 h1187 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1188 h1188)) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) rfl

theorem bann1188_1186_1705 (_rows : Prices q) : ¬ hit1188 q → hit1186 q → hit1705 q → False :=
  fun h1188 h1186 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1188 h1188)) (Strict.weak (up1705 h1705))) (rowBound83 _rows)) rfl

theorem bann1188_1183_1667 (_rows : Prices q) : ¬ hit1188 q → hit1183 q → hit1667 q → False :=
  fun h1188 h1183 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1188 h1188)) (Strict.weak (up1667 h1667))) (rowBound83 _rows)) rfl

theorem bann1188_1183_1267 (_rows : Prices q) : ¬ hit1188 q → hit1183 q → hit1267 q → False :=
  fun h1188 h1183 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1188 h1188)) (Strict.weak (up1267 h1267))) (rowBound57 _rows)) rfl

theorem bann1188_1161_1381_1508 (_rows : Prices q) : ¬ hit1188 q → hit1161 q → hit1381 q → hit1508 q → False :=
  fun h1188 h1161 h1381 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1188 h1188)) (Strict.weak (up1381 h1381))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1188_1151_1593 (_rows : Prices q) : ¬ hit1188 q → hit1151 q → hit1593 q → False :=
  fun h1188 h1151 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1188 h1188)) (Strict.weak (up1593 h1593))) (rowBound90 _rows)) rfl

theorem bann1188_1149_1593_1667 (_rows : Prices q) : ¬ hit1188 q → hit1149 q → hit1593 q → hit1667 q → False :=
  fun h1188 h1149 h1593 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1188 h1188)) (Strict.weak (up1593 h1593))) (Strict.weak (up1667 h1667))) (rowBound93 _rows)) rfl

theorem bann1188_1149_1508_1705 (_rows : Prices q) : ¬ hit1188 q → hit1149 q → hit1508 q → hit1705 q → False :=
  fun h1188 h1149 h1508 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1188 h1188)) (Strict.weak (up1508 h1508))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) rfl

theorem bann1188_1148_1508 (_rows : Prices q) : ¬ hit1188 q → hit1148 q → hit1508 q → False :=
  fun h1188 h1148 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1188 h1188)) (Strict.weak (up1508 h1508))) (rowBound90 _rows)) rfl

theorem bann1188_1130_1508_1699 (_rows : Prices q) : ¬ hit1188 q → hit1130 q → hit1508 q → hit1699 q → False :=
  fun h1188 h1130 h1508 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (Strict.weak (up1508 h1508))) (Strict.weak (up1699 h1699))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_1130_1221_1593 (_rows : Prices q) : ¬ hit1188 q → hit1130 q → hit1221 q → hit1593 q → False :=
  fun h1188 h1130 h1221 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (Strict.weak (up1221 h1221))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_1130_1220_1593 (_rows : Prices q) : ¬ hit1188 q → hit1130 q → hit1220 q → hit1593 q → False :=
  fun _h1188 h1130 h1220 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1220 h1220))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_1130_1186_1555 (_rows : Prices q) : ¬ hit1188 q → hit1130 q → hit1186 q → hit1555 q → False :=
  fun h1188 h1130 h1186 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1555 h1555))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1188_1130_1181_1705 (_rows : Prices q) : ¬ hit1188 q → hit1130 q → hit1181 q → hit1705 q → False :=
  fun h1188 h1130 h1181 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1181 h1181))) (Strict.weak (up1705 h1705))) rfl

theorem bann1188_1130_1165 (_rows : Prices q) : ¬ hit1188 q → hit1130 q → hit1165 q → False :=
  fun h1188 h1130 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (Strict.weak (up1165 h1165))) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem bann1188_1128_1508_1690 (_rows : Prices q) : ¬ hit1188 q → hit1128 q → hit1508 q → hit1690 q → False :=
  fun h1188 h1128 h1508 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1188 h1188)) (Strict.weak (up1508 h1508))) (Strict.weak (up1690 h1690))) (rowBound70 _rows)) rfl

theorem bann1188_828_1136 (_rows : Prices q) : ¬ hit1188 q → hit828 q → hit1136 q → False :=
  fun h1188 h828 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (down1188 h1188)) (Strict.weak (up1136 h1136))) (rowBound92 _rows)) rfl

theorem bann1188_682_1130_1166 (_rows : Prices q) : ¬ hit1188 q → hit682 q → hit1130 q → hit1166 q → False :=
  fun h1188 h682 h1130 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1166 h1166))) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem bann1188_667_1729 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1729 q → False :=
  fun h1188 h667 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1589_1652 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1589 q → hit1652 q → False :=
  fun h1188 h667 h1589 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1589 h1589))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) rfl

theorem bann1188_667_1589_1648 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1589 q → hit1648 q → False :=
  fun h1188 h667 h1589 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1589 h1589))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) rfl

theorem bann1188_667_1588_1658 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1588 q → hit1658 q → False :=
  fun h1188 h667 h1588 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1588 h1588))) (Strict.weak (up1658 h1658))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1504_1694 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1504 q → hit1694 q → False :=
  fun h1188 h667 h1504 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1504 h1504))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) rfl

theorem bann1188_667_1504_1690 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1504 q → hit1690 q → False :=
  fun h1188 h667 h1504 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1504 h1504))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) rfl

theorem bann1188_667_1472_1704 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1472 q → hit1704 q → False :=
  fun h1188 h667 h1472 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1472 h1472))) (Strict.weak (up1704 h1704))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1472_1584 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1472 q → hit1584 q → False :=
  fun h1188 h667 h1472 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1472 h1472))) (Strict.weak (up1584 h1584))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_667_1472_1553 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1472 q → hit1553 q → False :=
  fun h1188 h667 h1472 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1472 h1472))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1188_667_1462_1704 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1462 q → hit1704 q → False :=
  fun h1188 h667 h1462 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1462 h1462))) (Strict.weak (up1704 h1704))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1462_1584 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1462 q → hit1584 q → False :=
  fun h1188 h667 h1462 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1462 h1462))) (Strict.weak (up1584 h1584))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1188_667_1462_1542 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1462 q → hit1542 q → False :=
  fun h1188 h667 h1462 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1462 h1462))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1188_667_1461_1690 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1461 q → hit1690 q → False :=
  fun h1188 h667 h1461 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1690 h1690))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1454 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1454 q → False :=
  fun h1188 h667 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1454 h1454))) (rowBound97 _rows)) rfl

theorem bann1188_667_1375_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1375 q → hit1593 q → False :=
  fun h1188 h667 h1375 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1375 h1375))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1375_1588 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1375 q → hit1588 q → False :=
  fun h1188 h667 h1375 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1375 h1375))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_667_1375_1508_1553 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1375 q → hit1508 q → hit1553 q → False :=
  fun h1188 h667 h1375 h1508 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1375 h1375))) (Strict.weak (up1508 h1508))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1374_1506 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1374 q → hit1506 q → False :=
  fun h1188 h667 h1374 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1374 h1374))) (Strict.weak (up1506 h1506))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1188_667_1365_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1365 q → hit1593 q → False :=
  fun h1188 h667 h1365 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1365_1588 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1365 q → hit1588 q → False :=
  fun h1188 h667 h1365 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1365 h1365))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_667_1365_1527 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1365 q → hit1527 q → False :=
  fun h1188 h667 h1365 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1365 h1365))) (Strict.weak (up1527 h1527))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1364_1460 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1364 q → hit1460 q → False :=
  fun h1188 h667 h1364 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1364 h1364))) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1338 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1338 q → False :=
  fun h1188 h667 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1338 h1338))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1329_1715 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1329 q → hit1715 q → False :=
  fun h1188 h667 h1329 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1715 h1715))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1329_1713 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1329 q → hit1713 q → False :=
  fun h1188 h667 h1329 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1713 h1713))) (rowBound83 _rows)) rfl

theorem bann1188_667_1315_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1315 q → hit1593 q → False :=
  fun h1188 h667 h1315 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1315 h1315))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1298_1486 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1298 q → hit1486 q → False :=
  fun h1188 h667 h1298 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1298 h1298))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) rfl

theorem bann1188_667_1256_1569 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1256 q → hit1569 q → False :=
  fun h1188 h667 h1256 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1256 h1256))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) rfl

theorem bann1188_667_1252_1569 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1252 q → hit1569 q → False :=
  fun h1188 h667 h1252 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1252 h1252))) (Strict.weak (up1569 h1569))) (rowBound56 _rows)) rfl

theorem bann1188_667_1252_1381_1539 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1252 q → hit1381 q → hit1539 q → False :=
  fun h1188 h667 h1252 h1381 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1236_1504 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1236 q → hit1504 q → False :=
  fun h1188 h667 h1236 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1236 h1236))) (Strict.weak (up1504 h1504))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1188_667_1236_1486 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1236 q → hit1486 q → False :=
  fun h1188 h667 h1236 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1236 h1236))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1232_1504 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1232 q → hit1504 q → False :=
  fun h1188 h667 h1232 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1232 h1232))) (Strict.weak (up1504 h1504))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1188_667_1232_1486 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1232 q → hit1486 q → False :=
  fun h1188 h667 h1232 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1232 h1232))) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1232_1472 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1232 q → hit1472 q → False :=
  fun h1188 h667 h1232 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1232 h1232))) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1224_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1224 q → hit1593 q → False :=
  fun h1188 h667 h1224 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1224 h1224))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1217_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1217 q → hit1593 q → False :=
  fun h1188 h667 h1217 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1217 h1217))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1217_1578 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1217 q → hit1578 q → False :=
  fun h1188 h667 h1217 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1217 h1217))) (Strict.weak (up1578 h1578))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1213_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1213 q → hit1593 q → False :=
  fun h1188 h667 h1213 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1213 h1213))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1213_1569 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1213 q → hit1569 q → False :=
  fun h1188 h667 h1213 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1213 h1213))) (Strict.weak (up1569 h1569))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1213_1342_1381_1578 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1213 q → hit1342 q → hit1381 q → hit1578 q → False :=
  fun h1188 h667 h1213 h1342 h1381 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1342 h1342))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1578 h1578))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1170_1365_1762 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1170 q → hit1365 q → hit1762 q → False :=
  fun h1188 h667 h1170 h1365 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1170 h1170))) (Strict.weak (up1365 h1365))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1169 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1169 q → False :=
  fun h1188 h667 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1169 h1169))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1188_667_1165 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1165 q → False :=
  fun h1188 h667 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1165 h1165))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1164_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1164 q → hit1593 q → False :=
  fun h1188 h667 h1164 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1164 h1164))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) rfl

theorem bann1188_667_1163 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1163 q → False :=
  fun h1188 h667 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1163 h1163))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1188_667_1157 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1157 q → False :=
  fun h1188 h667 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1157 h1157))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1188_667_1156_1382_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1156 q → hit1382 q → hit1593 q → False :=
  fun h1188 h667 h1156 h1382 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up667 h667))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1382 h1382))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1156_1329_1678 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1156 q → hit1329 q → hit1678 q → False :=
  fun h1188 h667 h1156 h1329 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1156 h1156))) (Strict.weak (up1329 h1329))) (Strict.weak (up1678 h1678))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1154 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1154 q → False :=
  fun h1188 h667 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1154 h1154))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1188_667_1149_1593_1643 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1149 q → hit1593 q → hit1643 q → False :=
  fun h1188 _h667 h1149 h1593 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1188 h1188)) (Strict.weak (up1593 h1593))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) rfl

theorem bann1188_667_1149_1543 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1149 q → hit1543 q → False :=
  fun h1188 h667 h1149 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1149 h1149))) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1188_667_1149_1525 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1149 q → hit1525 q → False :=
  fun h1188 h667 h1149 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1149 h1149))) (Strict.weak (up1525 h1525))) (rowBound91 _rows)) rfl

theorem bann1188_667_1149_1524 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1149 q → hit1524 q → False :=
  fun h1188 h667 h1149 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1149 h1149))) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1188_667_1149_1523 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1149 q → hit1523 q → False :=
  fun h1188 h667 h1149 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1149 h1149))) (Strict.weak (up1523 h1523))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1188_667_1141_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1141 q → hit1593 q → False :=
  fun h1188 h667 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1141 h1141))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1141_1588 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1141 q → hit1588 q → False :=
  fun h1188 h667 h1141 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1141 h1141))) (Strict.weak (up1588 h1588))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_667_1141_1542 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1141 q → hit1542 q → False :=
  fun h1188 h667 h1141 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1141 h1141))) (Strict.weak (up1542 h1542))) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1188_667_1136_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1136 q → hit1593 q → False :=
  fun h1188 h667 h1136 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1136 h1136))) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1136_1591 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1136 q → hit1591 q → False :=
  fun h1188 h667 h1136 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1136 h1136))) (Strict.weak (up1591 h1591))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem bann1188_667_1136_1588 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1136 q → hit1588 q → False :=
  fun h1188 h667 h1136 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1136 h1136))) (Strict.weak (up1588 h1588))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann1188_667_1130_1584_1652 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1130 q → hit1584 q → hit1652 q → False :=
  fun h1188 h667 h1130 h1584 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1584 h1584))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) rfl

theorem bann1188_667_1130_1578_1652 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1130 q → hit1578 q → hit1652 q → False :=
  fun h1188 h667 h1130 h1578 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1578 h1578))) (Strict.weak (up1652 h1652))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_667_1130_1508_1687 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1130 q → hit1508 q → hit1687 q → False :=
  fun h1188 h667 h1130 h1508 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1508 h1508))) (Strict.weak (up1687 h1687))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1130_1233_1508 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1130 q → hit1233 q → hit1508 q → False :=
  fun h1188 h667 h1130 h1233 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1233 h1233))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_667_1130_1223_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1130 q → hit1223 q → hit1593 q → False :=
  fun h1188 _h667 h1130 h1223 _h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (Strict.weak (up1223 h1223))) (rowBound57 _rows)) (rowBound97 _rows)) rfl

theorem bann1188_667_1130_1161 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1130 q → hit1161 q → False :=
  fun h1188 h667 h1130 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1161 h1161))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1188_667_1130_1156 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1130 q → hit1156 q → False :=
  fun h1188 h667 h1130 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1156 h1156))) (rowBound57 _rows)) rfl

theorem bann1188_667_1128_1740 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1128 q → hit1740 q → False :=
  fun h1188 h667 h1128 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1128 h1128))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound97 _rows)) rfl

theorem bann1188_667_1128_1149_1430 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1128 q → hit1149 q → hit1430 q → False :=
  fun h1188 h667 h1128 h1149 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1128 h1128))) (Strict.weak (up1149 h1149))) (Strict.weak (up1430 h1430))) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1188_667_1127_1223_1593 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit1127 q → hit1223 q → hit1593 q → False :=
  fun h1188 _h667 h1127 h1223 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1188 h1188)) (Strict.weak (up1127 h1127))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1593 h1593))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1188_667_778 (_rows : Prices q) : ¬ hit1188 q → hit667 q → hit778 q → False :=
  fun h1188 h667 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up778 h778))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1188_666_1593 (_rows : Prices q) : ¬ hit1188 q → hit666 q → hit1593 q → False :=
  fun h1188 h666 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1188 h1188)) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1188_665_1508 (_rows : Prices q) : ¬ hit1188 q → hit665 q → hit1508 q → False :=
  fun h1188 h665 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1188 h1188)) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound56 _rows)) rfl

theorem bann1188_665_1130_1207 (_rows : Prices q) : ¬ hit1188 q → hit665 q → hit1130 q → hit1207 q → False :=
  fun _h1188 h665 h1130 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1207 h1207))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_665_1130_1206 (_rows : Prices q) : ¬ hit1188 q → hit665 q → hit1130 q → hit1206 q → False :=
  fun _h1188 h665 h1130 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1206 h1206))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1188_647_1094 (_rows : Prices q) : ¬ hit1188 q → hit647 q → hit1094 q → False :=
  fun h1188 h647 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1188 h1188)) (Strict.weak (up1094 h1094))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1188_n659_666_1248 (_rows : Prices q) : ¬ hit1188 q → ¬ hit659 q → hit666 q → hit1248 q → False :=
  fun h1188 h659 h666 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1188 h1188)) (down659 h659)) (Strict.weak (up1248 h1248))) rfl

theorem bann1188_n659_665_1227 (_rows : Prices q) : ¬ hit1188 q → ¬ hit659 q → hit665 q → hit1227 q → False :=
  fun h1188 h659 h665 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1188 h1188)) (down659 h659)) (Strict.weak (up1227 h1227))) rfl

theorem bann1188_n660_667_1156 (_rows : Prices q) : ¬ hit1188 q → ¬ hit660 q → hit667 q → hit1156 q → False :=
  fun h1188 h660 h667 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (down660 h660)) (Strict.weak (up667 h667))) (Strict.weak (up1156 h1156))) rfl

end Submission.Eleven.Thinb43222kc
