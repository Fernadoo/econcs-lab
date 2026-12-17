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

theorem bann1188_n665_667_1329_1524 (_rows : Prices q) : ¬ hit1188 q → ¬ hit665 q → hit667 q → hit1329 q → hit1524 q → False :=
  fun h1188 _h665 h667 _h1329 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1524 h1524))) (rowBound99 _rows)) rfl

theorem bann1188_n665_667_1223_1329_1593 (_rows : Prices q) : ¬ hit1188 q → ¬ hit665 q → hit667 q → hit1223 q → hit1329 q → hit1593 q → False :=
  fun h1188 h665 h667 h1223 h1329 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1188 h1188)) (down1188 h1188)) (down665 h665)) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1188_n665_667_1183 (_rows : Prices q) : ¬ hit1188 q → ¬ hit665 q → hit667 q → hit1183 q → False :=
  fun h1188 h665 h667 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down665 h665)) (Strict.weak (up1183 h1183))) rfl

theorem bann1188_n666_667_1186 (_rows : Prices q) : ¬ hit1188 q → ¬ hit666 q → hit667 q → hit1186 q → False :=
  fun h1188 h666 h667 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down666 h666)) (Strict.weak (up1186 h1186))) rfl

theorem bann1188_n853_667_1506 (_rows : Prices q) : ¬ hit1188 q → ¬ hit853 q → hit667 q → hit1506 q → False :=
  fun h1188 h853 h667 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down853 h853)) (Strict.weak (up1506 h1506))) (rowBound56 _rows)) rfl

theorem bann1188_n854_667_1508 (_rows : Prices q) : ¬ hit1188 q → ¬ hit854 q → hit667 q → hit1508 q → False :=
  fun h1188 h854 h667 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down854 h854)) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) rfl

theorem bann1188_n877_667_1593 (_rows : Prices q) : ¬ hit1188 q → ¬ hit877 q → hit667 q → hit1593 q → False :=
  fun h1188 h877 h667 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down877 h877)) (Strict.weak (up1593 h1593))) (rowBound56 _rows)) rfl

theorem bann1188_n1111_1130_1161 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1111 q → hit1130 q → hit1161 q → False :=
  fun h1188 h1111 h1130 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (down1188 h1188)) (down1111 h1111)) (Strict.weak (up1130 h1130))) (Strict.weak (up1161 h1161))) rfl

theorem bann1188_n1125_1130_1221_1589 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1125 q → hit1130 q → hit1221 q → hit1589 q → False :=
  fun h1188 _h1125 h1130 h1221 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1589 h1589))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1188_n1125_1130_1183 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1125 q → hit1130 q → hit1183 q → False :=
  fun h1188 h1125 h1130 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (down1125 h1125)) (Strict.weak (up1183 h1183))) rfl

theorem bann1188_n1125_667_1128_1553 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1125 q → hit667 q → hit1128 q → hit1553 q → False :=
  fun h1188 h1125 h667 h1128 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) rfl

theorem bann1188_n1125_667_1128_1542 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1125 q → hit667 q → hit1128 q → hit1542 q → False :=
  fun h1188 h1125 h667 h1128 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1542 h1542))) (rowBound56 _rows)) rfl

theorem bann1188_n1128_1130_1186 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1128 q → hit1130 q → hit1186 q → False :=
  fun h1188 h1128 h1130 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1188 h1188)) (down1128 h1128)) (Strict.weak (up1186 h1186))) rfl

theorem bann1188_n1128_667_1125_1472 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1128 q → hit667 q → hit1125 q → hit1472 q → False :=
  fun h1188 h1128 h667 h1125 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1128 h1128)) (Strict.weak (up1125 h1125))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) rfl

theorem bann1188_n1130_667_1128_1593 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1130 q → hit667 q → hit1128 q → hit1593 q → False :=
  fun _h1188 h1130 h667 h1128 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1130 h1130)) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound92 _rows)) rfl

theorem bann1188_n1183_667_1186_1553 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1183 q → hit667 q → hit1186 q → hit1553 q → False :=
  fun h1188 h1183 h667 h1186 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1183 h1183)) (Strict.weak (up1186 h1186))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) rfl

theorem bann1188_n1183_667_1164_1553 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1183 q → hit667 q → hit1164 q → hit1553 q → False :=
  fun h1188 h1183 h667 h1164 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1183 h1183)) (Strict.weak (up1164 h1164))) (Strict.weak (up1553 h1553))) rfl

theorem bann1188_n1183_667_1141_1584 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1183 q → hit667 q → hit1141 q → hit1584 q → False :=
  fun h1188 h1183 h667 h1141 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1183 h1183)) (Strict.weak (up1141 h1141))) (Strict.weak (up1584 h1584))) (rowBound55 _rows)) rfl

theorem bann1188_n1183_n1051_667_1161 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1183 q → ¬ hit1051 q → hit667 q → hit1161 q → False :=
  fun h1188 h1183 h1051 h667 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1183 h1183)) (down1051 h1051)) (Strict.weak (up1161 h1161))) rfl

theorem bann1188_n1186_667_1128_1156 (_rows : Prices q) : ¬ hit1188 q → ¬ hit1186 q → hit667 q → hit1128 q → hit1156 q → False :=
  fun h1188 h1186 h667 h1128 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (down1186 h1186)) (Strict.weak (up1128 h1128))) (Strict.weak (up1156 h1156))) (rowBound57 _rows)) rfl

theorem bann1201_892_1193_1353 (_rows : Prices q) : ¬ hit1201 q → hit892 q → hit1193 q → hit1353 q → False :=
  fun h1201 _h892 h1193 _h1353 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1201 h1201)) (rowBound83 _rows)) rfl

theorem bann1201_667_1199_1329_1341 (_rows : Prices q) : ¬ hit1201 q → hit667 q → hit1199 q → hit1329 q → hit1341 q → False :=
  fun h1201 h667 h1199 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1201 h1201)) (Strict.weak (up1199 h1199))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1201_667_1196_1329_1763 (_rows : Prices q) : ¬ hit1201 q → hit667 q → hit1196 q → hit1329 q → hit1763 q → False :=
  fun h1201 h667 h1196 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1201 h1201)) (Strict.weak (up1196 h1196))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1205_667_1203 (_rows : Prices q) : ¬ hit1205 q → hit667 q → hit1203 q → False :=
  fun h1205 h667 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1205 h1205)) (Strict.weak (up1203 h1203))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1205_667_1201_1329_1710 (_rows : Prices q) : ¬ hit1205 q → hit667 q → hit1201 q → hit1329 q → hit1710 q → False :=
  fun h1205 h667 h1201 h1329 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1205 h1205)) (Strict.weak (up1201 h1201))) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1205_667_1196_1329_1341_1720 (_rows : Prices q) : ¬ hit1205 q → hit667 q → hit1196 q → hit1329 q → hit1341 q → hit1720 q → False :=
  fun h1205 h667 h1196 _h1329 _h1341 _h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1205 h1205)) (Strict.weak (up1196 h1196))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1205_667_1195_1329_1341_1720 (_rows : Prices q) : ¬ hit1205 q → hit667 q → hit1195 q → hit1329 q → hit1341 q → hit1720 q → False :=
  fun h1205 h667 h1195 _h1329 _h1341 _h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1205 h1205)) (Strict.weak (up1195 h1195))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1213_1260_1365 (_rows : Prices q) : ¬ hit1213 q → hit1260 q → hit1365 q → False :=
  fun h1213 h1260 h1365 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1213 h1213)) (Strict.weak (up1365 h1365))) rfl

theorem bann1213_1128_1645 (_rows : Prices q) : ¬ hit1213 q → hit1128 q → hit1645 q → False :=
  fun h1213 h1128 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1213 h1213)) (Strict.weak (up1645 h1645))) (rowBound94 _rows)) rfl

theorem bann1213_667_1462_1599 (_rows : Prices q) : ¬ hit1213 q → hit667 q → hit1462 q → hit1599 q → False :=
  fun h1213 h667 h1462 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1213 h1213)) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1217_1226 (_rows : Prices q) : ¬ hit1217 q → hit1226 q → False :=
  fun h1217 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1217 h1217)) (rowBound56 _rows)) rfl

theorem bann1220_667_1164_1617 (_rows : Prices q) : ¬ hit1220 q → hit667 q → hit1164 q → hit1617 q → False :=
  fun h1220 h667 h1164 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1220 h1220)) (Strict.weak (up1164 h1164))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1220_666_1728 (_rows : Prices q) : ¬ hit1220 q → hit666 q → hit1728 q → False :=
  fun h1220 h666 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1220 h1220)) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) rfl

theorem bann1221_1220 (_rows : Prices q) : ¬ hit1221 q → hit1220 q → False :=
  fun h1221 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1221 h1221)) (rowBound94 _rows)) rfl

theorem bann1227_1130_1658 (_rows : Prices q) : ¬ hit1227 q → hit1130 q → hit1658 q → False :=
  fun h1227 h1130 h1658 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1227 h1227)) (Strict.weak (up1658 h1658))) rfl

theorem bann1227_1130_1657 (_rows : Prices q) : ¬ hit1227 q → hit1130 q → hit1657 q → False :=
  fun h1227 h1130 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1227 h1227)) (Strict.weak (up1657 h1657))) (rowBound94 _rows)) rfl

theorem bann1227_1125_1667 (_rows : Prices q) : ¬ hit1227 q → hit1125 q → hit1667 q → False :=
  fun _h1227 h1125 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1667 h1667))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1227_877_1213 (_rows : Prices q) : ¬ hit1227 q → hit877 q → hit1213 q → False :=
  fun h1227 h877 h1213 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1227 h1227)) (Strict.weak (up1213 h1213))) rfl

theorem bann1227_667_1460 (_rows : Prices q) : ¬ hit1227 q → hit667 q → hit1460 q → False :=
  fun h1227 h667 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1227 h1227)) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1227_667_1216_1763 (_rows : Prices q) : ¬ hit1227 q → hit667 q → hit1216 q → hit1763 q → False :=
  fun h1227 h667 h1216 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1227 h1227)) (Strict.weak (up1216 h1216))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1227_667_1212_1763 (_rows : Prices q) : ¬ hit1227 q → hit667 q → hit1212 q → hit1763 q → False :=
  fun h1227 h667 h1212 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1227 h1227)) (Strict.weak (up1212 h1212))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1227_667_1207 (_rows : Prices q) : ¬ hit1227 q → hit667 q → hit1207 q → False :=
  fun h1227 h667 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1227 h1227)) (Strict.weak (up1207 h1207))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1227_667_1118_1762 (_rows : Prices q) : ¬ hit1227 q → hit667 q → hit1118 q → hit1762 q → False :=
  fun h1227 h667 h1118 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1227 h1227)) (Strict.weak (up1118 h1118))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) rfl

theorem bann1229_1228 (_rows : Prices q) : ¬ hit1229 q → hit1228 q → False :=
  fun h1229 h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1229 h1229)) (rowBound56 _rows)) rfl

theorem bann1232_1231_1381 (_rows : Prices q) : ¬ hit1232 q → hit1231 q → hit1381 q → False :=
  fun h1232 h1231 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (Strict.weak (up1231 h1231))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1232_1213_1584 (_rows : Prices q) : ¬ hit1232 q → hit1213 q → hit1584 q → False :=
  fun h1232 h1213 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1232 h1232)) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1232_667_1329_1593_1728 (_rows : Prices q) : ¬ hit1232 q → hit667 q → hit1329 q → hit1593 q → hit1728 q → False :=
  fun h1232 h667 h1329 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1232 h1232)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1232_667_1213_1236_1381_1761 (_rows : Prices q) : ¬ hit1232 q → hit667 q → hit1213 q → hit1236 q → hit1381 q → hit1761 q → False :=
  fun h1232 h667 h1213 h1236 h1381 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1232 h1232)) (Strict.weak (up667 h667))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1236_1247 (_rows : Prices q) : ¬ hit1236 q → hit1247 q → False :=
  fun h1236 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1236 h1236)) (rowBound56 _rows)) rfl

theorem bann1236_1183_1762 (_rows : Prices q) : ¬ hit1236 q → hit1183 q → hit1762 q → False :=
  fun h1236 h1183 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1236 h1236)) (Strict.weak (up1183 h1183))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1236_n941_1587_1762_1772 (_rows : Prices q) : ¬ hit1236 q → ¬ hit941 q → hit1587 q → hit1762 q → hit1772 q → False :=
  fun h1236 _h941 h1587 h1762 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1236 h1236)) (Strict.weak (up1587 h1587))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1236_n941_1554_1772 (_rows : Prices q) : ¬ hit1236 q → ¬ hit941 q → hit1554 q → hit1772 q → False :=
  fun _h1236 _h941 h1554 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1772 h1772))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1239_1243 (_rows : Prices q) : ¬ hit1239 q → hit1243 q → False :=
  fun h1239 h1243 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1239 h1239)) (rowBound61 _rows)) rfl

theorem bann1239_1241_1423_1761 (_rows : Prices q) : ¬ hit1239 q → hit1241 q → hit1423 q → hit1761 q → False :=
  fun h1239 h1241 h1423 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (down1239 h1239)) (down1239 h1239)) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1423 h1423))) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1239_1232_1375_1761 (_rows : Prices q) : ¬ hit1239 q → hit1232 q → hit1375 q → hit1761 q → False :=
  fun h1239 h1232 h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1239 h1239)) (Strict.weak (up1375 h1375))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1239_665_1728 (_rows : Prices q) : ¬ hit1239 q → hit665 q → hit1728 q → False :=
  fun h1239 h665 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1239 h1239)) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) rfl

theorem bann1239_661_1687 (_rows : Prices q) : ¬ hit1239 q → hit661 q → hit1687 q → False :=
  fun h1239 h661 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1239 h1239)) (Strict.weak (up1687 h1687))) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1239_660_1228_1763 (_rows : Prices q) : ¬ hit1239 q → hit660 q → hit1228 q → hit1763 q → False :=
  fun h1239 h660 h1228 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1239 h1239)) (down1239 h1239)) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1239_n1188_667_1229 (_rows : Prices q) : ¬ hit1239 q → ¬ hit1188 q → hit667 q → hit1229 q → False :=
  fun h1239 h1188 h667 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1239 h1239)) (down1188 h1188)) (Strict.weak (up1229 h1229))) rfl

theorem bann1240_1260_1704 (_rows : Prices q) : ¬ hit1240 q → hit1260 q → hit1704 q → False :=
  fun h1240 h1260 h1704 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1240 h1240)) (Strict.weak (up1704 h1704))) rfl

theorem bann1240_1239 (_rows : Prices q) : ¬ hit1240 q → hit1239 q → False :=
  fun h1240 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1240 h1240)) (rowBound94 _rows)) rfl

theorem bann1240_1183_1728 (_rows : Prices q) : ¬ hit1240 q → hit1183 q → hit1728 q → False :=
  fun h1240 h1183 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1240 h1240)) (Strict.weak (up1728 h1728))) (rowBound70 _rows)) rfl

theorem bann1240_667_1229_1329_1681 (_rows : Prices q) : ¬ hit1240 q → hit667 q → hit1229 q → hit1329 q → hit1681 q → False :=
  fun h1240 h667 h1229 _h1329 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1240 h1240)) (Strict.weak (up1229 h1229))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1241_1244 (_rows : Prices q) : ¬ hit1241 q → hit1244 q → False :=
  fun h1241 h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1241 h1241)) (rowBound61 _rows)) rfl

theorem bann1241_1239 (_rows : Prices q) : ¬ hit1241 q → hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1241 h1241)) (rowBound95 _rows)) rfl

theorem bann1241_666_1232_1763 (_rows : Prices q) : ¬ hit1241 q → hit666 q → hit1232 q → hit1763 q → False :=
  fun h1241 h666 h1232 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1241 h1241)) (Strict.weak (up1232 h1232))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1242_1245 (_rows : Prices q) : ¬ hit1242 q → hit1245 q → False :=
  fun h1242 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1242 h1242)) (rowBound61 _rows)) rfl

theorem bann1242_1188_1599 (_rows : Prices q) : ¬ hit1242 q → hit1188 q → hit1599 q → False :=
  fun h1242 h1188 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1242 h1242)) (Strict.weak (up1599 h1599))) (rowBound93 _rows)) rfl

theorem bann1242_661_1694 (_rows : Prices q) : ¬ hit1242 q → hit661 q → hit1694 q → False :=
  fun h1242 h661 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1242 h1242)) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1242_n994_667_1232 (_rows : Prices q) : ¬ hit1242 q → ¬ hit994 q → hit667 q → hit1232 q → False :=
  fun h1242 h994 h667 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1242 h1242)) (down994 h994)) (Strict.weak (up1232 h1232))) (rowBound57 _rows)) rfl

theorem bann1242_n1183_665_1236 (_rows : Prices q) : ¬ hit1242 q → ¬ hit1183 q → hit665 q → hit1236 q → False :=
  fun h1242 h1183 h665 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1242 h1242)) (down1183 h1183)) (Strict.weak (up1236 h1236))) (rowBound55 _rows)) rfl

theorem bann1242_n1183_665_1232 (_rows : Prices q) : ¬ hit1242 q → ¬ hit1183 q → hit665 q → hit1232 q → False :=
  fun h1242 h1183 h665 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1242 h1242)) (down1183 h1183)) (Strict.weak (up1232 h1232))) (rowBound56 _rows)) rfl

theorem bann1242_n1188_667_1232 (_rows : Prices q) : ¬ hit1242 q → ¬ hit1188 q → hit667 q → hit1232 q → False :=
  fun h1242 h1188 h667 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1242 h1242)) (down1188 h1188)) (Strict.weak (up1232 h1232))) (rowBound56 _rows)) rfl

theorem bann1247_667_1235_1381 (_rows : Prices q) : ¬ hit1247 q → hit667 q → hit1235 q → hit1381 q → False :=
  fun h1247 h667 h1235 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1247 h1247)) (Strict.weak (up1235 h1235))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1247_667_1231_1381 (_rows : Prices q) : ¬ hit1247 q → hit667 q → hit1231 q → hit1381 q → False :=
  fun h1247 h667 h1231 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1247 h1247)) (Strict.weak (up1231 h1231))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1248_1130_1699 (_rows : Prices q) : ¬ hit1248 q → hit1130 q → hit1699 q → False :=
  fun h1248 h1130 h1699 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1248 h1248)) (Strict.weak (up1699 h1699))) rfl

theorem bann1248_1076_1217_1236 (_rows : Prices q) : ¬ hit1248 q → hit1076 q → hit1217 q → hit1236 q → False :=
  fun h1248 h1076 h1217 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1248 h1248)) (down1248 h1248)) (Strict.weak (up1076 h1076))) (Strict.weak (up1217 h1217))) (Strict.weak (up1236 h1236))) rfl

theorem bann1248_1059_1236 (_rows : Prices q) : ¬ hit1248 q → hit1059 q → hit1236 q → False :=
  fun h1248 h1059 h1236 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1248 h1248)) (Strict.weak (up1236 h1236))) rfl

theorem bann1248_892_1240_1353 (_rows : Prices q) : ¬ hit1248 q → hit892 q → hit1240 q → hit1353 q → False :=
  fun h1248 h892 h1240 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1248 h1248)) (Strict.weak (up1240 h1240))) (Strict.weak (up1353 h1353))) (rowBound95 _rows)) rfl

theorem bann1248_715_1240_1352 (_rows : Prices q) : ¬ hit1248 q → hit715 q → hit1240 q → hit1352 q → False :=
  fun h1248 h715 h1240 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1248 h1248)) (Strict.weak (up1240 h1240))) (Strict.weak (up1352 h1352))) (rowBound95 _rows)) rfl

theorem bann1248_667_1693 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1693 q → False :=
  fun h1248 h667 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1693 h1693))) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem bann1248_667_1550 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1550 q → False :=
  fun h1248 h667 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1550 h1550))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem bann1248_667_1314_1749 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1314 q → hit1749 q → False :=
  fun h1248 h667 h1314 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1314 h1314))) (Strict.weak (up1749 h1749))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1248_667_1240_1350 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1240 q → hit1350 q → False :=
  fun h1248 h667 h1240 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1240 h1240))) (Strict.weak (up1350 h1350))) (rowBound95 _rows)) rfl

theorem bann1248_667_1239_1329_1720 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1239 q → hit1329 q → hit1720 q → False :=
  fun h1248 h667 h1239 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1248_667_1239_1329_1710 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1239 q → hit1329 q → hit1710 q → False :=
  fun h1248 h667 h1239 h1329 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1248_667_1235_1329_1617_1736 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1235 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1248 h667 h1235 _h1329 _h1617 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1235 h1235))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1248_667_1233_1329_1342 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1233 q → hit1329 q → hit1342 q → False :=
  fun h1248 h667 h1233 _h1329 _h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1233 h1233))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1248_667_1229_1329_1617_1736 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1229 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1248 h667 h1229 _h1329 _h1617 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1229 h1229))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1248_667_1149_1593_1728 (_rows : Prices q) : ¬ hit1248 q → hit667 q → hit1149 q → hit1593 q → hit1728 q → False :=
  fun h1248 h667 h1149 h1593 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (Strict.weak (up1149 h1149))) (Strict.weak (up1593 h1593))) (Strict.weak (up1728 h1728))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1248_647_1260_1329_1341_1553 (_rows : Prices q) : ¬ hit1248 q → hit647 q → hit1260 q → hit1329 q → hit1341 q → hit1553 q → False :=
  fun h1248 h647 h1260 _h1329 h1341 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1248 h1248)) (Strict.weak (up1260 h1260))) (Strict.weak (up1341 h1341))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1248_647_1240_1349 (_rows : Prices q) : ¬ hit1248 q → hit647 q → hit1240 q → hit1349 q → False :=
  fun h1248 h647 h1240 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1248 h1248)) (Strict.weak (up1240 h1240))) (Strict.weak (up1349 h1349))) (rowBound95 _rows)) rfl

theorem bann1248_647_1236_1477_1617 (_rows : Prices q) : ¬ hit1248 q → hit647 q → hit1236 q → hit1477 q → hit1617 q → False :=
  fun h1248 h647 h1236 h1477 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1248 h1248)) (down1248 h1248)) (Strict.weak (up647 h647))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1477 h1477))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1248_647_1235_1425_1763 (_rows : Prices q) : ¬ hit1248 q → hit647 q → hit1235 q → hit1425 q → hit1763 q → False :=
  fun h1248 h647 h1235 h1425 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1248 h1248)) (Strict.weak (up1235 h1235))) (Strict.weak (up1425 h1425))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) rfl

theorem bann1248_n640_647_1241 (_rows : Prices q) : ¬ hit1248 q → ¬ hit640 q → hit647 q → hit1241 q → False :=
  fun h1248 h640 h647 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1248 h1248)) (down640 h640)) (Strict.weak (up1241 h1241))) rfl

theorem bann1248_n660_667_1240 (_rows : Prices q) : ¬ hit1248 q → ¬ hit660 q → hit667 q → hit1240 q → False :=
  fun h1248 h660 h667 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (down660 h660)) (Strict.weak (up1240 h1240))) rfl

theorem bann1248_n661_667_1241 (_rows : Prices q) : ¬ hit1248 q → ¬ hit661 q → hit667 q → hit1241 q → False :=
  fun h1248 h661 h667 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (down661 h661)) (Strict.weak (up1241 h1241))) rfl

theorem bann1248_n661_667_1239 (_rows : Prices q) : ¬ hit1248 q → ¬ hit661 q → hit667 q → hit1239 q → False :=
  fun h1248 h661 h667 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (down661 h661)) (Strict.weak (up1239 h1239))) (rowBound95 _rows)) rfl

theorem bann1248_n665_667_1247 (_rows : Prices q) : ¬ hit1248 q → ¬ hit665 q → hit667 q → hit1247 q → False :=
  fun h1248 h665 h667 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (down665 h665)) (Strict.weak (up1247 h1247))) rfl

theorem bann1248_n1186_667_1236_1462 (_rows : Prices q) : ¬ hit1248 q → ¬ hit1186 q → hit667 q → hit1236 q → hit1462 q → False :=
  fun h1248 h1186 h667 h1236 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1248 h1248)) (down1186 h1186)) (Strict.weak (up1236 h1236))) (Strict.weak (up1462 h1462))) rfl

theorem bann1249_1212 (_rows : Prices q) : ¬ hit1249 q → hit1212 q → False :=
  fun h1249 h1212 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1249 h1249)) (rowBound84 _rows)) rfl

theorem bann1249_1128_1728 (_rows : Prices q) : ¬ hit1249 q → hit1128 q → hit1728 q → False :=
  fun h1249 h1128 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1249 h1249)) (Strict.weak (up1728 h1728))) (rowBound94 _rows)) rfl

theorem bann1250_1249 (_rows : Prices q) : ¬ hit1250 q → hit1249 q → False :=
  fun h1250 h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1250 h1250)) (rowBound56 _rows)) rfl

theorem bann1252_1213 (_rows : Prices q) : ¬ hit1252 q → hit1213 q → False :=
  fun h1252 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1252 h1252)) (rowBound83 _rows)) rfl

theorem bann1252_1136 (_rows : Prices q) : ¬ hit1252 q → hit1136 q → False :=
  fun h1252 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1252 h1252)) (rowBound91 _rows)) rfl

theorem bann1252_1130_1648 (_rows : Prices q) : ¬ hit1252 q → hit1130 q → hit1648 q → False :=
  fun h1252 h1130 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1252 h1252)) (Strict.weak (up1648 h1648))) (rowBound93 _rows)) rfl

theorem bann1252_1125_1648 (_rows : Prices q) : ¬ hit1252 q → hit1125 q → hit1648 q → False :=
  fun h1252 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1252 h1252)) (Strict.weak (up1648 h1648))) (rowBound91 _rows)) rfl

theorem bann1252_n1125_1128_1135 (_rows : Prices q) : ¬ hit1252 q → ¬ hit1125 q → hit1128 q → hit1135 q → False :=
  fun h1252 h1125 h1128 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1252 h1252)) (down1125 h1125)) (down1125 h1125)) (Strict.weak (up1128 h1128))) (Strict.weak (up1135 h1135))) (rowBound92 _rows)) rfl

theorem bann1252_n1232_1161 (_rows : Prices q) : ¬ hit1252 q → ¬ hit1232 q → hit1161 q → False :=
  fun h1252 h1232 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1252 h1252)) (down1232 h1232)) (Strict.weak (up1161 h1161))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1253_1216 (_rows : Prices q) : ¬ hit1253 q → hit1216 q → False :=
  fun h1253 h1216 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1253 h1253)) (rowBound84 _rows)) rfl

theorem bann1253_1149_1508_1748 (_rows : Prices q) : ¬ hit1253 q → hit1149 q → hit1508 q → hit1748 q → False :=
  fun h1253 h1149 h1508 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1253 h1253)) (Strict.weak (up1508 h1508))) (Strict.weak (up1748 h1748))) (rowBound93 _rows)) rfl

theorem bann1253_1128_1748 (_rows : Prices q) : ¬ hit1253 q → hit1128 q → hit1748 q → False :=
  fun h1253 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1253 h1253)) (Strict.weak (up1748 h1748))) (rowBound94 _rows)) rfl

theorem bann1256_1217 (_rows : Prices q) : ¬ hit1256 q → hit1217 q → False :=
  fun h1256 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1256 h1256)) (rowBound83 _rows)) rfl

theorem bann1256_1188_1472 (_rows : Prices q) : ¬ hit1256 q → hit1188 q → hit1472 q → False :=
  fun h1256 h1188 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1256 h1256)) (Strict.weak (up1472 h1472))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1256_1141 (_rows : Prices q) : ¬ hit1256 q → hit1141 q → False :=
  fun h1256 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1256 h1256)) (rowBound91 _rows)) rfl

theorem bann1259_1262 (_rows : Prices q) : ¬ hit1259 q → hit1262 q → False :=
  fun h1259 h1262 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1259 h1259)) (rowBound61 _rows)) rfl

theorem bann1259_1253_1761 (_rows : Prices q) : ¬ hit1259 q → hit1253 q → hit1761 q → False :=
  fun h1259 h1253 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1259 h1259)) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1259_1250_1762_1772 (_rows : Prices q) : ¬ hit1259 q → hit1250 q → hit1762 q → hit1772 q → False :=
  fun h1259 h1250 h1762 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1259 h1259)) (Strict.weak (up1762 h1762))) (Strict.weak (up1772 h1772))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1259_1222 (_rows : Prices q) : ¬ hit1259 q → hit1222 q → False :=
  fun h1259 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1259 h1259)) (rowBound84 _rows)) rfl

theorem bann1259_1220 (_rows : Prices q) : ¬ hit1259 q → hit1220 q → False :=
  fun h1259 h1220 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1259 h1259)) (rowBound83 _rows)) rfl

theorem bann1259_870_1213 (_rows : Prices q) : ¬ hit1259 q → hit870 q → hit1213 q → False :=
  fun h1259 h870 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1259 h1259)) (Strict.weak (up1213 h1213))) (rowBound84 _rows)) rfl

theorem bann1259_666_1751 (_rows : Prices q) : ¬ hit1259 q → hit666 q → hit1751 q → False :=
  fun h1259 h666 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1259 h1259)) (Strict.weak (up1751 h1751))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1259_666_1118_1761 (_rows : Prices q) : ¬ hit1259 q → hit666 q → hit1118 q → hit1761 q → False :=
  fun h1259 h666 h1118 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1259 h1259)) (Strict.weak (up1118 h1118))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem bann1259_647_1213_1374_1763 (_rows : Prices q) : ¬ hit1259 q → hit647 q → hit1213 q → hit1374 q → hit1763 q → False :=
  fun h1259 h647 h1213 h1374 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1259 h1259)) (Strict.weak (up1213 h1213))) (Strict.weak (up1374 h1374))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_1266_1705 (_rows : Prices q) : ¬ hit1260 q → hit1266 q → hit1705 q → False :=
  fun h1260 h1266 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1260 h1260)) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) rfl

theorem bann1260_1259 (_rows : Prices q) : ¬ hit1260 q → hit1259 q → False :=
  fun h1260 h1259 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1260 h1260)) (rowBound94 _rows)) rfl

theorem bann1260_1227 (_rows : Prices q) : ¬ hit1260 q → hit1227 q → False :=
  fun h1260 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1260 h1260)) (rowBound93 _rows)) rfl

theorem bann1260_1226 (_rows : Prices q) : ¬ hit1260 q → hit1226 q → False :=
  fun h1260 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1260 h1260)) (rowBound92 _rows)) rfl

theorem bann1260_1221 (_rows : Prices q) : ¬ hit1260 q → hit1221 q → False :=
  fun h1260 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1260 h1260)) (rowBound83 _rows)) rfl

theorem bann1260_1220 (_rows : Prices q) : ¬ hit1260 q → hit1220 q → False :=
  fun h1260 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1260 h1260)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1260_1214 (_rows : Prices q) : ¬ hit1260 q → hit1214 q → False :=
  fun h1260 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1260 h1260)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann1260_1207 (_rows : Prices q) : ¬ hit1260 q → hit1207 q → False :=
  fun h1260 h1207 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1260 h1260)) (rowBound64 _rows)) rfl

theorem bann1260_1206 (_rows : Prices q) : ¬ hit1260 q → hit1206 q → False :=
  fun h1260 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1260 h1260)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem bann1260_1171_1761 (_rows : Prices q) : ¬ hit1260 q → hit1171 q → hit1761 q → False :=
  fun h1260 h1171 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1260 h1260)) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1260_1141_1762 (_rows : Prices q) : ¬ hit1260 q → hit1141 q → hit1762 q → False :=
  fun h1260 h1141 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1260 h1260)) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1260_1076_1217 (_rows : Prices q) : ¬ hit1260 q → hit1076 q → hit1217 q → False :=
  fun h1260 h1076 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1260 h1260)) (Strict.weak (up1217 h1217))) (rowBound93 _rows)) rfl

theorem bann1260_1069_1256 (_rows : Prices q) : ¬ hit1260 q → hit1069 q → hit1256 q → False :=
  fun h1260 h1069 h1256 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1260 h1260)) (Strict.weak (up1256 h1256))) rfl

theorem bann1260_877_1213 (_rows : Prices q) : ¬ hit1260 q → hit877 q → hit1213 q → False :=
  fun h1260 h877 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1260 h1260)) (Strict.weak (up1213 h1213))) (rowBound93 _rows)) rfl

theorem bann1260_874_1213 (_rows : Prices q) : ¬ hit1260 q → hit874 q → hit1213 q → False :=
  fun _h1260 h874 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1213 h1213))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1260_869_1213 (_rows : Prices q) : ¬ hit1260 q → hit869 q → hit1213 q → False :=
  fun h1260 h869 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1260 h1260)) (Strict.weak (up1213 h1213))) (rowBound83 _rows)) rfl

theorem bann1260_667_1617_1797 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit1617 q → hit1797 q → False :=
  fun _h1260 _h667 h1617 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1797 h1797))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1260_667_1253 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit1253 q → False :=
  fun h1260 h667 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (Strict.weak (up1253 h1253))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_667_1250 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit1250 q → False :=
  fun h1260 h667 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (Strict.weak (up1250 h1250))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_667_1215 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit1215 q → False :=
  fun h1260 h667 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (Strict.weak (up1215 h1215))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_667_1213_1750 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit1213 q → hit1750 q → False :=
  fun h1260 h667 h1213 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1213 h1213))) (Strict.weak (up1750 h1750))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1260_667_1213_1565_1617 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit1213 q → hit1565 q → hit1617 q → False :=
  fun h1260 h667 h1213 h1565 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up667 h667))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1565 h1565))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_667_1039 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit1039 q → False :=
  fun h1260 h667 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (Strict.weak (up1039 h1039))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_667_746_1213_1710 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit746 q → hit1213 q → hit1710 q → False :=
  fun h1260 h667 h746 h1213 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up746 h746))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_667_741_1213_1617_1722 (_rows : Prices q) : ¬ hit1260 q → hit667 q → hit741 q → hit1213 q → hit1617 q → hit1722 q → False :=
  fun h1260 h667 h741 h1213 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up667 h667))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1260_655_1213_1763 (_rows : Prices q) : ¬ hit1260 q → hit655 q → hit1213 q → hit1763 q → False :=
  fun h1260 h655 h1213 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1260 h1260)) (Strict.weak (up1213 h1213))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1260_647_1315_1749 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit1315 q → hit1749 q → False :=
  fun h1260 h647 h1315 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (Strict.weak (up1315 h1315))) (Strict.weak (up1749 h1749))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_647_1213_1749 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit1213 q → hit1749 q → False :=
  fun h1260 h647 h1213 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up1213 h1213))) (Strict.weak (up1749 h1749))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_647_1188_1375_1720 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit1188 q → hit1375 q → hit1720 q → False :=
  fun h1260 h647 h1188 h1375 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (Strict.weak (up1188 h1188))) (Strict.weak (up1375 h1375))) (Strict.weak (up1720 h1720))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_647_1164_1341 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit1164 q → hit1341 q → False :=
  fun h1260 h647 h1164 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (Strict.weak (up1164 h1164))) (Strict.weak (up1341 h1341))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_647_667_1213_1532_1617 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit667 q → hit1213 q → hit1532 q → hit1617 q → False :=
  fun h1260 h647 _h667 h1213 h1532 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (Strict.weak (up647 h647))) (Strict.weak (up1213 h1213))) (Strict.weak (up1532 h1532))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1260_647_667_1213_1531_1617_1722 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit667 q → hit1213 q → hit1531 q → hit1617 q → hit1722 q → False :=
  fun h1260 h647 h667 h1213 h1531 h1617 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1531 h1531))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1260_647_667_1213_1531_1617_1710 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit667 q → hit1213 q → hit1531 q → hit1617 q → hit1710 q → False :=
  fun h1260 h647 h667 h1213 h1531 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_647_667_696_1213_1248_1617_1720 (_rows : Prices q) : ¬ hit1260 q → hit647 q → hit667 q → hit696 q → hit1213 q → hit1248 q → hit1617 q → hit1720 q → False :=
  fun _h1260 _h647 h667 h696 _h1213 _h1248 _h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up696 h696))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1260_n1149_667_1136 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1149 q → hit667 q → hit1136 q → False :=
  fun h1260 h1149 h667 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1260 h1260)) (down1149 h1149)) (Strict.weak (up1136 h1136))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1260_n1183_1125_1187_1699 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1183 q → hit1125 q → hit1187 q → hit1699 q → False :=
  fun _h1260 h1183 h1125 h1187 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1183 h1183)) (Strict.weak (up1187 h1187))) (Strict.weak (up1699 h1699))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1260_n1183_1125_1153 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1183 q → hit1125 q → hit1153 q → False :=
  fun _h1260 h1183 h1125 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1183 h1183)) (Strict.weak (up1153 h1153))) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann1260_n1232_1248_1365 (_rows : Prices q) : ¬ hit1260 q → ¬ hit1232 q → hit1248 q → hit1365 q → False :=
  fun h1260 h1232 h1248 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1260 h1260)) (down1232 h1232)) (Strict.weak (up1248 h1248))) (Strict.weak (up1365 h1365))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1261_1259 (_rows : Prices q) : ¬ hit1261 q → hit1259 q → False :=
  fun h1261 h1259 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1261 h1261)) (rowBound95 _rows)) rfl

theorem bann1266_1226 (_rows : Prices q) : ¬ hit1266 q → hit1226 q → False :=
  fun h1266 h1226 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1266 h1266)) (rowBound83 _rows)) rfl

theorem bann1266_1186_1762 (_rows : Prices q) : ¬ hit1266 q → hit1186 q → hit1762 q → False :=
  fun h1266 h1186 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1266 h1266)) (Strict.weak (up1186 h1186))) (Strict.weak (up1762 h1762))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1266_1130_1665 (_rows : Prices q) : ¬ hit1266 q → hit1130 q → hit1665 q → False :=
  fun h1266 h1130 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1266 h1266)) (Strict.weak (up1665 h1665))) (rowBound93 _rows)) rfl

theorem bann1267_1227 (_rows : Prices q) : ¬ hit1267 q → hit1227 q → False :=
  fun h1267 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1267 h1267)) (rowBound83 _rows)) rfl

theorem bann1267_1188_1508 (_rows : Prices q) : ¬ hit1267 q → hit1188 q → hit1508 q → False :=
  fun h1267 h1188 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1267 h1267)) (Strict.weak (up1508 h1508))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1267_1130_1667 (_rows : Prices q) : ¬ hit1267 q → hit1130 q → hit1667 q → False :=
  fun h1267 h1130 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1267 h1267)) (Strict.weak (up1667 h1667))) (rowBound93 _rows)) rfl

theorem bann1267_877_1252 (_rows : Prices q) : ¬ hit1267 q → hit877 q → hit1252 q → False :=
  fun h1267 h877 h1252 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down1267 h1267)) (Strict.weak (up1252 h1252))) rfl

theorem bann1267_667_1471 (_rows : Prices q) : ¬ hit1267 q → hit667 q → hit1471 q → False :=
  fun h1267 h667 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1267 h1267)) (down1267 h1267)) (down1267 h1267)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1267_667_1250_1476 (_rows : Prices q) : ¬ hit1267 q → hit667 q → hit1250 q → hit1476 q → False :=
  fun h1267 h667 h1250 _h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1267 h1267)) (Strict.weak (up1250 h1250))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1267_667_1232_1382_1508 (_rows : Prices q) : ¬ hit1267 q → hit667 q → hit1232 q → hit1382 q → hit1508 q → False :=
  fun h1267 h667 h1232 h1382 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1267 h1267)) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1267_n687_667 (_rows : Prices q) : ¬ hit1267 q → ¬ hit687 q → hit667 q → False :=
  fun h1267 h687 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down1267 h1267)) (down687 h687)) rfl

theorem bann1267_n1188_667_1256_1593 (_rows : Prices q) : ¬ hit1267 q → ¬ hit1188 q → hit667 q → hit1256 q → hit1593 q → False :=
  fun h1267 h1188 h667 h1256 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1267 h1267)) (down1188 h1188)) (Strict.weak (up1256 h1256))) (Strict.weak (up1593 h1593))) (rowBound55 _rows)) rfl

theorem bann1297_1141_1593 (_rows : Prices q) : ¬ hit1297 q → hit1141 q → hit1593 q → False :=
  fun h1297 h1141 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1297 h1297)) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1298_1236 (_rows : Prices q) : ¬ hit1298 q → hit1236 q → False :=
  fun h1298 h1236 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1298 h1298)) (rowBound83 _rows)) rfl

theorem bann1298_1128_1694 (_rows : Prices q) : ¬ hit1298 q → hit1128 q → hit1694 q → False :=
  fun h1298 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1298 h1298)) (Strict.weak (up1694 h1694))) (rowBound92 _rows)) rfl

theorem bann1298_667_1256_1569 (_rows : Prices q) : ¬ hit1298 q → hit667 q → hit1256 q → hit1569 q → False :=
  fun h1298 h667 h1256 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1298 h1298)) (Strict.weak (up667 h667))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1298_n1051_1248 (_rows : Prices q) : ¬ hit1298 q → ¬ hit1051 q → hit1248 q → False :=
  fun h1298 h1051 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1298 h1298)) (down1051 h1051)) (rowBound93 _rows)) rfl

theorem bann1300_1239 (_rows : Prices q) : ¬ hit1300 q → hit1239 q → False :=
  fun h1300 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1300 h1300)) (rowBound83 _rows)) rfl

theorem bann1301_1247 (_rows : Prices q) : ¬ hit1301 q → hit1247 q → False :=
  fun h1301 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1301 h1301)) (rowBound91 _rows)) rfl

theorem bann1301_1229 (_rows : Prices q) : ¬ hit1301 q → hit1229 q → False :=
  fun h1301 h1229 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1301 h1301)) (rowBound64 _rows)) rfl

theorem bann1301_1125_1728 (_rows : Prices q) : ¬ hit1301 q → hit1125 q → hit1728 q → False :=
  fun h1301 h1125 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1301 h1301)) (Strict.weak (up1728 h1728))) (rowBound70 _rows)) (rowBound94 _rows)) rfl

theorem bann1302_1304 (_rows : Prices q) : ¬ hit1302 q → hit1304 q → False :=
  fun h1302 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1302 h1302)) (rowBound61 _rows)) rfl

theorem bann1302_1239 (_rows : Prices q) : ¬ hit1302 q → hit1239 q → False :=
  fun h1302 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1302 h1302)) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann1302_941 (_rows : Prices q) : ¬ hit1302 q → hit941 q → False :=
  fun h1302 h941 => Strict.close (Strict.combine (Strict.combine (up941 h941) (down1302 h1302)) (rowBound56 _rows)) rfl

theorem bann1309_948 (_rows : Prices q) : ¬ hit1309 q → hit948 q → False :=
  fun h1309 h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (down1309 h1309)) (rowBound56 _rows)) rfl

theorem bann1314_1232_1325 (_rows : Prices q) : ¬ hit1314 q → hit1232 q → hit1325 q → False :=
  fun h1314 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1314 h1314)) (Strict.weak (up1325 h1325))) (rowBound83 _rows)) rfl

theorem bann1315_1329_1462_1700 (_rows : Prices q) : ¬ hit1315 q → hit1329 q → hit1462 q → hit1700 q → False :=
  fun h1315 h1329 h1462 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1315 h1315)) (Strict.weak (up1462 h1462))) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) rfl

theorem bann1315_1252_1324 (_rows : Prices q) : ¬ hit1315 q → hit1252 q → hit1324 q → False :=
  fun h1315 h1252 h1324 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1315 h1315)) (Strict.weak (up1324 h1324))) rfl

theorem bann1315_1248_1329_1462_1599_1763 (_rows : Prices q) : ¬ hit1315 q → hit1248 q → hit1329 q → hit1462 q → hit1599 q → hit1763 q → False :=
  fun h1315 h1248 h1329 h1462 _h1599 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1315 h1315)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1462 h1462))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1315_1213_1324 (_rows : Prices q) : ¬ hit1315 q → hit1213 q → hit1324 q → False :=
  fun h1315 h1213 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1315 h1315)) (Strict.weak (up1324 h1324))) (rowBound83 _rows)) rfl

theorem bann1315_1205_1329_1720 (_rows : Prices q) : ¬ hit1315 q → hit1205 q → hit1329 q → hit1720 q → False :=
  fun h1315 h1205 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1315 h1315)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound93 _rows)) rfl

theorem bann1315_1204_1248_1260_1329_1617_1720 (_rows : Prices q) : ¬ hit1315 q → hit1204 q → hit1248 q → hit1260 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1315 h1204 _h1248 _h1260 h1329 _h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1315 h1315)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound92 _rows)) rfl

theorem bann1315_1201_1260_1329_1720 (_rows : Prices q) : ¬ hit1315 q → hit1201 q → hit1260 q → hit1329 q → hit1720 q → False :=
  fun h1315 h1201 _h1260 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1315 h1315)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1315_1197_1260_1329_1617_1720 (_rows : Prices q) : ¬ hit1315 q → hit1197 q → hit1260 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1315 h1197 _h1260 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1315 h1315)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem bann1315_1164_1329_1341 (_rows : Prices q) : ¬ hit1315 q → hit1164 q → hit1329 q → hit1341 q → False :=
  fun h1315 h1164 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1315 h1315)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1315_1136 (_rows : Prices q) : ¬ hit1315 q → hit1136 q → False :=
  fun h1315 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1315 h1315)) (rowBound58 _rows)) rfl

theorem bann1315_1039_1329 (_rows : Prices q) : ¬ hit1315 q → hit1039 q → hit1329 q → False :=
  fun h1315 h1039 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1315 h1315)) (Strict.weak (up1329 h1329))) (rowBound56 _rows)) rfl

theorem bann1315_749_1260_1329_1343_1722 (_rows : Prices q) : ¬ hit1315 q → hit749 q → hit1260 q → hit1329 q → hit1343 q → hit1722 q → False :=
  fun h1315 h749 h1260 h1329 h1343 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1315 h1315)) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1315_647_1196_1260_1329_1617_1720 (_rows : Prices q) : ¬ hit1315 q → hit647 q → hit1196 q → hit1260 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1315 h647 h1196 h1260 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1315 h1315)) (down1315 h1315)) (Strict.weak (up647 h647))) (Strict.weak (up1196 h1196))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1318_1375 (_rows : Prices q) : ¬ hit1318 q → hit1375 q → False :=
  fun h1318 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1318 h1318)) (rowBound58 _rows)) rfl

theorem bann1318_1325 (_rows : Prices q) : ¬ hit1318 q → hit1325 q → False :=
  fun h1318 h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1318 h1318)) (rowBound56 _rows)) rfl

theorem bann1318_1321 (_rows : Prices q) : ¬ hit1318 q → hit1321 q → False :=
  fun h1318 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1318 h1318)) (rowBound57 _rows)) rfl

theorem bann1318_1141 (_rows : Prices q) : ¬ hit1318 q → hit1141 q → False :=
  fun h1318 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1318 h1318)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem bann1320_1170_1329_1341 (_rows : Prices q) : ¬ hit1320 q → hit1170 q → hit1329 q → hit1341 q → False :=
  fun h1320 h1170 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1320 h1320)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1321_1256_1324 (_rows : Prices q) : ¬ hit1321 q → hit1256 q → hit1324 q → False :=
  fun h1321 h1256 h1324 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1321 h1321)) (Strict.weak (up1324 h1324))) rfl

theorem bann1321_1256_1298_1325 (_rows : Prices q) : ¬ hit1321 q → hit1256 q → hit1298 q → hit1325 q → False :=
  fun h1321 h1256 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) rfl

theorem bann1321_1217_1324 (_rows : Prices q) : ¬ hit1321 q → hit1217 q → hit1324 q → False :=
  fun h1321 h1217 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1321 h1321)) (Strict.weak (up1324 h1324))) (rowBound83 _rows)) rfl

theorem bann1321_1205_1329_1740 (_rows : Prices q) : ¬ hit1321 q → hit1205 q → hit1329 q → hit1740 q → False :=
  fun h1321 h1205 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1321_1199_1260_1329_1341_1736 (_rows : Prices q) : ¬ hit1321 q → hit1199 q → hit1260 q → hit1329 q → hit1341 q → hit1736 q → False :=
  fun h1321 h1199 _h1260 h1329 h1341 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1321_1171_1343 (_rows : Prices q) : ¬ hit1321 q → hit1171 q → hit1343 q → False :=
  fun h1321 h1171 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1321 h1321)) (Strict.weak (up1343 h1343))) (rowBound98 _rows)) rfl

theorem bann1321_1141 (_rows : Prices q) : ¬ hit1321 q → hit1141 q → False :=
  fun h1321 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1321 h1321)) (rowBound58 _rows)) rfl

theorem bann1321_1125_1652 (_rows : Prices q) : ¬ hit1321 q → hit1125 q → hit1652 q → False :=
  fun h1321 h1125 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1321 h1321)) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) rfl

theorem bann1321_1058_1170_1260_1329_1341_1425 (_rows : Prices q) : ¬ hit1321 q → hit1058 q → hit1170 q → hit1260 q → hit1329 q → hit1341 q → hit1425 q → False :=
  fun h1321 h1058 h1170 _h1260 _h1329 h1341 _h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1321 h1321)) (Strict.weak (up1058 h1058))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1341 h1341))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1321_1047_1170_1260_1329_1341 (_rows : Prices q) : ¬ hit1321 q → hit1047 q → hit1170 q → hit1260 q → hit1329 q → hit1341 q → False :=
  fun h1321 h1047 h1170 h1260 h1329 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1321 h1321)) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1321_738_1329_1710 (_rows : Prices q) : ¬ hit1321 q → hit738 q → hit1329 q → hit1710 q → False :=
  fun h1321 h738 h1329 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) rfl

theorem bann1321_727_1325 (_rows : Prices q) : ¬ hit1321 q → hit727 q → hit1325 q → False :=
  fun h1321 h727 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1321 h1321)) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1321_697_1260_1325_1736 (_rows : Prices q) : ¬ hit1321 q → hit697 q → hit1260 q → hit1325 q → hit1736 q → False :=
  fun h1321 h697 _h1260 h1325 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down1321 h1321)) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1321_647_1204_1260_1329_1599_1736 (_rows : Prices q) : ¬ hit1321 q → hit647 q → hit1204 q → hit1260 q → hit1329 q → hit1599 q → hit1736 q → False :=
  fun h1321 _h647 h1204 _h1260 h1329 _h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound92 _rows)) rfl

theorem bann1321_647_1197_1260_1329_1341_1599_1736 (_rows : Prices q) : ¬ hit1321 q → hit647 q → hit1197 q → hit1260 q → hit1329 q → hit1341 q → hit1599 q → hit1736 q → False :=
  fun h1321 h647 h1197 _h1260 h1329 h1341 _h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1321 h1321)) (Strict.weak (up647 h647))) (Strict.weak (up1197 h1197))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1321_647_1196_1260_1329_1341_1736 (_rows : Prices q) : ¬ hit1321 q → hit647 q → hit1196 q → hit1260 q → hit1329 q → hit1341 q → hit1736 q → False :=
  fun h1321 h647 h1196 h1260 h1329 h1341 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1321_647_1195_1260_1329_1341_1599_1736 (_rows : Prices q) : ¬ hit1321 q → hit647 q → hit1195 q → hit1260 q → hit1329 q → hit1341 q → hit1599 q → hit1736 q → False :=
  fun h1321 h647 h1195 h1260 h1329 h1341 h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up647 h647))) (Strict.weak (up1195 h1195))) (Strict.weak (up1195 h1195))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1599 h1599))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1321_n700_698_1201_1260_1325 (_rows : Prices q) : ¬ hit1321 q → ¬ hit700 q → hit698 q → hit1201 q → hit1260 q → hit1325 q → False :=
  fun h1321 h700 h698 h1201 _h1260 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1321 h1321)) (down700 h700)) (Strict.weak (up1201 h1201))) (Strict.weak (up1325 h1325))) (rowBound94 _rows)) rfl

theorem bann1321_n700_698_1196_1260_1325 (_rows : Prices q) : ¬ hit1321 q → ¬ hit700 q → hit698 q → hit1196 q → hit1260 q → hit1325 q → False :=
  fun h1321 h700 h698 h1196 h1260 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (down700 h700)) (Strict.weak (up698 h698))) (Strict.weak (up1196 h1196))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1321_n1141_1171_1329_1617 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1141 q → hit1171 q → hit1329 q → hit1617 q → False :=
  fun h1321 _h1141 h1171 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up1171 h1171))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1321_n1193_1194_1599_1740 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1193 q → hit1194 q → hit1599 q → hit1740 q → False :=
  fun h1321 h1193 h1194 h1599 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1321 h1321)) (down1193 h1193)) (down1193 h1193)) (down1193 h1193)) (down1193 h1193)) (down1193 h1193)) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1321_n1213_1217_1315 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1213 q → hit1217 q → hit1315 q → False :=
  fun h1321 h1213 h1217 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1321 h1321)) (down1213 h1213)) (Strict.weak (up1315 h1315))) rfl

theorem bann1321_n1318_1322_1425_1680 (_rows : Prices q) : ¬ hit1321 q → ¬ hit1318 q → hit1322 q → hit1425 q → hit1680 q → False :=
  fun h1321 h1318 h1322 h1425 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1321 h1321)) (down1321 h1321)) (down1318 h1318)) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1425 h1425))) (Strict.weak (up1680 h1680))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1324_1554_1710 (_rows : Prices q) : ¬ hit1324 q → hit1554 q → hit1710 q → False :=
  fun h1324 h1554 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1324 h1324)) (Strict.weak (up1554 h1554))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1324_1382_1591 (_rows : Prices q) : ¬ hit1324 q → hit1382 q → hit1591 q → False :=
  fun h1324 h1382 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1324 h1324)) (Strict.weak (up1382 h1382))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem bann1324_1342_1354 (_rows : Prices q) : ¬ hit1324 q → hit1342 q → hit1354 q → False :=
  fun h1324 h1342 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1324 h1324)) (Strict.weak (up1354 h1354))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_1329_1695 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1695 q → False :=
  fun h1324 h1329 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1695 h1695))) (rowBound83 _rows)) rfl

theorem bann1324_1329_1599_1765 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1599 q → hit1765 q → False :=
  fun h1324 h1329 h1599 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1599 h1599))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1599_1682 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1599 q → hit1682 q → False :=
  fun h1324 h1329 h1599 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1599 h1599))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1329_1593_1757 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1593 q → hit1757 q → False :=
  fun h1324 h1329 h1593 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1593 h1593))) (Strict.weak (up1757 h1757))) (rowBound93 _rows)) rfl

theorem bann1324_1329_1591_1762_1763 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1591 q → hit1762 q → hit1763 q → False :=
  fun h1324 h1329 h1591 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1589_1681_1763 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1589 q → hit1681 q → hit1763 q → False :=
  fun h1324 h1329 h1589 h1681 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1589 h1589))) (Strict.weak (up1681 h1681))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1585_1617 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1585 q → hit1617 q → False :=
  fun h1324 h1329 h1585 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1585 h1585))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_1329_1584_1678_1763 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1584 q → hit1678 q → hit1763 q → False :=
  fun h1324 h1329 h1584 h1678 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1678 h1678))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1583_1761 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1583 q → hit1761 q → False :=
  fun h1324 h1329 h1583 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1583 h1583))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1578_1762_1763 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1578 q → hit1762 q → hit1763 q → False :=
  fun h1324 h1329 h1578 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1578 h1578))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) rfl

theorem bann1324_1329_1574_1761 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1574 q → hit1761 q → False :=
  fun h1324 h1329 h1574 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1574 h1574))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound83 _rows)) rfl

theorem bann1324_1329_1573_1761 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1573 q → hit1761 q → False :=
  fun h1324 h1329 h1573 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1573 h1573))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) rfl

theorem bann1324_1329_1569_1761 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1569 q → hit1761 q → False :=
  fun h1324 h1329 h1569 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1569 h1569))) (Strict.weak (up1761 h1761))) rfl

theorem bann1324_1329_1565_1617 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1565 q → hit1617 q → False :=
  fun h1324 h1329 h1565 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1565 h1565))) (Strict.weak (up1617 h1617))) rfl

theorem bann1324_1329_1562 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1562 q → False :=
  fun h1324 h1329 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1562 h1562))) (rowBound61 _rows)) rfl

theorem bann1324_1329_1545_1617 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1545 q → hit1617 q → False :=
  fun h1324 h1329 h1545 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1545 h1545))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1324_1329_1481_1599 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1481 q → hit1599 q → False :=
  fun h1324 h1329 h1481 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1481 h1481))) (Strict.weak (up1599 h1599))) (rowBound83 _rows)) rfl

theorem bann1324_1329_1451_1763 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1451 q → hit1763 q → False :=
  fun h1324 h1329 h1451 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1451 h1451))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1451_1761 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1451 q → hit1761 q → False :=
  fun h1324 h1329 h1451 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1451 h1451))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1329_1425_1592_1761_1763 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1425 q → hit1592 q → hit1761 q → hit1763 q → False :=
  fun h1324 h1329 h1425 h1592 h1761 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_1329_1425_1590_1617 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1425 q → hit1590 q → hit1617 q → False :=
  fun h1324 h1329 h1425 h1590 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1425 h1425))) (Strict.weak (up1590 h1590))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_1329_1422_1617 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1422 q → hit1617 q → False :=
  fun h1324 h1329 h1422 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1422 h1422))) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_1329_1406_1762 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1406 q → hit1762 q → False :=
  fun h1324 h1329 h1406 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1406 h1406))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1389_1762 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1389 q → hit1762 q → False :=
  fun h1324 h1329 h1389 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1389 h1389))) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) rfl

theorem bann1324_1329_1354_1761 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1354 q → hit1761 q → False :=
  fun h1324 h1329 h1354 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1354 h1354))) (Strict.weak (up1761 h1761))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_1329_1342_1555 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1342 q → hit1555 q → False :=
  fun h1324 h1329 _h1342 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem bann1324_1329_1341_1591 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1591 q → False :=
  fun h1324 h1329 h1341 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1591 h1591))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_1329_1341_1569 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1569 q → False :=
  fun h1324 h1329 h1341 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1569 h1569))) (rowBound59 _rows)) rfl

theorem bann1324_1329_1341_1451 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1451 q → False :=
  fun h1324 h1329 h1341 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1451 h1451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1329_1341_1449 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1449 q → False :=
  fun h1324 h1329 h1341 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1329_1341_1448 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1448 q → False :=
  fun h1324 h1329 h1341 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1448 h1448))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1329_1341_1446 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1446 q → False :=
  fun h1324 h1329 h1341 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1446 h1446))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1329_1341_1425_1590 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1425 q → hit1590 q → False :=
  fun h1324 h1329 h1341 h1425 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1425 h1425))) (Strict.weak (up1590 h1590))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1324_1329_1341_1425_1452 (_rows : Prices q) : ¬ hit1324 q → hit1329 q → hit1341 q → hit1425 q → hit1452 q → False :=
  fun h1324 h1329 h1341 h1425 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1425 h1425))) (Strict.weak (up1452 h1452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1328_1425_1763 (_rows : Prices q) : ¬ hit1324 q → hit1328 q → hit1425 q → hit1763 q → False :=
  fun h1324 h1328 h1425 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1324 h1324)) (Strict.weak (up1425 h1425))) (Strict.weak (up1763 h1763))) rfl

theorem bann1324_1328_1329_1342 (_rows : Prices q) : ¬ hit1324 q → hit1328 q → hit1329 q → hit1342 q → False :=
  fun h1324 h1328 h1329 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1324_1325_1704 (_rows : Prices q) : ¬ hit1324 q → hit1325 q → hit1704 q → False :=
  fun h1324 h1325 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1324 h1324)) (Strict.weak (up1704 h1704))) (rowBound83 _rows)) rfl

theorem bann1324_1325_1600 (_rows : Prices q) : ¬ hit1324 q → hit1325 q → hit1600 q → False :=
  fun h1324 h1325 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1324 h1324)) (Strict.weak (up1600 h1600))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_1325_1584 (_rows : Prices q) : ¬ hit1324 q → hit1325 q → hit1584 q → False :=
  fun h1324 h1325 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1324 h1324)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann1324_1325_1583_1599 (_rows : Prices q) : ¬ hit1324 q → hit1325 q → hit1583 q → hit1599 q → False :=
  fun h1324 h1325 h1583 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1583 h1583))) (Strict.weak (up1599 h1599))) rfl

theorem bann1324_1307_1325_1425_1617 (_rows : Prices q) : ¬ hit1324 q → hit1307 q → hit1325 q → hit1425 q → hit1617 q → False :=
  fun h1324 h1307 h1325 _h1425 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1324 h1324)) (Strict.weak (up1307 h1307))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_1303_1329_1763 (_rows : Prices q) : ¬ hit1324 q → hit1303 q → hit1329 q → hit1763 q → False :=
  fun _h1324 h1303 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1324_1260_1329_1341_1560_1680 (_rows : Prices q) : ¬ hit1324 q → hit1260 q → hit1329 q → hit1341 q → hit1560 q → hit1680 q → False :=
  fun h1324 h1260 h1329 h1341 h1560 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1680 h1680))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1248_1329_1763_1765 (_rows : Prices q) : ¬ hit1324 q → hit1248 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1324 h1248 h1329 _h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_1188_1325_1569 (_rows : Prices q) : ¬ hit1324 q → hit1188 q → hit1325 q → hit1569 q → False :=
  fun h1324 h1188 h1325 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1569 h1569))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_1180_1343_1763 (_rows : Prices q) : ¬ hit1324 q → hit1180 q → hit1343 q → hit1763 q → False :=
  fun h1324 h1180 h1343 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1324 h1324)) (Strict.weak (up1343 h1343))) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_1180_1329_1763 (_rows : Prices q) : ¬ hit1324 q → hit1180 q → hit1329 q → hit1763 q → False :=
  fun h1324 h1180 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1324_1176_1329_1763 (_rows : Prices q) : ¬ hit1324 q → hit1176 q → hit1329 q → hit1763 q → False :=
  fun h1324 h1176 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) rfl

theorem bann1324_1123_1329_1762 (_rows : Prices q) : ¬ hit1324 q → hit1123 q → hit1329 q → hit1762 q → False :=
  fun h1324 h1123 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) rfl

theorem bann1324_1091_1762 (_rows : Prices q) : ¬ hit1324 q → hit1091 q → hit1762 q → False :=
  fun h1324 h1091 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1324 h1324)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_1075_1329_1736_1763 (_rows : Prices q) : ¬ hit1324 q → hit1075 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1324 h1075 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) rfl

theorem bann1324_1075_1325 (_rows : Prices q) : ¬ hit1324 q → hit1075 q → hit1325 q → False :=
  fun h1324 h1075 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1324 h1324)) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) rfl

theorem bann1324_1074_1329_1762 (_rows : Prices q) : ¬ hit1324 q → hit1074 q → hit1329 q → hit1762 q → False :=
  fun h1324 h1074 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1324_1073_1329_1425_1763 (_rows : Prices q) : ¬ hit1324 q → hit1073 q → hit1329 q → hit1425 q → hit1763 q → False :=
  fun h1324 h1073 h1329 h1425 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1425 h1425))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) rfl

theorem bann1324_1070_1329_1736 (_rows : Prices q) : ¬ hit1324 q → hit1070 q → hit1329 q → hit1736 q → False :=
  fun h1324 h1070 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound84 _rows)) rfl

theorem bann1324_1068_1329_1740 (_rows : Prices q) : ¬ hit1324 q → hit1068 q → hit1329 q → hit1740 q → False :=
  fun h1324 h1068 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_1067_1329_1740_1763 (_rows : Prices q) : ¬ hit1324 q → hit1067 q → hit1329 q → hit1740 q → hit1763 q → False :=
  fun h1324 h1067 h1329 h1740 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1763 h1763))) rfl

theorem bann1324_1065_1321 (_rows : Prices q) : ¬ hit1324 q → hit1065 q → hit1321 q → False :=
  fun h1324 h1065 h1321 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1324 h1324)) (Strict.weak (up1321 h1321))) rfl

theorem bann1324_1065_1298_1325 (_rows : Prices q) : ¬ hit1324 q → hit1065 q → hit1298 q → hit1325 q → False :=
  fun h1324 h1065 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) rfl

theorem bann1324_1064_1329 (_rows : Prices q) : ¬ hit1324 q → hit1064 q → hit1329 q → False :=
  fun h1324 h1064 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1324 h1324)) (Strict.weak (up1329 h1329))) (rowBound56 _rows)) rfl

theorem bann1324_1004_1329_1740 (_rows : Prices q) : ¬ hit1324 q → hit1004 q → hit1329 q → hit1740 q → False :=
  fun h1324 h1004 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) rfl

theorem bann1324_1003_1188_1329_1342_1381 (_rows : Prices q) : ¬ hit1324 q → hit1003 q → hit1188 q → hit1329 q → hit1342 q → hit1381 q → False :=
  fun _h1324 h1003 h1188 _h1329 h1342 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1188 h1188))) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_1002_1188_1329_1342_1381 (_rows : Prices q) : ¬ hit1324 q → hit1002 q → hit1188 q → hit1329 q → hit1342 q → hit1381 q → False :=
  fun _h1324 h1002 h1188 _h1329 h1342 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1188 h1188))) (Strict.weak (up1342 h1342))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_1001_1188_1329_1381_1740 (_rows : Prices q) : ¬ hit1324 q → hit1001 q → hit1188 q → hit1329 q → hit1381 q → hit1740 q → False :=
  fun h1324 h1001 h1188 h1329 h1381 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1324 h1324)) (Strict.weak (up1188 h1188))) (Strict.weak (up1329 h1329))) (Strict.weak (up1381 h1381))) (Strict.weak (up1740 h1740))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_1000_1188_1329_1381_1740 (_rows : Prices q) : ¬ hit1324 q → hit1000 q → hit1188 q → hit1329 q → hit1381 q → hit1740 q → False :=
  fun h1324 h1000 h1188 h1329 h1381 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1324 h1324)) (Strict.weak (up1188 h1188))) (Strict.weak (up1329 h1329))) (Strict.weak (up1381 h1381))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_998_1188_1329_1381_1740 (_rows : Prices q) : ¬ hit1324 q → hit998 q → hit1188 q → hit1329 q → hit1381 q → hit1740 q → False :=
  fun h1324 h998 h1188 h1329 h1381 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1324 h1324)) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1329 h1329))) (Strict.weak (up1381 h1381))) (Strict.weak (up1740 h1740))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_995_1188_1329_1381_1740 (_rows : Prices q) : ¬ hit1324 q → hit995 q → hit1188 q → hit1329 q → hit1381 q → hit1740 q → False :=
  fun h1324 h995 _h1188 h1329 h1381 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1324_960_1321_1599 (_rows : Prices q) : ¬ hit1324 q → hit960 q → hit1321 q → hit1599 q → False :=
  fun h1324 h960 h1321 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1324 h1324)) (Strict.weak (up1321 h1321))) (Strict.weak (up1599 h1599))) (rowBound84 _rows)) rfl

theorem bann1324_947_1329_1353_1762 (_rows : Prices q) : ¬ hit1324 q → hit947 q → hit1329 q → hit1353 q → hit1762 q → False :=
  fun h1324 h947 h1329 h1353 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1353 h1353))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound95 _rows)) rfl

theorem bann1324_943_1329_1342_1353 (_rows : Prices q) : ¬ hit1324 q → hit943 q → hit1329 q → hit1342 q → hit1353 q → False :=
  fun h1324 h943 h1329 h1342 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) rfl

theorem bann1324_940_1329_1736_1763 (_rows : Prices q) : ¬ hit1324 q → hit940 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1324 h940 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_940_1329_1342_1353 (_rows : Prices q) : ¬ hit1324 q → hit940 q → hit1329 q → hit1342 q → hit1353 q → False :=
  fun h1324 h940 h1329 h1342 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1353 h1353))) (rowBound59 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_877_1232_1325 (_rows : Prices q) : ¬ hit1324 q → hit877 q → hit1232 q → hit1325 q → False :=
  fun h1324 h877 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1324 h1324)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_870_1329_1722 (_rows : Prices q) : ¬ hit1324 q → hit870 q → hit1329 q → hit1722 q → False :=
  fun h1324 h870 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1324_870_1329_1720 (_rows : Prices q) : ¬ hit1324 q → hit870 q → hit1329 q → hit1720 q → False :=
  fun h1324 h870 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound84 _rows)) rfl

theorem bann1324_870_1232_1325 (_rows : Prices q) : ¬ hit1324 q → hit870 q → hit1232 q → hit1325 q → False :=
  fun h1324 h870 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1324 h1324)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_869_1232_1325 (_rows : Prices q) : ¬ hit1324 q → hit869 q → hit1232 q → hit1325 q → False :=
  fun h1324 h869 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1324 h1324)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_868_1232_1325 (_rows : Prices q) : ¬ hit1324 q → hit868 q → hit1232 q → hit1325 q → False :=
  fun h1324 h868 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1324 h1324)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_865_1232_1325 (_rows : Prices q) : ¬ hit1324 q → hit865 q → hit1232 q → hit1325 q → False :=
  fun h1324 h865 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound83 _rows)) rfl

theorem bann1324_863_1329 (_rows : Prices q) : ¬ hit1324 q → hit863 q → hit1329 q → False :=
  fun h1324 h863 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1324 h1324)) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) rfl

theorem bann1324_849_1364 (_rows : Prices q) : ¬ hit1324 q → hit849 q → hit1364 q → False :=
  fun _h1324 h849 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up849 h849))) (Strict.weak (up1364 h1364))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1324_806_1248_1329_1617_1722 (_rows : Prices q) : ¬ hit1324 q → hit806 q → hit1248 q → hit1329 q → hit1617 q → hit1722 q → False :=
  fun h1324 h806 h1248 h1329 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1324 h1324)) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1577_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1577 q → hit1617 q → hit1736 q → False :=
  fun h1324 _h667 h1329 h1577 h1617 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1577 h1577))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_1329_1568_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1568 q → hit1617 q → hit1736 q → False :=
  fun h1324 h667 h1329 h1568 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1568 h1568))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1568_1617_1722 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1568 q → hit1617 q → hit1722 q → False :=
  fun h1324 h667 h1329 h1568 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1568 h1568))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1556_1617 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1556 q → hit1617 q → False :=
  fun h1324 _h667 h1329 h1556 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1556 h1556))) (Strict.weak (up1617 h1617))) (rowBound92 _rows)) rfl

theorem bann1324_667_1329_1555_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1555 q → hit1763 q → False :=
  fun h1324 h667 h1329 h1555 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1555 h1555))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1545_1617 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1545 q → hit1617 q → False :=
  fun h1324 _h667 h1329 h1545 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1545 h1545))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1324_667_1329_1542_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1542 q → hit1617 q → hit1740 q → False :=
  fun h1324 h667 h1329 h1542 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_1329_1539_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1539 q → hit1763 q → False :=
  fun h1324 h667 h1329 h1539 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1539 h1539))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1536_1617 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1536 q → hit1617 q → False :=
  fun h1324 _h667 h1329 h1536 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1536 h1536))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1324_667_1329_1533_1617 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1533 q → hit1617 q → False :=
  fun h1324 h667 h1329 h1533 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1533 h1533))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1529_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1529 q → hit1763 q → False :=
  fun h1324 h667 h1329 h1529 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1529 h1529))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1525_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1525 q → hit1763 q → False :=
  fun h1324 h667 h1329 h1525 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1525 h1525))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1449_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1449 q → hit1763 q → False :=
  fun h1324 h667 h1329 h1449 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1449 h1449))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1446_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1446 q → hit1763 q → False :=
  fun h1324 h667 h1329 h1446 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1446 h1446))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1329_1364_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1329 q → hit1364 q → hit1617 q → hit1736 q → False :=
  fun h1324 _h667 h1329 h1364 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_667_1315_1325_1569 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1315 q → hit1325 q → hit1569 q → False :=
  fun h1324 h667 h1315 h1325 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1315 h1315))) (Strict.weak (up1325 h1325))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1314_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1314 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 h667 h1314 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_1298_1325_1722_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1298 q → hit1325 q → hit1722 q → hit1763 q → False :=
  fun h1324 h667 h1298 h1325 h1722 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1722 h1722))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1232_1329_1763_1765 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1232 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1324 h667 h1232 h1329 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1232 h1232))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1232_1325_1464_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1232 q → hit1325 q → hit1464 q → hit1763 q → False :=
  fun h1324 h667 h1232 h1325 h1464 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1464 h1464))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_1075_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1075 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 _h667 h1075 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_1075_1329_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1075 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1324 h667 h1075 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1075 h1075))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1067_1298_1325_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1067 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h1324 h667 h1067 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1067 h1067))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_1063_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1063 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 _h667 h1063 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1324_667_1063_1329_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1063 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1324 h667 h1063 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1063 h1063))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_1063_1298_1325_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1063 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h1324 h667 h1063 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1063 h1063))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_1061_1248_1329_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit1061 q → hit1248 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1324 h667 h1061 h1248 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1061 h1061))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_960_1298_1325_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit960 q → hit1298 q → hit1325 q → hit1617 q → hit1736 q → False :=
  fun h1324 h667 h960 h1298 h1325 h1617 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_955_1298_1325_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit955 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h1324 h667 h955 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up955 h955))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_951_1298_1325_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit951 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h1324 h667 h951 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up951 h951))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_948_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit948 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 _h667 h948 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_947_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit947 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 h667 h947 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up947 h947))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_946_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit946 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 _h667 h946 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_940_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit940 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 _h667 h940 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_937_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit937 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 h667 h937 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up937 h937))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_934_1248_1329_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit934 q → hit1248 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1324 h667 h934 h1248 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up934 h934))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_667_918_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit918 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 _h667 h918 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_914_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit914 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 h667 h914 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up914 h914))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_913_1298_1325_1617 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit913 q → hit1298 q → hit1325 q → hit1617 q → False :=
  fun _h1324 h667 h913 h1298 h1325 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up913 h913))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_912_1298_1325_1617 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit912 q → hit1298 q → hit1325 q → hit1617 q → False :=
  fun _h1324 h667 h912 h1298 h1325 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up912 h912))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_876_1329_1617_1720 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit876 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1324 h667 h876 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up876 h876))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_856_1232_1325_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit856 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun h1324 h667 h856 h1232 h1325 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up856 h856))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_855_1232_1325_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit855 q → hit1232 q → hit1325 q → hit1763 q → False :=
  fun _h1324 h667 h855 _h1232 h1325 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up855 h855))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1324_667_804_1329_1617_1710 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit804 q → hit1329 q → hit1617 q → hit1710 q → False :=
  fun h1324 _h667 h804 h1329 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_792_1314_1329_1617_1710 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit792 q → hit1314 q → hit1329 q → hit1617 q → hit1710 q → False :=
  fun h1324 _h667 h792 h1314 h1329 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) rfl

theorem bann1324_667_790_1248_1329_1617_1720 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit790 q → hit1248 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1324 h667 h790 h1248 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up790 h790))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_781_1314_1329_1617_1710 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit781 q → hit1314 q → hit1329 q → hit1617 q → hit1710 q → False :=
  fun h1324 h667 h781 h1314 h1329 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up781 h781))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_667_780_1314_1329_1617_1710 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit780 q → hit1314 q → hit1329 q → hit1617 q → hit1710 q → False :=
  fun h1324 h667 h780 h1314 h1329 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up780 h780))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_779_1314_1329_1710_1763 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit779 q → hit1314 q → hit1329 q → hit1710 q → hit1763 q → False :=
  fun h1324 h667 h779 h1314 h1329 _h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up779 h779))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_737_1188_1232_1325_1762 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit737 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h1324 _h667 h737 h1188 _h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (Strict.weak (up1188 h1188))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_667_736_1188_1232_1325_1762 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit736 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h1324 _h667 h736 h1188 _h1232 _h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up736 h736) (Strict.weak (up1188 h1188))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_667_735_1188_1232_1325_1762 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit735 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h1324 _h667 h735 _h1188 _h1232 _h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up735 h735) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_667_734_1188_1232_1325_1762 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit734 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun _h1324 _h667 h734 _h1188 _h1232 _h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_667_727_1188_1232_1325_1762 (_rows : Prices q) : ¬ hit1324 q → hit667 q → hit727 q → hit1188 q → hit1232 q → hit1325 q → hit1762 q → False :=
  fun h1324 h667 h727 h1188 h1232 h1325 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up727 h727))) (Strict.weak (up1188 h1188))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_665_1343_1765 (_rows : Prices q) : ¬ hit1324 q → hit665 q → hit1343 q → hit1765 q → False :=
  fun h1324 h665 h1343 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1324 h1324)) (Strict.weak (up1343 h1343))) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1324_665_1329_1350_1762 (_rows : Prices q) : ¬ hit1324 q → hit665 q → hit1329 q → hit1350 q → hit1762 q → False :=
  fun h1324 h665 h1329 h1350 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1350 h1350))) (Strict.weak (up1762 h1762))) (rowBound95 _rows)) rfl

theorem bann1324_661_1325_1569 (_rows : Prices q) : ¬ hit1324 q → hit661 q → hit1325 q → hit1569 q → False :=
  fun h1324 h661 h1325 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1569 h1569))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem bann1324_655_1298_1325_1763 (_rows : Prices q) : ¬ hit1324 q → hit655 q → hit1298 q → hit1325 q → hit1763 q → False :=
  fun h1324 h655 h1298 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1324 h1324)) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_647_1329_1561_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit647 q → hit1329 q → hit1561 q → hit1617 q → hit1736 q → False :=
  fun h1324 h647 h1329 h1561 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1561 h1561))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_647_1329_1561_1617_1722 (_rows : Prices q) : ¬ hit1324 q → hit647 q → hit1329 q → hit1561 q → hit1617 q → hit1722 q → False :=
  fun h1324 h647 h1329 h1561 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1561 h1561))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_647_1329_1549_1617_1736 (_rows : Prices q) : ¬ hit1324 q → hit647 q → hit1329 q → hit1549 q → hit1617 q → hit1736 q → False :=
  fun h1324 h647 h1329 h1549 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (Strict.weak (up647 h647))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1549 h1549))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_647_1329_1549_1617_1710 (_rows : Prices q) : ¬ hit1324 q → hit647 q → hit1329 q → hit1549 q → hit1617 q → hit1710 q → False :=
  fun h1324 _h647 h1329 h1549 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1549 h1549))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_647_1248_1329_1549_1617_1722 (_rows : Prices q) : ¬ hit1324 q → hit647 q → hit1248 q → hit1329 q → hit1549 q → hit1617 q → hit1722 q → False :=
  fun h1324 _h647 _h1248 h1329 h1549 h1617 _h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1549 h1549))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_647_951_1236_1325_1341 (_rows : Prices q) : ¬ hit1324 q → hit647 q → hit951 q → hit1236 q → hit1325 q → hit1341 q → False :=
  fun h1324 h647 h951 h1236 h1325 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_647_780_1248_1329_1617_1722 (_rows : Prices q) : ¬ hit1324 q → hit647 q → hit780 q → hit1248 q → hit1329 q → hit1617 q → hit1722 q → False :=
  fun h1324 h647 h780 h1248 h1329 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up780 h780))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n660_665_1342 (_rows : Prices q) : ¬ hit1324 q → ¬ hit660 q → hit665 q → hit1342 q → False :=
  fun h1324 h660 h665 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1324 h1324)) (down660 h660)) (Strict.weak (up1342 h1342))) (rowBound98 _rows)) rfl

theorem bann1324_n666_665_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit666 q → hit665 q → hit1325 q → False :=
  fun h1324 h666 h665 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1324 h1324)) (down666 h666)) (Strict.weak (up1325 h1325))) rfl

theorem bann1324_n695_868_1329 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit868 q → hit1329 q → False :=
  fun h1324 h695 h868 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1324 h1324)) (down695 h695)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound83 _rows)) rfl

theorem bann1324_n695_647_1329_1374_1617 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit647 q → hit1329 q → hit1374 q → hit1617 q → False :=
  fun h1324 h695 h647 h1329 h1374 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down695 h695)) (down695 h695)) (Strict.weak (up647 h647))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1374 h1374))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n695_647_862_1329_1617 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit647 q → hit862 q → hit1329 q → hit1617 q → False :=
  fun h1324 h695 h647 h862 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (down695 h695)) (down695 h695)) (Strict.weak (up862 h862))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n695_647_856_1248_1329_1617 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit647 q → hit856 q → hit1248 q → hit1329 q → hit1617 q → False :=
  fun h1324 h695 h647 h856 h1248 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (down695 h695)) (down695 h695)) (Strict.weak (up856 h856))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n695_647_783_1248_1329_1617 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit647 q → hit783 q → hit1248 q → hit1329 q → hit1617 q → False :=
  fun h1324 h695 h647 h783 h1248 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (down695 h695)) (down695 h695)) (down695 h695)) (down695 h695)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up783 h783))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n695_647_779_1248_1329_1617 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit647 q → hit779 q → hit1248 q → hit1329 q → hit1617 q → False :=
  fun h1324 h695 h647 h779 h1248 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down1324 h1324)) (down695 h695)) (down695 h695)) (down695 h695)) (Strict.weak (up647 h647))) (Strict.weak (up779 h779))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n695_647_727_1248_1329_1763 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit647 q → hit727 q → hit1248 q → hit1329 q → hit1763 q → False :=
  fun h1324 h695 h647 h727 h1248 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1324 h1324)) (down695 h695)) (down695 h695)) (down695 h695)) (Strict.weak (up647 h647))) (Strict.weak (up727 h727))) (Strict.weak (up1248 h1248))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n695_647_696_1248_1329_1617 (_rows : Prices q) : ¬ hit1324 q → ¬ hit695 q → hit647 q → hit696 q → hit1248 q → hit1329 q → hit1617 q → False :=
  fun _h1324 h695 h647 h696 _h1248 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down695 h695)) (down695 h695)) (down695 h695)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up696 h696))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n700_667_1298_1325_1617 (_rows : Prices q) : ¬ hit1324 q → ¬ hit700 q → hit667 q → hit1298 q → hit1325 q → hit1617 q → False :=
  fun h1324 h700 h667 h1298 h1325 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down700 h700)) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1324_n847_667_1329_1736_1763 (_rows : Prices q) : ¬ hit1324 q → ¬ hit847 q → hit667 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1324 h847 h667 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down847 h847)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) rfl

theorem bann1324_n1188_970_1236_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1188 q → hit970 q → hit1236 q → hit1325 q → False :=
  fun h1324 h1188 h970 h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1324 h1324)) (down1188 h1188)) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) rfl

theorem bann1324_n1188_948_1329_1736 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1188 q → hit948 q → hit1329 q → hit1736 q → False :=
  fun h1324 h1188 h948 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1324 h1324)) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) rfl

theorem bann1324_n1188_667_1329_1525 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1188 q → hit667 q → hit1329 q → hit1525 q → False :=
  fun h1324 h1188 h667 h1329 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1525 h1525))) rfl

theorem bann1324_n1188_667_1325_1553 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1188 q → hit667 q → hit1325 q → hit1553 q → False :=
  fun h1324 h1188 h667 h1325 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1188 h1188)) (Strict.weak (up1325 h1325))) (Strict.weak (up1553 h1553))) (rowBound55 _rows)) rfl

theorem bann1324_n1213_1232_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1213 q → hit1232 q → hit1325 q → False :=
  fun h1324 h1213 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1324 h1324)) (down1324 h1324)) (down1213 h1213)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) rfl

theorem bann1324_n1217_1236_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1217 q → hit1236 q → hit1325 q → False :=
  fun h1324 h1217 h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1324 h1324)) (down1324 h1324)) (down1217 h1217)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) rfl

theorem bann1324_n1239_1247_1329_1761 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1239 q → hit1247 q → hit1329 q → hit1761 q → False :=
  fun h1324 h1239 h1247 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1324 h1324)) (down1239 h1239)) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) rfl

theorem bann1324_n1252_1232_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1252 q → hit1232 q → hit1325 q → False :=
  fun h1324 h1252 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1324 h1324)) (down1324 h1324)) (down1252 h1252)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound83 _rows)) rfl

theorem bann1324_n1315_1232_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1315 q → hit1232 q → hit1325 q → False :=
  fun h1324 h1315 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1324 h1324)) (down1315 h1315)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound83 _rows)) rfl

theorem bann1324_n1318_1329_1736_1763 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1318 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1324 h1318 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1318 h1318)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) rfl

theorem bann1324_n1321_1298_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1321 q → hit1298 q → hit1325 q → False :=
  fun h1324 h1321 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1324 h1324)) (down1321 h1321)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) rfl

theorem bann1324_n1321_1236_1325 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1321 q → hit1236 q → hit1325 q → False :=
  fun h1324 h1321 h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1324 h1324)) (down1321 h1321)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound83 _rows)) rfl

theorem bann1324_n1321_1201_1329_1740 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1321 q → hit1201 q → hit1329 q → hit1740 q → False :=
  fun _h1324 h1321 h1201 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1324_n1321_667_1196_1329_1617_1740 (_rows : Prices q) : ¬ hit1324 q → ¬ hit1321 q → hit667 q → hit1196 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1324 h1321 h667 h1196 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (down1324 h1324)) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up1196 h1196))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1455_1761 (_rows : Prices q) : ¬ hit1325 q → hit1455 q → hit1761 q → False :=
  fun h1325 h1455 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1325 h1325)) (Strict.weak (up1761 h1761))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1382_1691 (_rows : Prices q) : ¬ hit1325 q → hit1382 q → hit1691 q → False :=
  fun _h1325 h1382 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1691 h1691))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1365_1761_1764 (_rows : Prices q) : ¬ hit1325 q → hit1365 q → hit1761 q → hit1764 q → False :=
  fun h1325 h1365 h1761 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1325 h1325)) (Strict.weak (up1761 h1761))) (Strict.weak (up1764 h1764))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1343_1441 (_rows : Prices q) : ¬ hit1325 q → hit1343 q → hit1441 q → False :=
  fun h1325 h1343 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1343 h1343))) (Strict.weak (up1441 h1441))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1342_1355 (_rows : Prices q) : ¬ hit1325 q → hit1342 q → hit1355 q → False :=
  fun h1325 h1342 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1325 h1325)) (Strict.weak (up1355 h1355))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1329_1562_1657 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1562 q → hit1657 q → False :=
  fun h1325 h1329 h1562 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1562 h1562))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1329_1508_1761 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1508 q → hit1761 q → False :=
  fun h1325 h1329 h1508 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1329_1508_1759 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1508 q → hit1759 q → False :=
  fun h1325 h1329 h1508 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1759 h1759))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1329_1508_1757 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1508 q → hit1757 q → False :=
  fun h1325 h1329 h1508 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1757 h1757))) (rowBound93 _rows)) rfl

theorem bann1325_1329_1508_1678 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1508 q → hit1678 q → False :=
  fun h1325 h1329 h1508 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1678 h1678))) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1329_1507_1681_1763 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1507 q → hit1681 q → hit1763 q → False :=
  fun h1325 h1329 h1507 h1681 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1507 h1507))) (Strict.weak (up1681 h1681))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1325_1329_1506_1762_1763 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1506 q → hit1762 q → hit1763 q → False :=
  fun h1325 h1329 h1506 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1506 h1506))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1325_1329_1504_1681_1763 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1504 q → hit1681 q → hit1763 q → False :=
  fun h1325 h1329 h1504 h1681 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1504 h1504))) (Strict.weak (up1681 h1681))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1325_1329_1495_1762 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1495 q → hit1762 q → False :=
  fun h1325 h1329 h1495 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1495 h1495))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1325_1329_1495_1681 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1495 q → hit1681 q → False :=
  fun h1325 h1329 h1495 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1681 h1681))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1325_1329_1492_1617 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1492 q → hit1617 q → False :=
  fun h1325 h1329 h1492 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1492 h1492))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_1329_1490_1599_1617_1710 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1490 q → hit1599 q → hit1617 q → hit1710 q → False :=
  fun h1325 h1329 h1490 _h1599 h1617 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1490 h1490))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_1329_1489_1680 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1489 q → hit1680 q → False :=
  fun h1325 h1329 h1489 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1489 h1489))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1329_1486_1761 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1486 q → hit1761 q → False :=
  fun h1325 h1329 h1486 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1486 h1486))) (Strict.weak (up1761 h1761))) rfl

theorem bann1325_1329_1486_1700 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1486 q → hit1700 q → False :=
  fun h1325 h1329 h1486 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1486 h1486))) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) rfl

theorem bann1325_1329_1486_1680_1763 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1486 q → hit1680 q → hit1763 q → False :=
  fun h1325 h1329 h1486 h1680 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1680 h1680))) (Strict.weak (up1763 h1763))) rfl

theorem bann1325_1329_1485_1680 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1485 q → hit1680 q → False :=
  fun h1325 h1329 h1485 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1485 h1485))) (Strict.weak (up1680 h1680))) rfl

theorem bann1325_1329_1483_1617 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1483 q → hit1617 q → False :=
  fun h1325 h1329 h1483 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1483 h1483))) (Strict.weak (up1617 h1617))) rfl

theorem bann1325_1329_1481 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1481 q → False :=
  fun h1325 h1329 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1481 h1481))) (rowBound61 _rows)) rfl

theorem bann1325_1329_1475_1617 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1475 q → hit1617 q → False :=
  fun h1325 h1329 h1475 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1475 h1475))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1329_1441_1763 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1441 q → hit1763 q → False :=
  fun h1325 h1329 h1441 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1441 h1441))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1325_1329_1391_1762 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1391 q → hit1762 q → False :=
  fun h1325 h1329 h1391 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1391 h1391))) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) rfl

theorem bann1325_1329_1391_1761 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1391 q → hit1761 q → False :=
  fun h1325 h1329 h1391 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1391 h1391))) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_1329_1365_1617_1736 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1365 q → hit1617 q → hit1736 q → False :=
  fun h1325 h1329 h1365 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1329_1355_1762 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1355 q → hit1762 q → False :=
  fun h1325 h1329 h1355 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1355 h1355))) (Strict.weak (up1762 h1762))) (rowBound95 _rows)) rfl

theorem bann1325_1329_1353_1365_1681 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1353 q → hit1365 q → hit1681 q → False :=
  fun h1325 h1329 h1353 h1365 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1353 h1353))) (Strict.weak (up1365 h1365))) (Strict.weak (up1681 h1681))) (rowBound65 _rows)) (rowBound95 _rows)) rfl

theorem bann1325_1329_1342_1425_1503 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1342 q → hit1425 q → hit1503 q → False :=
  fun h1325 h1329 h1342 h1425 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1342 h1342))) (Strict.weak (up1425 h1425))) (Strict.weak (up1503 h1503))) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1325_1329_1341_1492 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1341 q → hit1492 q → False :=
  fun h1325 h1329 h1341 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1492 h1492))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_1329_1341_1489 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1341 q → hit1489 q → False :=
  fun h1325 h1329 h1341 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1489 h1489))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1325_1329_1341_1480 (_rows : Prices q) : ¬ hit1325 q → hit1329 q → hit1341 q → hit1480 q → False :=
  fun h1325 h1329 h1341 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1480 h1480))) rfl

theorem bann1325_1324_1665 (_rows : Prices q) : ¬ hit1325 q → hit1324 q → hit1665 q → False :=
  fun h1325 h1324 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1325 h1325)) (Strict.weak (up1665 h1665))) (rowBound83 _rows)) rfl

theorem bann1325_1324_1499 (_rows : Prices q) : ¬ hit1325 q → hit1324 q → hit1499 q → False :=
  fun h1325 h1324 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1325 h1325)) (Strict.weak (up1499 h1499))) (rowBound61 _rows)) rfl

theorem bann1325_1265_1329_1762 (_rows : Prices q) : ¬ hit1325 q → hit1265 q → hit1329 q → hit1762 q → False :=
  fun _h1325 h1265 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem bann1325_1260_1329_1765 (_rows : Prices q) : ¬ hit1325 q → hit1260 q → hit1329 q → hit1765 q → False :=
  fun h1325 h1260 h1329 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) rfl

theorem bann1325_1248_1329_1482_1617 (_rows : Prices q) : ¬ hit1325 q → hit1248 q → hit1329 q → hit1482 q → hit1617 q → False :=
  fun h1325 h1248 h1329 h1482 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1482 h1482))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1240_1329_1482_1617 (_rows : Prices q) : ¬ hit1325 q → hit1240 q → hit1329 q → hit1482 q → hit1617 q → False :=
  fun h1325 h1240 h1329 h1482 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1482 h1482))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1240_1329_1477_1617 (_rows : Prices q) : ¬ hit1325 q → hit1240 q → hit1329 q → hit1477 q → hit1617 q → False :=
  fun h1325 h1240 h1329 h1477 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1236_1381_1486 (_rows : Prices q) : ¬ hit1325 q → hit1236 q → hit1381 q → hit1486 q → False :=
  fun h1325 h1236 h1381 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1325 h1325)) (Strict.weak (up1381 h1381))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_1233_1381_1486 (_rows : Prices q) : ¬ hit1325 q → hit1233 q → hit1381 q → hit1486 q → False :=
  fun h1325 h1233 h1381 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1232_1381_1486 (_rows : Prices q) : ¬ hit1325 q → hit1232 q → hit1381 q → hit1486 q → False :=
  fun h1325 h1232 h1381 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1325 h1325)) (Strict.weak (up1381 h1381))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_1227_1329_1763_1765 (_rows : Prices q) : ¬ hit1325 q → hit1227 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1325 h1227 h1329 _h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1226_1381_1763 (_rows : Prices q) : ¬ hit1325 q → hit1226 q → hit1381 q → hit1763 q → False :=
  fun h1325 h1226 h1381 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1325 h1325)) (Strict.weak (up1381 h1381))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1224_1329_1763_1765 (_rows : Prices q) : ¬ hit1325 q → hit1224 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun _h1325 h1224 _h1329 h1763 _h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1224_1329_1680 (_rows : Prices q) : ¬ hit1325 q → hit1224 q → hit1329 q → hit1680 q → False :=
  fun _h1325 h1224 h1329 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) rfl

theorem bann1325_1223_1381_1486 (_rows : Prices q) : ¬ hit1325 q → hit1223 q → hit1381 q → hit1486 q → False :=
  fun _h1325 h1223 h1381 _h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1381 h1381))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1325_1217_1381_1508 (_rows : Prices q) : ¬ hit1325 q → hit1217 q → hit1381 q → hit1508 q → False :=
  fun h1325 h1217 h1381 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1325 h1325)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1213_1381_1508 (_rows : Prices q) : ¬ hit1325 q → hit1213 q → hit1381 q → hit1508 q → False :=
  fun h1325 h1213 h1381 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1325 h1325)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1188_1324_1486 (_rows : Prices q) : ¬ hit1325 q → hit1188 q → hit1324 q → hit1486 q → False :=
  fun h1325 h1188 h1324 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1325 h1325)) (Strict.weak (up1324 h1324))) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_1181_1343 (_rows : Prices q) : ¬ hit1325 q → hit1181 q → hit1343 q → False :=
  fun h1325 h1181 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1325 h1325)) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1181_1329_1763 (_rows : Prices q) : ¬ hit1325 q → hit1181 q → hit1329 q → hit1763 q → False :=
  fun h1325 h1181 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1325_1156_1324_1486 (_rows : Prices q) : ¬ hit1325 q → hit1156 q → hit1324 q → hit1486 q → False :=
  fun h1325 h1156 h1324 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_1135_1342_1382 (_rows : Prices q) : ¬ hit1325 q → hit1135 q → hit1342 q → hit1382 q → False :=
  fun h1325 h1135 h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1325 h1325)) (Strict.weak (up1342 h1342))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1124_1329_1762 (_rows : Prices q) : ¬ hit1325 q → hit1124 q → hit1329 q → hit1762 q → False :=
  fun h1325 h1124 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann1325_1098_1329_1763 (_rows : Prices q) : ¬ hit1325 q → hit1098 q → hit1329 q → hit1763 q → False :=
  fun h1325 h1098 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1325_1092_1762 (_rows : Prices q) : ¬ hit1325 q → hit1092 q → hit1762 q → False :=
  fun h1325 h1092 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1325 h1325)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_1069_1329_1472_1763 (_rows : Prices q) : ¬ hit1325 q → hit1069 q → hit1329 q → hit1472 q → hit1763 q → False :=
  fun h1325 h1069 h1329 h1472 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1325_1069_1329_1472_1761 (_rows : Prices q) : ¬ hit1325 q → hit1069 q → hit1329 q → hit1472 q → hit1761 q → False :=
  fun h1325 h1069 h1329 h1472 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_1068_1329_1472_1763 (_rows : Prices q) : ¬ hit1325 q → hit1068 q → hit1329 q → hit1472 q → hit1763 q → False :=
  fun h1325 h1068 h1329 h1472 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (rowBound57 _rows)) rfl

theorem bann1325_1056_1329_1762 (_rows : Prices q) : ¬ hit1325 q → hit1056 q → hit1329 q → hit1762 q → False :=
  fun h1325 h1056 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1325_1055_1329_1762 (_rows : Prices q) : ¬ hit1325 q → hit1055 q → hit1329 q → hit1762 q → False :=
  fun h1325 h1055 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1325_1048_1329_1762 (_rows : Prices q) : ¬ hit1325 q → hit1048 q → hit1329 q → hit1762 q → False :=
  fun h1325 h1048 h1329 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1325 h1325)) (Strict.weak (up1329 h1329))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann1325_1048_1329_1341 (_rows : Prices q) : ¬ hit1325 q → hit1048 q → hit1329 q → hit1341 q → False :=
  fun h1325 h1048 h1329 _h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1325 h1325)) (Strict.weak (up1329 h1329))) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem bann1325_1046_1329 (_rows : Prices q) : ¬ hit1325 q → hit1046 q → hit1329 q → False :=
  fun h1325 h1046 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1325 h1325)) (Strict.weak (up1329 h1329))) (rowBound56 _rows)) rfl

theorem bann1325_970_1321_1329_1761 (_rows : Prices q) : ¬ hit1325 q → hit970 q → hit1321 q → hit1329 q → hit1761 q → False :=
  fun h1325 h970 h1321 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1325 h1325)) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_969_1329_1761 (_rows : Prices q) : ¬ hit1325 q → hit969 q → hit1329 q → hit1761 q → False :=
  fun h1325 h969 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) rfl

theorem bann1325_965_1217_1324_1763 (_rows : Prices q) : ¬ hit1325 q → hit965 q → hit1217 q → hit1324 q → hit1763 q → False :=
  fun _h1325 h965 h1217 h1324 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1217 h1217))) (Strict.weak (up1324 h1324))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_939_1329_1472_1763 (_rows : Prices q) : ¬ hit1325 q → hit939 q → hit1329 q → hit1472 q → hit1763 q → False :=
  fun h1325 h939 h1329 h1472 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_873_1365_1381_1762 (_rows : Prices q) : ¬ hit1325 q → hit873 q → hit1365 q → hit1381 q → hit1762 q → False :=
  fun _h1325 h873 h1365 _h1381 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1365 h1365))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_863_1365_1381_1762 (_rows : Prices q) : ¬ hit1325 q → hit863 q → hit1365 q → hit1381 q → hit1762 q → False :=
  fun _h1325 h863 h1365 _h1381 _h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1365 h1365))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_855_1382 (_rows : Prices q) : ¬ hit1325 q → hit855 q → hit1382 q → False :=
  fun _h1325 h855 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1382 h1382))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_806_1315_1329_1761 (_rows : Prices q) : ¬ hit1325 q → hit806 q → hit1315 q → hit1329 q → hit1761 q → False :=
  fun h1325 h806 h1315 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1325 h1325)) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_806_1252_1381_1761 (_rows : Prices q) : ¬ hit1325 q → hit806 q → hit1252 q → hit1381 q → hit1761 q → False :=
  fun h1325 h806 h1252 h1381 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1325 h1325)) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_806_1213_1381_1761 (_rows : Prices q) : ¬ hit1325 q → hit806 q → hit1213 q → hit1381 q → hit1761 q → False :=
  fun h1325 h806 h1213 h1381 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1325 h1325)) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_805_1329_1761 (_rows : Prices q) : ¬ hit1325 q → hit805 q → hit1329 q → hit1761 q → False :=
  fun h1325 h805 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) rfl

theorem bann1325_805_1329_1617_1762 (_rows : Prices q) : ¬ hit1325 q → hit805 q → hit1329 q → hit1617 q → hit1762 q → False :=
  fun h1325 h805 h1329 h1617 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up805 h805))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem bann1325_799_1329_1657_1763 (_rows : Prices q) : ¬ hit1325 q → hit799 q → hit1329 q → hit1657 q → hit1763 q → False :=
  fun h1325 h799 h1329 h1657 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1657 h1657))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1325_792_1315_1329_1617 (_rows : Prices q) : ¬ hit1325 q → hit792 q → hit1315 q → hit1329 q → hit1617 q → False :=
  fun h1325 h792 h1315 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up792 h792) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up792 h792))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem bann1325_790_1252_1381_1761 (_rows : Prices q) : ¬ hit1325 q → hit790 q → hit1252 q → hit1381 q → hit1761 q → False :=
  fun h1325 h790 h1252 h1381 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_789_1329_1657 (_rows : Prices q) : ¬ hit1325 q → hit789 q → hit1329 q → hit1657 q → False :=
  fun h1325 h789 h1329 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1657 h1657))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_779_1252_1381_1762_1763 (_rows : Prices q) : ¬ hit1325 q → hit779 q → hit1252 q → hit1381 q → hit1762 q → hit1763 q → False :=
  fun h1325 h779 h1252 h1381 _h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1325 h1325)) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_740_1260_1329_1343_1722 (_rows : Prices q) : ¬ hit1325 q → hit740 q → hit1260 q → hit1329 q → hit1343 q → hit1722 q → False :=
  fun _h1325 h740 _h1260 h1329 _h1343 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_667_1381_1444_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1381 q → hit1444 q → hit1763 q → False :=
  fun h1325 h667 h1381 h1444 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1343_1381_1472 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1343 q → hit1381 q → hit1472 q → False :=
  fun h1325 h667 h1343 h1381 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_667_1329_1479_1617_1710 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1479 q → hit1617 q → hit1710 q → False :=
  fun h1325 h667 h1329 h1479 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1479 h1479))) (Strict.weak (up1617 h1617))) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) rfl

theorem bann1325_667_1329_1472_1722_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1472 q → hit1722 q → hit1763 q → False :=
  fun h1325 h667 h1329 h1472 h1722 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1329_1472_1548_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1472 q → hit1548 q → hit1763 q → False :=
  fun h1325 h667 h1329 h1472 h1548 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1548 h1548))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1329_1464_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1464 q → hit1763 q → False :=
  fun h1325 h667 h1329 h1464 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1464 h1464))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1329_1460_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1460 q → hit1763 q → False :=
  fun h1325 h667 h1329 h1460 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1460 h1460))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1329_1381_1462_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1381 q → hit1462 q → hit1763 q → False :=
  fun h1325 h667 h1329 h1381 h1462 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1381 h1381))) (Strict.weak (up1462 h1462))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1329_1375_1763_1765 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1375 q → hit1763 q → hit1765 q → False :=
  fun h1325 h667 h1329 h1375 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1375 h1375))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1329_1365_1763_1765 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1329 q → hit1365 q → hit1763 q → hit1765 q → False :=
  fun h1325 h667 h1329 h1365 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1321_1381_1472_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1321 q → hit1381 q → hit1472 q → hit1763 q → False :=
  fun h1325 h667 h1321 h1381 h1472 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1260_1329_1617_1720_1797 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1260 q → hit1329 q → hit1617 q → hit1720 q → hit1797 q → False :=
  fun h1325 h667 h1260 h1329 h1617 h1720 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1797 h1797))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1325_667_1259_1329_1763_1765 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1259 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1325 _h667 h1259 h1329 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_1252_1343_1381_1508 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1252 q → hit1343 q → hit1381 q → hit1508 q → False :=
  fun h1325 h667 h1252 h1343 h1381 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1508 h1508))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1252_1343_1381_1466 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1252 q → hit1343 q → hit1381 q → hit1466 q → False :=
  fun h1325 h667 h1252 h1343 h1381 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1466 h1466))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1232_1329_1482_1617 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1232 q → hit1329 q → hit1482 q → hit1617 q → False :=
  fun _h1325 _h667 h1232 h1329 h1482 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1329 h1329))) (Strict.weak (up1482 h1482))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_667_1226_1329_1763_1765 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1226 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1325 _h667 h1226 h1329 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_1213_1342_1375_1381 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1213 q → hit1342 q → hit1375 q → hit1381 q → False :=
  fun h1325 h667 h1213 h1342 h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up1213 h1213))) (Strict.weak (up1342 h1342))) (Strict.weak (up1375 h1375))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1213_1329_1763_1765 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1213 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1325 h667 h1213 h1329 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1213 h1213))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1203_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1203 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1325 h667 h1203 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1203 h1203))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_667_1202_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1202 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1325 h667 h1202 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_667_1197_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1197 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1325 h667 h1197 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1197 h1197))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1195_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1195 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1325 h667 h1195 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1195 h1195))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1072_1298_1342_1382_1486 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1072 q → hit1298 q → hit1342 q → hit1382 q → hit1486 q → False :=
  fun _h1325 h667 h1072 h1298 _h1342 h1382 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1072 h1072))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1070_1298_1342_1382_1486 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1070 q → hit1298 q → hit1342 q → hit1382 q → hit1486 q → False :=
  fun _h1325 h667 h1070 h1298 _h1342 h1382 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up1070 h1070))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1063_1298_1342_1382_1486 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1063 q → hit1298 q → hit1342 q → hit1382 q → hit1486 q → False :=
  fun _h1325 h667 h1063 h1298 _h1342 _h1382 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1063 h1063))) (Strict.weak (up1298 h1298))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1062_1298_1342_1382_1486 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1062 q → hit1298 q → hit1342 q → hit1382 q → hit1486 q → False :=
  fun h1325 h667 h1062 h1298 h1342 h1382 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1062 h1062))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_1062_1256_1343_1381 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1062 q → hit1256 q → hit1343 q → hit1381 q → False :=
  fun _h1325 h667 h1062 h1256 h1343 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1062 h1062))) (Strict.weak (up1256 h1256))) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_667_1060_1298_1342_1382_1486 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit1060 q → hit1298 q → hit1342 q → hit1382 q → hit1486 q → False :=
  fun _h1325 h667 h1060 _h1298 _h1342 h1382 _h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1060 h1060))) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_965_1321_1381_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit965 q → hit1321 q → hit1381 q → hit1763 q → False :=
  fun h1325 h667 h965 h1321 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up965 h965))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_959_1321_1381_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit959 q → hit1321 q → hit1381 q → hit1763 q → False :=
  fun h1325 h667 h959 h1321 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up959 h959))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_955_1321_1381_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit955 q → hit1321 q → hit1381 q → hit1763 q → False :=
  fun h1325 h667 h955 h1321 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up955 h955))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_953_1321_1381_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit953 q → hit1321 q → hit1381 q → hit1763 q → False :=
  fun h1325 h667 h953 h1321 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up953 h953))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_950_1321_1381_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit950 q → hit1321 q → hit1381 q → hit1763 q → False :=
  fun h1325 h667 h950 h1321 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up950 h950))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_933_1342_1375_1381 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit933 q → hit1342 q → hit1375 q → hit1381 q → False :=
  fun _h1325 h667 h933 _h1342 h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up933 h933))) (Strict.weak (up1375 h1375))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_920_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit920 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun _h1325 _h667 h920 h1329 h1736 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1325_667_910_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit910 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun _h1325 _h667 h910 h1329 h1736 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound92 _rows)) rfl

theorem bann1325_667_910_1329_1617_1740 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit910 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1325 _h667 h910 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_904_1260_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit904 q → hit1260 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun _h1325 h667 h904 _h1260 h1329 h1736 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up904 h904))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_904_1260_1329_1617_1740 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit904 q → hit1260 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1325 h667 h904 h1260 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up904 h904))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_667_882_1329_1617_1740 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit882 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1325 h667 h882 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up882 h882))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_863_1213_1342_1381 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit863 q → hit1213 q → hit1342 q → hit1381 q → False :=
  fun _h1325 _h667 h863 h1213 _h1342 _h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1213 h1213))) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1325_667_855_1252_1343_1381 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit855 q → hit1252 q → hit1343 q → hit1381 q → False :=
  fun _h1325 _h667 h855 h1252 _h1343 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem bann1325_667_792_1252_1343_1381 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit792 q → hit1252 q → hit1343 q → hit1381 q → False :=
  fun h1325 h667 h792 h1252 h1343 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_667_790_1315_1329_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit790 q → hit1315 q → hit1329 q → hit1763 q → False :=
  fun h1325 h667 h790 h1315 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up790 h790))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_667_781_1252_1342_1343_1381 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit781 q → hit1252 q → hit1342 q → hit1343 q → hit1381 q → False :=
  fun h1325 h667 h781 h1252 h1342 h1343 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up781 h781))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1342 h1342))) (Strict.weak (up1343 h1343))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_667_780_1315_1329_1763 (_rows : Prices q) : ¬ hit1325 q → hit667 q → hit780 q → hit1315 q → hit1329 q → hit1763 q → False :=
  fun h1325 h667 h780 h1315 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up780 h780))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_666_1343_1710 (_rows : Prices q) : ¬ hit1325 q → hit666 q → hit1343 q → hit1710 q → False :=
  fun h1325 h666 h1343 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (Strict.weak (up1343 h1343))) (Strict.weak (up1710 h1710))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_666_1342_1375_1381 (_rows : Prices q) : ¬ hit1325 q → hit666 q → hit1342 q → hit1375 q → hit1381 q → False :=
  fun h1325 h666 h1342 h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (Strict.weak (up1342 h1342))) (Strict.weak (up1375 h1375))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_666_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit666 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1325 h666 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_666_1329_1720_1763 (_rows : Prices q) : ¬ hit1325 q → hit666 q → hit1329 q → hit1720 q → hit1763 q → False :=
  fun h1325 h666 h1329 h1720 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_666_1329_1342_1353 (_rows : Prices q) : ¬ hit1325 q → hit666 q → hit1329 q → hit1342 q → hit1353 q → False :=
  fun h1325 h666 h1329 h1342 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1353 h1353))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem bann1325_666_1329_1342_1352 (_rows : Prices q) : ¬ hit1325 q → hit666 q → hit1329 q → hit1342 q → hit1352 q → False :=
  fun h1325 h666 h1329 h1342 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1352 h1352))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1325_666_1329_1342_1349 (_rows : Prices q) : ¬ hit1325 q → hit666 q → hit1329 q → hit1342 q → hit1349 q → False :=
  fun h1325 h666 h1329 h1342 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1349 h1349))) (rowBound83 _rows)) (rowBound95 _rows)) rfl

theorem bann1325_647_1329_1469_1761_1763 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1469 q → hit1761 q → hit1763 q → False :=
  fun h1325 h647 h1329 h1469 h1761 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1469 h1469))) (Strict.weak (up1761 h1761))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1329_1469_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1469 q → hit1617 q → False :=
  fun h1325 _h647 h1329 h1469 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1469 h1469))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_647_1329_1466_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1466 q → hit1617 q → False :=
  fun h1325 h647 h1329 h1466 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1466 h1466))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1329_1462_1736_1761_1763 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1462 q → hit1736 q → hit1761 q → hit1763 q → False :=
  fun h1325 h647 h1329 h1462 h1736 h1761 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1462 h1462))) (Strict.weak (up1736 h1736))) (Strict.weak (up1761 h1761))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1329_1375_1720_1763 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1375 q → hit1720 q → hit1763 q → False :=
  fun h1325 h647 h1329 h1375 h1720 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1375 h1375))) (Strict.weak (up1720 h1720))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1329_1365_1740_1763 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1365 q → hit1740 q → hit1763 q → False :=
  fun h1325 h647 h1329 h1365 h1740 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1740 h1740))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1329_1365_1736_1763 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1365 q → hit1736 q → hit1763 q → False :=
  fun h1325 h647 h1329 h1365 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1329_1341_1456 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1329 q → hit1341 q → hit1456 q → False :=
  fun h1325 h647 h1329 h1341 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1456 h1456))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1321_1329_1720_1763 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1321 q → hit1329 q → hit1720 q → hit1763 q → False :=
  fun h1325 h647 h1321 h1329 h1720 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1315_1329_1736_1761 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1315 q → hit1329 q → hit1736 q → hit1761 q → False :=
  fun h1325 h647 h1315 h1329 h1736 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up1315 h1315))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1260_1329_1346_1617_1720 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1260 q → hit1329 q → hit1346 q → hit1617 q → hit1720 q → False :=
  fun h1325 h647 h1260 h1329 h1346 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1346 h1346))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1252_1381_1556_1617_1720 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1252 q → hit1381 q → hit1556 q → hit1617 q → hit1720 q → False :=
  fun h1325 h647 h1252 h1381 h1556 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1556 h1556))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_1232_1329_1477_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit1232 q → hit1329 q → hit1477 q → hit1617 q → False :=
  fun _h1325 h647 h1232 h1329 h1477 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up1232 h1232))) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_960_1256_1381_1761 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit960 q → hit1256 q → hit1381 q → hit1761 q → False :=
  fun h1325 h647 h960 h1256 h1381 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up960 h960))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1256 h1256))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_955_1321_1329_1736_1761_1763 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit955 q → hit1321 q → hit1329 q → hit1736 q → hit1761 q → hit1763 q → False :=
  fun h1325 _h647 h955 h1321 _h1329 _h1736 h1761 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1761 h1761))) (Strict.weak (up1763 h1763))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_647_934_1321_1329_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit934 q → hit1321 q → hit1329 q → hit1617 q → False :=
  fun h1325 h647 h934 h1321 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_910_1329_1617_1740 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit910 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1325 _h647 h910 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_647_804_1315_1425_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit804 q → hit1315 q → hit1425 q → hit1617 q → False :=
  fun _h1325 h647 h804 h1315 _h1425 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up804 h804))) (Strict.weak (up1315 h1315))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_647_790_1315_1329_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit790 q → hit1315 q → hit1329 q → hit1617 q → False :=
  fun h1325 h647 h790 h1315 _h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up790 h790))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1325_647_790_1252_1381_1761 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit790 q → hit1252 q → hit1381 q → hit1761 q → False :=
  fun h1325 h647 h790 h1252 h1381 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up790 h790))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_789_1315_1425_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit789 q → hit1315 q → hit1425 q → hit1617 q → False :=
  fun h1325 _h647 h789 h1315 _h1425 _h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1325 h1325)) (Strict.weak (up789 h789))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem bann1325_647_781_1315_1425_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit781 q → hit1315 q → hit1425 q → hit1617 q → False :=
  fun h1325 _h647 h781 h1315 h1425 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up781 h781) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1425 h1425))) (Strict.weak (up1617 h1617))) (rowBound64 _rows)) rfl

theorem bann1325_647_780_1315_1425_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit780 q → hit1315 q → hit1425 q → hit1617 q → False :=
  fun h1325 h647 h780 h1315 h1425 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up780 h780))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1325_647_780_1252_1381_1617 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit780 q → hit1252 q → hit1381 q → hit1617 q → False :=
  fun h1325 h647 h780 h1252 h1381 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up780 h780))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_647_780_1252_1341_1381 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit780 q → hit1252 q → hit1341 q → hit1381 q → False :=
  fun h1325 h647 h780 h1252 h1341 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_647_751_1329_1617_1722 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit751 q → hit1329 q → hit1617 q → hit1722 q → False :=
  fun _h1325 _h647 h751 _h1329 _h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1722 h1722))) (rowBound83 _rows)) (rowBound97 _rows)) rfl

theorem bann1325_647_742_1329_1617_1710_1722 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit742 q → hit1329 q → hit1617 q → hit1710 q → hit1722 q → False :=
  fun h1325 h647 h742 h1329 h1617 _h1710 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann1325_647_740_1315_1329_1617_1720 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit740 q → hit1315 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1325 h647 h740 h1315 _h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (Strict.weak (up1315 h1315))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_647_740_1260_1329_1617_1722 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit740 q → hit1260 q → hit1329 q → hit1617 q → hit1722 q → False :=
  fun h1325 h647 h740 h1260 h1329 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up740 h740))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_647_699_1329_1617_1720 (_rows : Prices q) : ¬ hit1325 q → hit647 q → hit699 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1325 h647 h699 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n660_666_1342 (_rows : Prices q) : ¬ hit1325 q → ¬ hit660 q → hit666 q → hit1342 q → False :=
  fun h1325 h660 h666 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (down660 h660)) (Strict.weak (up1342 h1342))) (rowBound98 _rows)) rfl

theorem bann1325_n665_667_1329_1502_1681 (_rows : Prices q) : ¬ hit1325 q → ¬ hit665 q → hit667 q → hit1329 q → hit1502 q → hit1681 q → False :=
  fun _h1325 _h665 _h667 h1329 h1502 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1325_n665_667_1329_1501_1681 (_rows : Prices q) : ¬ hit1325 q → ¬ hit665 q → hit667 q → hit1329 q → hit1501 q → hit1681 q → False :=
  fun h1325 h665 h667 h1329 h1501 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down665 h665)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n665_667_1329_1473_1681 (_rows : Prices q) : ¬ hit1325 q → ¬ hit665 q → hit667 q → hit1329 q → hit1473 q → hit1681 q → False :=
  fun h1325 h665 h667 h1329 h1473 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down665 h665)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n665_666_1324 (_rows : Prices q) : ¬ hit1325 q → ¬ hit665 q → hit666 q → hit1324 q → False :=
  fun h1325 h665 h666 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1325 h1325)) (down665 h665)) (Strict.weak (up1324 h1324))) rfl

theorem bann1325_n739_806_1260_1329_1617 (_rows : Prices q) : ¬ hit1325 q → ¬ hit739 q → hit806 q → hit1260 q → hit1329 q → hit1617 q → False :=
  fun h1325 h739 h806 h1260 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1325 h1325)) (down739 h739)) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_n1038_647_1329_1617_1720 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1038 q → hit647 q → hit1329 q → hit1617 q → hit1720 q → False :=
  fun h1325 h1038 h647 h1329 h1617 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1038 h1038)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1325_n1069_1764 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1069 q → hit1764 q → False :=
  fun h1325 h1069 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1325 h1325)) (down1069 h1069)) (Strict.weak (up1764 h1764))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1325_n1069_1365_1381_1762 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1069 q → hit1365 q → hit1381 q → hit1762 q → False :=
  fun h1325 h1069 h1365 h1381 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1325 h1325)) (down1069 h1069)) (Strict.weak (up1381 h1381))) (Strict.weak (up1762 h1762))) (rowBound65 _rows)) rfl

theorem bann1325_n1124_1329_1506_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1124 q → hit1329 q → hit1506 q → hit1763 q → False :=
  fun h1325 h1124 h1329 h1506 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (down1124 h1124)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1325_n1127_1124_1329 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1127 q → hit1124 q → hit1329 q → False :=
  fun h1325 h1127 h1124 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1325 h1325)) (down1127 h1127)) (down1127 h1127)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound59 _rows)) rfl

theorem bann1325_n1188_1240_1329_1508 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1188 q → hit1240 q → hit1329 q → hit1508 q → False :=
  fun _h1325 h1188 h1240 h1329 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_n1188_667_1329_1463 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1188 q → hit667 q → hit1329 q → hit1463 q → False :=
  fun _h1325 h1188 h667 h1329 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem bann1325_n1188_667_1329_1455 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1188 q → hit667 q → hit1329 q → hit1455 q → False :=
  fun h1325 h1188 h667 h1329 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1455 h1455))) rfl

theorem bann1325_n1188_667_1329_1430 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1188 q → hit667 q → hit1329 q → hit1430 q → False :=
  fun h1325 h1188 h667 h1329 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1188 h1188)) (Strict.weak (up1329 h1329))) (Strict.weak (up1430 h1430))) (rowBound83 _rows)) rfl

theorem bann1325_n1188_667_1324_1472 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1188 q → hit667 q → hit1324 q → hit1472 q → False :=
  fun h1325 h1188 h667 h1324 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1188 h1188)) (Strict.weak (up1324 h1324))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) rfl

theorem bann1325_n1201_1204_1341_1599 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1201 q → hit1204 q → hit1341 q → hit1599 q → False :=
  fun h1325 h1201 h1204 h1341 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1325 h1325)) (down1325 h1325)) (down1201 h1201)) (down1201 h1201)) (down1201 h1201)) (down1201 h1201)) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1599 h1599))) (rowBound98 _rows)) rfl

theorem bann1325_n1260_1266_1329_1762 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1260 q → hit1266 q → hit1329 q → hit1762 q → False :=
  fun h1325 h1260 h1266 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1325 h1325)) (down1260 h1260)) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) rfl

theorem bann1325_n1260_667_1329_1472_1761 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1260 q → hit667 q → hit1329 q → hit1472 q → hit1761 q → False :=
  fun h1325 h1260 h667 h1329 h1472 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1260 h1260)) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n1260_667_1329_1462_1761 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1260 q → hit667 q → hit1329 q → hit1462 q → hit1761 q → False :=
  fun h1325 h1260 h667 h1329 h1462 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1260 h1260)) (Strict.weak (up1329 h1329))) (Strict.weak (up1462 h1462))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n1260_647_667_751_1213_1617_1710 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1260 q → hit647 q → hit667 q → hit751 q → hit1213 q → hit1617 q → hit1710 q → False :=
  fun h1325 h1260 h647 _h667 h751 h1213 _h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up751 h751))) (Strict.weak (up1213 h1213))) (Strict.weak (up1710 h1710))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n1260_647_667_740_1213_1617_1710 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1260 q → hit647 q → hit667 q → hit740 q → hit1213 q → hit1617 q → hit1710 q → False :=
  fun _h1325 h1260 h647 _h667 h740 h1213 _h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up647 h647))) (Strict.weak (up740 h740))) (Strict.weak (up1213 h1213))) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n1260_647_667_715_729_1349_1365_1680 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1260 q → hit647 q → hit667 q → hit715 q → hit729 q → hit1349 q → hit1365 q → hit1680 q → False :=
  fun h1325 h1260 h647 h667 h715 h729 h1349 h1365 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1260 h1260)) (down1260 h1260)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up667 h667))) (Strict.weak (up715 h715))) (Strict.weak (up729 h729))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1325_n1260_n877_667_1256_1342 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1260 q → ¬ hit877 q → hit667 q → hit1256 q → hit1342 q → False :=
  fun h1325 h1260 h877 h667 h1256 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1260 h1260)) (down1260 h1260)) (down877 h877)) (Strict.weak (up1256 h1256))) (Strict.weak (up1342 h1342))) rfl

theorem bann1325_n1315_751_1260_1329_1343_1722 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1315 q → hit751 q → hit1260 q → hit1329 q → hit1343 q → hit1722 q → False :=
  fun h1325 _h1315 h751 _h1260 h1329 _h1343 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (rowBound57 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_n1321_1329_1472_1761 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1321 q → hit1329 q → hit1472 q → hit1761 q → False :=
  fun h1325 h1321 h1329 h1472 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1761 h1761))) rfl

theorem bann1325_n1324_1329_1764 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1764 q → False :=
  fun h1325 h1324 h1329 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_n1324_1329_1761_1765 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1761 q → hit1765 q → False :=
  fun h1325 h1324 h1329 h1761 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) rfl

theorem bann1325_n1324_1329_1759_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1759 q → hit1763 q → False :=
  fun h1325 h1324 h1329 h1759 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1759 h1759))) (Strict.weak (up1763 h1763))) rfl

theorem bann1325_n1324_1329_1587_1762_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1587 q → hit1762 q → hit1763 q → False :=
  fun h1325 h1324 h1329 h1587 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1587 h1587))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1325_n1324_1329_1586_1762_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1586 q → hit1762 q → hit1763 q → False :=
  fun h1325 h1324 h1329 h1586 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1586 h1586))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1325_n1324_1329_1555_1762_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1555 q → hit1762 q → hit1763 q → False :=
  fun h1325 h1324 h1329 h1555 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1555 h1555))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) rfl

theorem bann1325_n1324_1329_1554_1762_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1554 q → hit1762 q → hit1763 q → False :=
  fun h1325 h1324 h1329 h1554 h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1554 h1554))) (Strict.weak (up1762 h1762))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1325_n1324_1329_1475_1761_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1475 q → hit1761 q → hit1763 q → False :=
  fun h1325 h1324 h1329 h1475 h1761 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1475 h1475))) (Strict.weak (up1761 h1761))) (Strict.weak (up1763 h1763))) rfl

theorem bann1325_n1324_1329_1425_1582_1617 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1425 q → hit1582 q → hit1617 q → False :=
  fun h1325 h1324 h1329 _h1425 h1582 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1582 h1582))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_n1324_1329_1344 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1344 q → False :=
  fun h1325 h1324 h1329 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_n1324_1329_1342_1478_1761 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1342 q → hit1478 q → hit1761 q → False :=
  fun h1325 h1324 h1329 h1342 h1478 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1478 h1478))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) rfl

theorem bann1325_n1324_1329_1342_1381_1587 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1342 q → hit1381 q → hit1587 q → False :=
  fun _h1325 h1324 h1329 h1342 h1381 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1587 h1587))) (rowBound60 _rows)) rfl

theorem bann1325_n1324_1329_1341_1765 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1329 q → hit1341 q → hit1765 q → False :=
  fun h1325 h1324 h1329 h1341 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1325_n1324_1223_1329_1342_1381 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit1223 q → hit1329 q → hit1342 q → hit1381 q → False :=
  fun h1325 h1324 h1223 h1329 h1342 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1325 h1325)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1325_n1324_667_1329_1559_1617_1736 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit667 q → hit1329 q → hit1559 q → hit1617 q → hit1736 q → False :=
  fun _h1325 h1324 h667 h1329 h1559 h1617 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1559 h1559))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1325_n1324_667_1062_1329_1736_1763 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit667 q → hit1062 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun _h1325 h1324 h667 h1062 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up1062 h1062))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n1324_667_912_1329_1617_1736 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit667 q → hit912 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun _h1325 h1324 h667 h912 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1324 h1324)) (Strict.weak (up667 h667))) (Strict.weak (up912 h912))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n1324_647_913_1329_1617_1736 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit647 q → hit913 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1325 h1324 h647 h913 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1325 h1325)) (down1324 h1324)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up913 h913))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Thinb43222kc
