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

theorem bann1325_n1324_647_729_1329_1617_1722 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → hit647 q → hit729 q → hit1329 q → hit1617 q → hit1722 q → False :=
  fun _h1325 _h1324 h647 h729 h1329 h1617 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up729 h729))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1325_n1324_n707_667_1329_1617_1740 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → ¬ hit707 q → hit667 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1325 h1324 h707 h667 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1324 h1324)) (down707 h707)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound93 _rows)) rfl

theorem bann1325_n1324_n1321_1204_1329_1617_1740 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → ¬ hit1321 q → hit1204 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun _h1325 _h1324 h1321 h1204 h1329 _h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) rfl

theorem bann1325_n1324_n1321_667_1195_1329_1617_1740 (_rows : Prices q) : ¬ hit1325 q → ¬ hit1324 q → ¬ hit1321 q → hit667 q → hit1195 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1325 h1324 h1321 h667 h1195 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1325 h1325)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (down1324 h1324)) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (Strict.weak (up1195 h1195))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1329_1382_1389 (_rows : Prices q) : ¬ hit1329 q → hit1382 q → hit1389 q → False :=
  fun h1329 h1382 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1329 h1329)) (Strict.weak (up1389 h1389))) (rowBound62 _rows)) (rowBound84 _rows)) rfl

theorem bann1329_1375_1381 (_rows : Prices q) : ¬ hit1329 q → hit1375 q → hit1381 q → False :=
  fun h1329 h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1329 h1329)) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1365_1381 (_rows : Prices q) : ¬ hit1329 q → hit1365 q → hit1381 q → False :=
  fun h1329 h1365 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1329 h1329)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1364_1382 (_rows : Prices q) : ¬ hit1329 q → hit1364 q → hit1382 q → False :=
  fun h1329 h1364 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1329 h1329)) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1354_1382 (_rows : Prices q) : ¬ hit1329 q → hit1354 q → hit1382 q → False :=
  fun h1329 h1354 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1329 h1329)) (Strict.weak (up1382 h1382))) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1329_1325_1385 (_rows : Prices q) : ¬ hit1329 q → hit1325 q → hit1385 q → False :=
  fun h1329 h1325 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (Strict.weak (up1385 h1385))) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_1325_1374 (_rows : Prices q) : ¬ hit1329 q → hit1325 q → hit1374 q → False :=
  fun h1329 h1325 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (Strict.weak (up1374 h1374))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1325_1364 (_rows : Prices q) : ¬ hit1329 q → hit1325 q → hit1364 q → False :=
  fun h1329 h1325 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (Strict.weak (up1364 h1364))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1324_1365 (_rows : Prices q) : ¬ hit1329 q → hit1324 q → hit1365 q → False :=
  fun h1329 h1324 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1329 h1329)) (Strict.weak (up1365 h1365))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1298_1325 (_rows : Prices q) : ¬ hit1329 q → hit1298 q → hit1325 q → False :=
  fun h1329 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1256_1381 (_rows : Prices q) : ¬ hit1329 q → hit1256 q → hit1381 q → False :=
  fun h1329 h1256 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1329 h1329)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1256_1324 (_rows : Prices q) : ¬ hit1329 q → hit1256 q → hit1324 q → False :=
  fun h1329 h1256 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1329 h1329)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1252_1381 (_rows : Prices q) : ¬ hit1329 q → hit1252 q → hit1381 q → False :=
  fun h1329 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1329 h1329)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1329_1247_1382 (_rows : Prices q) : ¬ hit1329 q → hit1247 q → hit1382 q → False :=
  fun _h1329 h1247 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1329_1236_1325 (_rows : Prices q) : ¬ hit1329 q → hit1236 q → hit1325 q → False :=
  fun h1329 h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_1232_1325 (_rows : Prices q) : ¬ hit1329 q → hit1232 q → hit1325 q → False :=
  fun h1329 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_1213_1381 (_rows : Prices q) : ¬ hit1329 q → hit1213 q → hit1381 q → False :=
  fun h1329 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1329 h1329)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_1185_1325_1527 (_rows : Prices q) : ¬ hit1329 q → hit1185 q → hit1325 q → hit1527 q → False :=
  fun h1329 h1185 h1325 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1527 h1527))) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem bann1329_1181_1324 (_rows : Prices q) : ¬ hit1329 q → hit1181 q → hit1324 q → False :=
  fun h1329 h1181 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1329 h1329)) (Strict.weak (up1324 h1324))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_1180_1325 (_rows : Prices q) : ¬ hit1329 q → hit1180 q → hit1325 q → False :=
  fun h1329 h1180 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_1149 (_rows : Prices q) : ¬ hit1329 q → hit1149 q → False :=
  fun h1329 h1149 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1329 h1329)) (rowBound58 _rows)) rfl

theorem bann1329_1128_1183 (_rows : Prices q) : ¬ hit1329 q → hit1128 q → hit1183 q → False :=
  fun h1329 h1128 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1329 h1329)) (Strict.weak (up1183 h1183))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann1329_1096_1325_1599 (_rows : Prices q) : ¬ hit1329 q → hit1096 q → hit1325 q → hit1599 q → False :=
  fun h1329 h1096 h1325 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1329 h1329)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up1096 h1096))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1329_890_1325 (_rows : Prices q) : ¬ hit1329 q → hit890 q → hit1325 q → False :=
  fun h1329 h890 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_887_1325_1599 (_rows : Prices q) : ¬ hit1329 q → hit887 q → hit1325 q → hit1599 q → False :=
  fun h1329 h887 h1325 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down1329 h1329)) (Strict.weak (up887 h887))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_702_1325 (_rows : Prices q) : ¬ hit1329 q → hit702 q → hit1325 q → False :=
  fun h1329 h702 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1329_667_1325_1526_1599 (_rows : Prices q) : ¬ hit1329 q → hit667 q → hit1325 q → hit1526 q → hit1599 q → False :=
  fun _h1329 h667 h1325 h1526 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1325 h1325))) (Strict.weak (up1526 h1526))) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1329_667_1325_1406 (_rows : Prices q) : ¬ hit1329 q → hit667 q → hit1325 q → hit1406 q → False :=
  fun h1329 h667 h1325 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1329 h1329)) (Strict.weak (up667 h667))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1406 h1406))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1329_667_1324_1391 (_rows : Prices q) : ¬ hit1329 q → hit667 q → hit1324 q → hit1391 q → False :=
  fun h1329 h667 h1324 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1329 h1329)) (Strict.weak (up1324 h1324))) (Strict.weak (up1391 h1391))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1329_667_1324_1375 (_rows : Prices q) : ¬ hit1329 q → hit667 q → hit1324 q → hit1375 q → False :=
  fun h1329 h667 h1324 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1329 h1329)) (Strict.weak (up1324 h1324))) (Strict.weak (up1375 h1375))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1329_667_1095_1325_1599 (_rows : Prices q) : ¬ hit1329 q → hit667 q → hit1095 q → hit1325 q → hit1599 q → False :=
  fun h1329 h667 h1095 h1325 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1329 h1329)) (down1329 h1329)) (down1329 h1329)) (Strict.weak (up667 h667))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1329_666_1325_1704 (_rows : Prices q) : ¬ hit1329 q → hit666 q → hit1325 q → hit1704 q → False :=
  fun h1329 h666 h1325 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1329 h1329)) (Strict.weak (up1325 h1325))) (Strict.weak (up1704 h1704))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_666_1324 (_rows : Prices q) : ¬ hit1329 q → hit666 q → hit1324 q → False :=
  fun h1329 h666 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1329 h1329)) (Strict.weak (up1324 h1324))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_666_1125 (_rows : Prices q) : ¬ hit1329 q → hit666 q → hit1125 q → False :=
  fun h1329 h666 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1329 h1329)) (Strict.weak (up1125 h1125))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem bann1329_665_1325 (_rows : Prices q) : ¬ hit1329 q → hit665 q → hit1325 q → False :=
  fun h1329 h665 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_655_1325 (_rows : Prices q) : ¬ hit1329 q → hit655 q → hit1325 q → False :=
  fun h1329 h655 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down1329 h1329)) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1329_652_1325_1599 (_rows : Prices q) : ¬ hit1329 q → hit652 q → hit1325 q → hit1599 q → False :=
  fun h1329 h652 h1325 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down1329 h1329)) (Strict.weak (up652 h652))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1329_n1059_667_1325 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1059 q → hit667 q → hit1325 q → False :=
  fun h1329 h1059 h667 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1329 h1329)) (down1059 h1059)) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound83 _rows)) rfl

theorem bann1329_n1227_667_1321 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1227 q → hit667 q → hit1321 q → False :=
  fun h1329 h1227 h667 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1329 h1329)) (down1227 h1227)) (Strict.weak (up1321 h1321))) (rowBound55 _rows)) rfl

theorem bann1329_n1321_n700_698_1204_1260_1325 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1321 q → ¬ hit700 q → hit698 q → hit1204 q → hit1260 q → hit1325 q → False :=
  fun h1329 h1321 h700 h698 h1204 h1260 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1329 h1329)) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (down700 h700)) (down700 h700)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up1204 h1204))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) rfl

theorem bann1329_n1321_n700_698_1197_1260_1325 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1321 q → ¬ hit700 q → hit698 q → hit1197 q → hit1260 q → hit1325 q → False :=
  fun h1329 h1321 h700 h698 h1197 _h1260 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1329 h1329)) (down1321 h1321)) (down700 h700)) (Strict.weak (up698 h698))) (Strict.weak (up1197 h1197))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem bann1329_n1321_n700_698_1195_1260_1325 (_rows : Prices q) : ¬ hit1329 q → ¬ hit1321 q → ¬ hit700 q → hit698 q → hit1195 q → hit1260 q → hit1325 q → False :=
  fun h1329 h1321 h700 h698 h1195 h1260 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1329 h1329)) (down1329 h1329)) (down1329 h1329)) (down1321 h1321)) (down1321 h1321)) (down1321 h1321)) (down700 h700)) (down700 h700)) (down700 h700)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up1195 h1195))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1341_1617_1710 (_rows : Prices q) : ¬ hit1341 q → hit1617 q → hit1710 q → False :=
  fun h1341 h1617 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1341 h1341)) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1341_1344 (_rows : Prices q) : ¬ hit1341 q → hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1341 h1341)) (rowBound61 _rows)) rfl

theorem bann1341_1329_1615_1710 (_rows : Prices q) : ¬ hit1341 q → hit1329 q → hit1615 q → hit1710 q → False :=
  fun h1341 h1329 h1615 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1341 h1341)) (Strict.weak (up1615 h1615))) (Strict.weak (up1710 h1710))) (rowBound65 _rows)) rfl

theorem bann1341_667_1329_1618_1710 (_rows : Prices q) : ¬ hit1341 q → hit667 q → hit1329 q → hit1618 q → hit1710 q → False :=
  fun h1341 h667 h1329 h1618 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1341 h1341)) (Strict.weak (up1329 h1329))) (Strict.weak (up1618 h1618))) (Strict.weak (up1710 h1710))) (rowBound93 _rows)) rfl

theorem bann1341_667_1235_1325_1763 (_rows : Prices q) : ¬ hit1341 q → hit667 q → hit1235 q → hit1325 q → hit1763 q → False :=
  fun _h1341 h667 h1235 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1235 h1235))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1341_667_1231_1325_1763 (_rows : Prices q) : ¬ hit1341 q → hit667 q → hit1231 q → hit1325 q → hit1763 q → False :=
  fun _h1341 h667 h1231 h1325 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1231 h1231))) (Strict.weak (up1325 h1325))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1341_647_1329_1617_1736 (_rows : Prices q) : ¬ hit1341 q → hit647 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1341 h647 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1341 h1341)) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1341_n657_647_1617 (_rows : Prices q) : ¬ hit1341 q → ¬ hit657 q → hit647 q → hit1617 q → False :=
  fun h1341 h657 h647 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1341 h1341)) (down657 h657)) (Strict.weak (up1617 h1617))) rfl

theorem bann1341_n695_1329_1617 (_rows : Prices q) : ¬ hit1341 q → ¬ hit695 q → hit1329 q → hit1617 q → False :=
  fun h1341 h695 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1341 h1341)) (down695 h695)) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1341_n1324_1243_1329_1762_1763 (_rows : Prices q) : ¬ hit1341 q → ¬ hit1324 q → hit1243 q → hit1329 q → hit1762 q → hit1763 q → False :=
  fun _h1341 _h1324 h1243 h1329 _h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) rfl

theorem bann1342_1343_1441_1705 (_rows : Prices q) : ¬ hit1342 q → hit1343 q → hit1441 q → hit1705 q → False :=
  fun h1342 h1343 h1441 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1342 h1342)) (down1342 h1342)) (Strict.weak (up1343 h1343))) (Strict.weak (up1441 h1441))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1342_1341 (_rows : Prices q) : ¬ hit1342 q → hit1341 q → False :=
  fun h1342 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1342 h1342)) (rowBound94 _rows)) rfl

theorem bann1342_667_1329_1722_1763 (_rows : Prices q) : ¬ hit1342 q → hit667 q → hit1329 q → hit1722 q → hit1763 q → False :=
  fun h1342 h667 h1329 h1722 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1342 h1342)) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1342_667_1329_1710_1763 (_rows : Prices q) : ¬ hit1342 q → hit667 q → hit1329 q → hit1710 q → hit1763 q → False :=
  fun h1342 h667 h1329 h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1342 h1342)) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) (Strict.weak (up1763 h1763))) (rowBound93 _rows)) rfl

theorem bann1342_n661_666_1343_1699 (_rows : Prices q) : ¬ hit1342 q → ¬ hit661 q → hit666 q → hit1343 q → hit1699 q → False :=
  fun h1342 h661 h666 h1343 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1342 h1342)) (down661 h661)) (Strict.weak (up1343 h1343))) (Strict.weak (up1699 h1699))) (rowBound95 _rows)) rfl

theorem bann1342_n695_1329_1761 (_rows : Prices q) : ¬ hit1342 q → ¬ hit695 q → hit1329 q → hit1761 q → False :=
  fun h1342 h695 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1342 h1342)) (down695 h695)) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1342_n1325_1329_1504_1761 (_rows : Prices q) : ¬ hit1342 q → ¬ hit1325 q → hit1329 q → hit1504 q → hit1761 q → False :=
  fun _h1342 h1325 h1329 h1504 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1504 h1504))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1342_n1341_1329_1722_1761 (_rows : Prices q) : ¬ hit1342 q → ¬ hit1341 q → hit1329 q → hit1722 q → hit1761 q → False :=
  fun h1342 _h1341 h1329 h1722 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1342 h1342)) (down1342 h1342)) (Strict.weak (up1722 h1722))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) rfl

theorem bann1342_n1341_647_1329_1710_1761 (_rows : Prices q) : ¬ hit1342 q → ¬ hit1341 q → hit647 q → hit1329 q → hit1710 q → hit1761 q → False :=
  fun h1342 _h1341 h647 h1329 h1710 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1342 h1342)) (down1342 h1342)) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1343_1345 (_rows : Prices q) : ¬ hit1343 q → hit1345 q → False :=
  fun h1343 h1345 => Strict.close (Strict.combine (Strict.combine (up1345 h1345) (down1343 h1343)) (rowBound61 _rows)) rfl

theorem bann1343_1341 (_rows : Prices q) : ¬ hit1343 q → hit1341 q → False :=
  fun h1343 h1341 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1343 h1343)) (rowBound83 _rows)) rfl

theorem bann1343_667_1095_1763 (_rows : Prices q) : ¬ hit1343 q → hit667 q → hit1095 q → hit1763 q → False :=
  fun _h1343 h667 h1095 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1095 h1095))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1343_n657_647_1618 (_rows : Prices q) : ¬ hit1343 q → ¬ hit657 q → hit647 q → hit1618 q → False :=
  fun h1343 h657 h647 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1343 h1343)) (down657 h657)) (Strict.weak (up1618 h1618))) rfl

theorem bann1343_n744_647_1617 (_rows : Prices q) : ¬ hit1343 q → ¬ hit744 q → hit647 q → hit1617 q → False :=
  fun h1343 h744 h647 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1343 h1343)) (down1343 h1343)) (down744 h744)) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1349_n647_892_1353 (_rows : Prices q) : ¬ hit1349 q → ¬ hit647 q → hit892 q → hit1353 q → False :=
  fun h1349 h647 h892 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1349 h1349)) (down647 h647)) (Strict.weak (up1353 h1353))) rfl

theorem bann1349_n647_715_1352 (_rows : Prices q) : ¬ hit1349 q → ¬ hit647 q → hit715 q → hit1352 q → False :=
  fun h1349 h647 h715 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1349 h1349)) (down647 h647)) (Strict.weak (up1352 h1352))) rfl

theorem bann1349_n647_667_1350 (_rows : Prices q) : ¬ hit1349 q → ¬ hit647 q → hit667 q → hit1350 q → False :=
  fun h1349 h647 h667 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1349 h1349)) (down647 h647)) (Strict.weak (up1350 h1350))) rfl

theorem bann1349_n948_1248_1352 (_rows : Prices q) : ¬ hit1349 q → ¬ hit948 q → hit1248 q → hit1352 q → False :=
  fun h1349 h948 h1248 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1349 h1349)) (down948 h948)) (Strict.weak (up1352 h1352))) rfl

theorem bann1350_1351 (_rows : Prices q) : ¬ hit1350 q → hit1351 q → False :=
  fun h1350 h1351 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1350 h1350)) (rowBound58 _rows)) rfl

theorem bann1350_892_1260_1325_1353_1582_1599_1736 (_rows : Prices q) : ¬ hit1350 q → hit892 q → hit1260 q → hit1325 q → hit1353 q → hit1582 q → hit1599 q → hit1736 q → False :=
  fun h1350 h892 h1260 h1325 h1353 h1582 h1599 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1350 h1350)) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up892 h892))) (Strict.weak (up892 h892))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1582 h1582))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1350_862_1315_1352 (_rows : Prices q) : ¬ hit1350 q → hit862 q → hit1315 q → hit1352 q → False :=
  fun h1350 h862 h1315 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1350 h1350)) (Strict.weak (up1315 h1315))) (Strict.weak (up1352 h1352))) (rowBound91 _rows)) rfl

theorem bann1350_715_729_1352_1710 (_rows : Prices q) : ¬ hit1350 q → hit715 q → hit729 q → hit1352 q → hit1710 q → False :=
  fun h1350 h715 h729 h1352 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up715 h715))) (Strict.weak (up729 h729))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1710 h1710))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1350_647_1325_1349_1582 (_rows : Prices q) : ¬ hit1350 q → hit647 q → hit1325 q → hit1349 q → hit1582 q → False :=
  fun h1350 h647 h1325 h1349 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up647 h647))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1582 h1582))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1350_647_1317_1349 (_rows : Prices q) : ¬ hit1350 q → hit647 q → hit1317 q → hit1349 q → False :=
  fun h1350 h647 h1317 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1317 h1317))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1350_647_1260_1325_1349_1574_1599 (_rows : Prices q) : ¬ hit1350 q → hit647 q → hit1260 q → hit1325 q → hit1349 q → hit1574 q → hit1599 q → False :=
  fun h1350 h647 h1260 h1325 h1349 h1574 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1350 h1350)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1574 h1574))) (Strict.weak (up1599 h1599))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1350_647_1101_1325_1349_1599_1736 (_rows : Prices q) : ¬ hit1350 q → hit647 q → hit1101 q → hit1325 q → hit1349 q → hit1599 q → hit1736 q → False :=
  fun h1350 h647 h1101 h1325 h1349 _h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1101 h1101))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1350_647_943_1260_1329_1341_1349 (_rows : Prices q) : ¬ hit1350 q → hit647 q → hit943 q → hit1260 q → hit1329 q → hit1341 q → hit1349 q → False :=
  fun h1350 h647 h943 h1260 h1329 h1341 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1350 h1350)) (down1350 h1350)) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up943 h943))) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1350_644_1349 (_rows : Prices q) : ¬ hit1350 q → hit644 q → hit1349 q → False :=
  fun h1350 h644 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down1350 h1350)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem bann1350_n666_1355 (_rows : Prices q) : ¬ hit1350 q → ¬ hit666 q → hit1355 q → False :=
  fun h1350 h666 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1350 h1350)) (down666 h666)) rfl

theorem bann1350_n667_892_1353 (_rows : Prices q) : ¬ hit1350 q → ¬ hit667 q → hit892 q → hit1353 q → False :=
  fun h1350 h667 h892 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1350 h1350)) (down667 h667)) (Strict.weak (up1353 h1353))) rfl

theorem bann1350_n667_715_1352 (_rows : Prices q) : ¬ hit1350 q → ¬ hit667 q → hit715 q → hit1352 q → False :=
  fun h1350 h667 h715 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1350 h1350)) (down667 h667)) (Strict.weak (up1352 h1352))) rfl

theorem bann1350_n667_647_1349 (_rows : Prices q) : ¬ hit1350 q → ¬ hit667 q → hit647 q → hit1349 q → False :=
  fun h1350 h667 h647 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1350 h1350)) (down667 h667)) (Strict.weak (up1349 h1349))) rfl

theorem bann1352_883_1353 (_rows : Prices q) : ¬ hit1352 q → hit883 q → hit1353 q → False :=
  fun h1352 h883 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1352 h1352)) (Strict.weak (up1353 h1353))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1352_n715_647_1349 (_rows : Prices q) : ¬ hit1352 q → ¬ hit715 q → hit647 q → hit1349 q → False :=
  fun h1352 h715 h647 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1352 h1352)) (down715 h715)) (Strict.weak (up1349 h1349))) rfl

theorem bann1353_n1324_647_700_1325_1349_1558 (_rows : Prices q) : ¬ hit1353 q → ¬ hit1324 q → hit647 q → hit700 q → hit1325 q → hit1349 q → hit1558 q → False :=
  fun h1353 h1324 h647 h700 h1325 h1349 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1353 h1353)) (down1324 h1324)) (Strict.weak (up647 h647))) (Strict.weak (up700 h700))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1558 h1558))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1353_n1350_647_1203_1325_1349_1599_1736 (_rows : Prices q) : ¬ hit1353 q → ¬ hit1350 q → hit647 q → hit1203 q → hit1325 q → hit1349 q → hit1599 q → hit1736 q → False :=
  fun _h1353 h1350 _h647 h1203 h1325 h1349 _h1599 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1350 h1350)) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (rowBound92 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1353_n1350_647_1202_1325_1349_1599_1736 (_rows : Prices q) : ¬ hit1353 q → ¬ hit1350 q → hit647 q → hit1202 q → hit1325 q → hit1349 q → hit1599 q → hit1736 q → False :=
  fun _h1353 h1350 h647 h1202 h1325 h1349 _h1599 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1350 h1350)) (Strict.weak (up1202 h1202))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1354_890_1353 (_rows : Prices q) : ¬ hit1354 q → hit890 q → hit1353 q → False :=
  fun h1354 h890 h1353 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down1354 h1354)) (Strict.weak (up1353 h1353))) rfl

theorem bann1354_713_1352 (_rows : Prices q) : ¬ hit1354 q → hit713 q → hit1352 q → False :=
  fun h1354 h713 h1352 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down1354 h1354)) (Strict.weak (up1352 h1352))) rfl

theorem bann1354_665_1350 (_rows : Prices q) : ¬ hit1354 q → hit665 q → hit1350 q → False :=
  fun h1354 h665 h1350 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down1354 h1354)) (Strict.weak (up1350 h1350))) rfl

theorem bann1354_645_1349 (_rows : Prices q) : ¬ hit1354 q → hit645 q → hit1349 q → False :=
  fun h1354 h645 h1349 => Strict.close (Strict.combine (Strict.combine (up645 h645) (down1354 h1354)) (Strict.weak (up1349 h1349))) rfl

theorem bann1355_891_1353 (_rows : Prices q) : ¬ hit1355 q → hit891 q → hit1353 q → False :=
  fun h1355 h891 h1353 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down1355 h1355)) (Strict.weak (up1353 h1353))) rfl

theorem bann1355_714_1352 (_rows : Prices q) : ¬ hit1355 q → hit714 q → hit1352 q → False :=
  fun h1355 h714 h1352 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down1355 h1355)) (Strict.weak (up1352 h1352))) rfl

theorem bann1355_666_1350 (_rows : Prices q) : ¬ hit1355 q → hit666 q → hit1350 q → False :=
  fun h1355 h666 h1350 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down1355 h1355)) (Strict.weak (up1350 h1350))) rfl

theorem bann1355_646_1349 (_rows : Prices q) : ¬ hit1355 q → hit646 q → hit1349 q → False :=
  fun h1355 h646 h1349 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down1355 h1355)) (Strict.weak (up1349 h1349))) rfl

theorem bann1360_1381_1461 (_rows : Prices q) : ¬ hit1360 q → hit1381 q → hit1461 q → False :=
  fun h1360 h1381 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1360 h1360)) (Strict.weak (up1381 h1381))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem bann1360_1362 (_rows : Prices q) : ¬ hit1360 q → hit1362 q → False :=
  fun h1360 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1360 h1360)) (rowBound58 _rows)) rfl

theorem bann1360_n1183_1163_1381 (_rows : Prices q) : ¬ hit1360 q → ¬ hit1183 q → hit1163 q → hit1381 q → False :=
  fun h1360 h1183 h1163 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1360 h1360)) (down1183 h1183)) (Strict.weak (up1381 h1381))) rfl

theorem bann1364_1232_1382 (_rows : Prices q) : ¬ hit1364 q → hit1232 q → hit1382 q → False :=
  fun h1364 h1232 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1364 h1364)) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) rfl

theorem bann1364_1232_1325 (_rows : Prices q) : ¬ hit1364 q → hit1232 q → hit1325 q → False :=
  fun h1364 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1364 h1364)) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1364_1231_1763 (_rows : Prices q) : ¬ hit1364 q → hit1231 q → hit1763 q → False :=
  fun h1364 h1231 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1364 h1364)) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1364_1161_1381 (_rows : Prices q) : ¬ hit1364 q → hit1161 q → hit1381 q → False :=
  fun h1364 h1161 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1364 h1364)) (Strict.weak (up1381 h1381))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1364_1135 (_rows : Prices q) : ¬ hit1364 q → hit1135 q → False :=
  fun h1364 h1135 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1364 h1364)) (rowBound57 _rows)) rfl

theorem bann1364_1128_1690 (_rows : Prices q) : ¬ hit1364 q → hit1128 q → hit1690 q → False :=
  fun h1364 h1128 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1364 h1364)) (Strict.weak (up1690 h1690))) (rowBound57 _rows)) rfl

theorem bann1364_1125_1645 (_rows : Prices q) : ¬ hit1364 q → hit1125 q → hit1645 q → False :=
  fun h1364 h1125 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1364 h1364)) (Strict.weak (up1125 h1125))) (Strict.weak (up1645 h1645))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1364_1063_1141 (_rows : Prices q) : ¬ hit1364 q → hit1063 q → hit1141 q → False :=
  fun h1364 h1063 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1364 h1364)) (Strict.weak (up1141 h1141))) (rowBound57 _rows)) rfl

theorem bann1364_n1266_1136 (_rows : Prices q) : ¬ hit1364 q → ¬ hit1266 q → hit1136 q → False :=
  fun h1364 h1266 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1364 h1364)) (down1266 h1266)) rfl

theorem bann1364_n1325_1252_1324 (_rows : Prices q) : ¬ hit1364 q → ¬ hit1325 q → hit1252 q → hit1324 q → False :=
  fun h1364 h1325 h1252 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1364 h1364)) (down1325 h1325)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) rfl

theorem bann1365_1389_1648 (_rows : Prices q) : ¬ hit1365 q → hit1389 q → hit1648 q → False :=
  fun h1365 h1389 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1365 h1365)) (Strict.weak (up1648 h1648))) (rowBound84 _rows)) rfl

theorem bann1365_1315 (_rows : Prices q) : ¬ hit1365 q → hit1315 q → False :=
  fun h1365 h1315 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1365 h1365)) (rowBound59 _rows)) rfl

theorem bann1365_1252_1381 (_rows : Prices q) : ¬ hit1365 q → hit1252 q → hit1381 q → False :=
  fun h1365 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1365 h1365)) (Strict.weak (up1381 h1381))) rfl

theorem bann1365_1252_1324 (_rows : Prices q) : ¬ hit1365 q → hit1252 q → hit1324 q → False :=
  fun h1365 h1252 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1365 h1365)) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) rfl

theorem bann1365_1213_1381 (_rows : Prices q) : ¬ hit1365 q → hit1213 q → hit1381 q → False :=
  fun h1365 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1365 h1365)) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) rfl

theorem bann1365_1205_1722 (_rows : Prices q) : ¬ hit1365 q → hit1205 q → hit1722 q → False :=
  fun h1365 h1205 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1365 h1365)) (Strict.weak (up1722 h1722))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1365_1205_1329_1720 (_rows : Prices q) : ¬ hit1365 q → hit1205 q → hit1329 q → hit1720 q → False :=
  fun h1365 h1205 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1365 h1365)) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1365_1164_1763 (_rows : Prices q) : ¬ hit1365 q → hit1164 q → hit1763 q → False :=
  fun h1365 h1164 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1365 h1365)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1365_1136 (_rows : Prices q) : ¬ hit1365 q → hit1136 q → False :=
  fun h1365 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1365 h1365)) (rowBound57 _rows)) rfl

theorem bann1365_1130_1381_1648 (_rows : Prices q) : ¬ hit1365 q → hit1130 q → hit1381 q → hit1648 q → False :=
  fun h1365 h1130 h1381 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1365 h1365)) (Strict.weak (up1381 h1381))) (Strict.weak (up1648 h1648))) (rowBound93 _rows)) rfl

theorem bann1365_1125_1648 (_rows : Prices q) : ¬ hit1365 q → hit1125 q → hit1648 q → False :=
  fun h1365 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1365 h1365)) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) rfl

theorem bann1365_934_1321 (_rows : Prices q) : ¬ hit1365 q → hit934 q → hit1321 q → False :=
  fun h1365 h934 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1365 h1365)) (Strict.weak (up934 h934))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem bann1365_n806_1508 (_rows : Prices q) : ¬ hit1365 q → ¬ hit806 q → hit1508 q → False :=
  fun h1365 h806 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1365 h1365)) (down806 h806)) (rowBound98 _rows)) rfl

theorem bann1365_n1260_1213 (_rows : Prices q) : ¬ hit1365 q → ¬ hit1260 q → hit1213 q → False :=
  fun h1365 h1260 h1213 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1365 h1365)) (down1260 h1260)) rfl

theorem bann1365_n1324_1232_1325 (_rows : Prices q) : ¬ hit1365 q → ¬ hit1324 q → hit1232 q → hit1325 q → False :=
  fun h1365 h1324 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1365 h1365)) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1369_1381_1471 (_rows : Prices q) : ¬ hit1369 q → hit1381 q → hit1471 q → False :=
  fun h1369 h1381 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1369 h1369)) (Strict.weak (up1381 h1381))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem bann1369_1371 (_rows : Prices q) : ¬ hit1369 q → hit1371 q → False :=
  fun h1369 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1369 h1369)) (rowBound58 _rows)) rfl

theorem bann1370_1382 (_rows : Prices q) : ¬ hit1370 q → hit1382 q → False :=
  fun h1370 h1382 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1370 h1370)) (rowBound56 _rows)) rfl

theorem bann1374_1691 (_rows : Prices q) : ¬ hit1374 q → hit1691 q → False :=
  fun h1374 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1374 h1374)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1374_1553_1748 (_rows : Prices q) : ¬ hit1374 q → hit1553 q → hit1748 q → False :=
  fun h1374 h1553 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1374 h1374)) (down1374 h1374)) (Strict.weak (up1748 h1748))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1374_1425_1586 (_rows : Prices q) : ¬ hit1374 q → hit1425 q → hit1586 q → False :=
  fun h1374 h1425 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1374 h1374)) (Strict.weak (up1586 h1586))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem bann1374_1329_1593_1748 (_rows : Prices q) : ¬ hit1374 q → hit1329 q → hit1593 q → hit1748 q → False :=
  fun h1374 h1329 h1593 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1374 h1374)) (Strict.weak (up1329 h1329))) (Strict.weak (up1593 h1593))) (Strict.weak (up1748 h1748))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1374_1298_1325 (_rows : Prices q) : ¬ hit1374 q → hit1298 q → hit1325 q → False :=
  fun h1374 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1374 h1374)) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) rfl

theorem bann1374_1236_1382 (_rows : Prices q) : ¬ hit1374 q → hit1236 q → hit1382 q → False :=
  fun h1374 h1236 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1374 h1374)) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) rfl

theorem bann1374_1233_1329_1681 (_rows : Prices q) : ¬ hit1374 q → hit1233 q → hit1329 q → hit1681 q → False :=
  fun h1374 h1233 _h1329 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1374 h1374)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1374_1170_1329_1763 (_rows : Prices q) : ¬ hit1374 q → hit1170 q → hit1329 q → hit1763 q → False :=
  fun h1374 h1170 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1374 h1374)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1374_1140 (_rows : Prices q) : ¬ hit1374 q → hit1140 q → False :=
  fun h1374 h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1374 h1374)) (rowBound57 _rows)) rfl

theorem bann1374_1128_1694 (_rows : Prices q) : ¬ hit1374 q → hit1128 q → hit1694 q → False :=
  fun h1374 h1128 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1374 h1374)) (Strict.weak (up1694 h1694))) (rowBound57 _rows)) rfl

theorem bann1374_862_1125_1648 (_rows : Prices q) : ¬ hit1374 q → hit862 q → hit1125 q → hit1648 q → False :=
  fun h1374 h862 h1125 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1374 h1374)) (Strict.weak (up1125 h1125))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) rfl

theorem bann1374_n695_690 (_rows : Prices q) : ¬ hit1374 q → ¬ hit695 q → hit690 q → False :=
  fun h1374 h695 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down1374 h1374)) (down695 h695)) (rowBound98 _rows)) rfl

theorem bann1374_n940_1184_1681 (_rows : Prices q) : ¬ hit1374 q → ¬ hit940 q → hit1184 q → hit1681 q → False :=
  fun h1374 h940 h1184 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1374 h1374)) (down940 h940)) (Strict.weak (up1184 h1184))) (Strict.weak (up1681 h1681))) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1374_n1136_1141_1364 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1136 q → hit1141 q → hit1364 q → False :=
  fun h1374 h1136 h1141 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1374 h1374)) (down1136 h1136)) (Strict.weak (up1364 h1364))) rfl

theorem bann1374_n1325_1256_1324 (_rows : Prices q) : ¬ hit1374 q → ¬ hit1325 q → hit1256 q → hit1324 q → False :=
  fun h1374 h1325 h1256 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1374 h1374)) (down1325 h1325)) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) rfl

theorem bann1375_1651 (_rows : Prices q) : ¬ hit1375 q → hit1651 q → False :=
  fun h1375 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1375 h1375)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1472_1700 (_rows : Prices q) : ¬ hit1375 q → hit1472 q → hit1700 q → False :=
  fun h1375 h1472 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1375 h1375)) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1321 (_rows : Prices q) : ¬ hit1375 q → hit1321 q → False :=
  fun h1375 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1375 h1375)) (rowBound59 _rows)) rfl

theorem bann1375_1256_1381 (_rows : Prices q) : ¬ hit1375 q → hit1256 q → hit1381 q → False :=
  fun h1375 h1256 h1381 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1375 h1375)) (Strict.weak (up1381 h1381))) rfl

theorem bann1375_1226_1324 (_rows : Prices q) : ¬ hit1375 q → hit1226 q → hit1324 q → False :=
  fun _h1375 h1226 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1375_1217_1381 (_rows : Prices q) : ¬ hit1375 q → hit1217 q → hit1381 q → False :=
  fun h1375 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1375 h1375)) (Strict.weak (up1381 h1381))) (rowBound83 _rows)) rfl

theorem bann1375_1217_1324 (_rows : Prices q) : ¬ hit1375 q → hit1217 q → hit1324 q → False :=
  fun h1375 h1217 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1375 h1375)) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1375_1216_1763 (_rows : Prices q) : ¬ hit1375 q → hit1216 q → hit1763 q → False :=
  fun h1375 h1216 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1375 h1375)) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1205_1740 (_rows : Prices q) : ¬ hit1375 q → hit1205 q → hit1740 q → False :=
  fun h1375 h1205 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1375 h1375)) (Strict.weak (up1740 h1740))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1193_1350_1736 (_rows : Prices q) : ¬ hit1375 q → hit1193 q → hit1350 q → hit1736 q → False :=
  fun h1375 h1193 h1350 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1375 h1375)) (Strict.weak (up1350 h1350))) (Strict.weak (up1736 h1736))) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1193_1260_1740 (_rows : Prices q) : ¬ hit1375 q → hit1193 q → hit1260 q → hit1740 q → False :=
  fun h1375 h1193 h1260 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up1260 h1260))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1192_1341_1425 (_rows : Prices q) : ¬ hit1375 q → hit1192 q → hit1341 q → hit1425 q → False :=
  fun h1375 h1192 _h1341 _h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1375 h1375)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1189_1325_1736 (_rows : Prices q) : ¬ hit1375 q → hit1189 q → hit1325 q → hit1736 q → False :=
  fun h1375 h1189 h1325 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1375 h1375)) (Strict.weak (up1325 h1325))) (Strict.weak (up1736 h1736))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_1188_1374_1486 (_rows : Prices q) : ¬ hit1375 q → hit1188 q → hit1374 q → hit1486 q → False :=
  fun h1375 h1188 h1374 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1375 h1375)) (Strict.weak (up1374 h1374))) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1375_1171_1763 (_rows : Prices q) : ¬ hit1375 q → hit1171 q → hit1763 q → False :=
  fun h1375 h1171 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1375 h1375)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1375_1149_1186_1735 (_rows : Prices q) : ¬ hit1375 q → hit1149 q → hit1186 q → hit1735 q → False :=
  fun h1375 h1149 h1186 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1375 h1375)) (Strict.weak (up1186 h1186))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem bann1375_1141 (_rows : Prices q) : ¬ hit1375 q → hit1141 q → False :=
  fun h1375 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1375 h1375)) (rowBound57 _rows)) rfl

theorem bann1375_1102_1736 (_rows : Prices q) : ¬ hit1375 q → hit1102 q → hit1736 q → False :=
  fun h1375 h1102 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1375 h1375)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_892_1192_1325_1353 (_rows : Prices q) : ¬ hit1375 q → hit892 q → hit1192 q → hit1325 q → hit1353 q → False :=
  fun h1375 h892 h1192 h1325 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1375 h1375)) (Strict.weak (up1192 h1192))) (Strict.weak (up1325 h1325))) (Strict.weak (up1353 h1353))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1375_892_1103_1353_1736 (_rows : Prices q) : ¬ hit1375 q → hit892 q → hit1103 q → hit1353 q → hit1736 q → False :=
  fun h1375 _h892 h1103 h1353 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1375 h1375)) (Strict.weak (up1353 h1353))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_892_1100_1353_1736 (_rows : Prices q) : ¬ hit1375 q → hit892 q → hit1100 q → hit1353 q → hit1736 q → False :=
  fun h1375 h892 h1100 h1353 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1375 h1375)) (Strict.weak (up1100 h1100))) (Strict.weak (up1353 h1353))) (Strict.weak (up1736 h1736))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_787_1645 (_rows : Prices q) : ¬ hit1375 q → hit787 q → hit1645 q → False :=
  fun h1375 h787 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1375 h1375)) (Strict.weak (up1645 h1645))) (rowBound98 _rows)) rfl

theorem bann1375_704_1349 (_rows : Prices q) : ¬ hit1375 q → hit704 q → hit1349 q → False :=
  fun h1375 h704 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1375 h1375)) (Strict.weak (up1349 h1349))) (rowBound94 _rows)) (rowBound95 _rows)) rfl

theorem bann1375_704_892_1353_1736 (_rows : Prices q) : ¬ hit1375 q → hit704 q → hit892 q → hit1353 q → hit1736 q → False :=
  fun h1375 h704 _h892 _h1353 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (down1375 h1375)) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_647_1190_1349_1736 (_rows : Prices q) : ¬ hit1375 q → hit647 q → hit1190 q → hit1349 q → hit1736 q → False :=
  fun h1375 h647 h1190 h1349 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up647 h647))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1349 h1349))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_647_700_1104_1349_1736 (_rows : Prices q) : ¬ hit1375 q → hit647 q → hit700 q → hit1104 q → hit1349 q → hit1736 q → False :=
  fun h1375 h647 h700 h1104 h1349 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1375 h1375)) (Strict.weak (up647 h647))) (Strict.weak (up700 h700))) (Strict.weak (up1104 h1104))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_n666_647_1194_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit666 q → hit647 q → hit1194 q → hit1736 q → False :=
  fun h1375 h666 h647 h1194 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down666 h666)) (Strict.weak (up1194 h1194))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_n700_647_698_1193_1325_1349_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit700 q → hit647 q → hit698 q → hit1193 q → hit1325 q → hit1349 q → hit1736 q → False :=
  fun h1375 h700 h647 h698 h1193 h1325 _h1349 _h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down700 h700)) (down700 h700)) (down700 h700)) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1325 h1325))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1375_n724_716 (_rows : Prices q) : ¬ hit1375 q → ¬ hit724 q → hit716 q → False :=
  fun h1375 h724 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down1375 h1375)) (down724 h724)) (rowBound98 _rows)) rfl

theorem bann1375_n946_1125 (_rows : Prices q) : ¬ hit1375 q → ¬ hit946 q → hit1125 q → False :=
  fun h1375 h946 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1375 h1375)) (down946 h946)) rfl

theorem bann1375_n970_1508 (_rows : Prices q) : ¬ hit1375 q → ¬ hit970 q → hit1508 q → False :=
  fun h1375 h970 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1375 h1375)) (down970 h970)) (rowBound98 _rows)) rfl

theorem bann1375_n1140_977_1149_1739 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1140 q → hit977 q → hit1149 q → hit1739 q → False :=
  fun _h1375 _h1140 h977 h1149 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1149 h1149))) (Strict.weak (up1739 h1739))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem bann1375_n1193_700_892_1194_1353_1599_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1193 q → hit700 q → hit892 q → hit1194 q → hit1353 q → hit1599 q → hit1736 q → False :=
  fun h1375 h1193 h700 _h892 h1194 _h1353 _h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1375 h1375)) (down1193 h1193)) (Strict.weak (up1194 h1194))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_n1193_647_700_1194_1349_1599_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1193 q → hit647 q → hit700 q → hit1194 q → hit1349 q → hit1599 q → hit1736 q → False :=
  fun h1375 h1193 _h647 h700 h1194 _h1349 _h1599 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down1375 h1375)) (down1193 h1193)) (Strict.weak (up1194 h1194))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_n1248_1188_1748 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1248 q → hit1188 q → hit1748 q → False :=
  fun h1375 h1248 h1188 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1375 h1375)) (down1248 h1248)) (Strict.weak (up1748 h1748))) (rowBound98 _rows)) rfl

theorem bann1375_n1260_1217 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1260 q → hit1217 q → False :=
  fun h1375 h1260 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1375 h1375)) (down1260 h1260)) rfl

theorem bann1375_n1324_1298_1325 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1324 q → hit1298 q → hit1325 q → False :=
  fun h1375 h1324 h1298 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1375 h1375)) (down1324 h1324)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) rfl

theorem bann1375_n1325_1329_1472_1761 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1325 q → hit1329 q → hit1472 q → hit1761 q → False :=
  fun h1375 h1325 h1329 h1472 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1375 h1375)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1472 h1472))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) rfl

theorem bann1375_n1329_667_1101_1325_1353_1425_1599 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1329 q → hit667 q → hit1101 q → hit1325 q → hit1353 q → hit1425 q → hit1599 q → False :=
  fun h1375 _h1329 h667 h1101 h1325 h1353 _h1425 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1375 h1375)) (Strict.weak (up1101 h1101))) (Strict.weak (up1325 h1325))) (Strict.weak (up1353 h1353))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem bann1375_n1350_647_700_1100_1325_1349_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1350 q → hit647 q → hit700 q → hit1100 q → hit1325 q → hit1349 q → hit1736 q → False :=
  fun h1375 h1350 h647 h700 h1100 h1325 h1349 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1375 h1375)) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up700 h700))) (Strict.weak (up1100 h1100))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_n1353_647_1103_1349_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1353 q → hit647 q → hit1103 q → hit1349 q → hit1736 q → False :=
  fun h1375 h1353 h647 h1103 h1349 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1353 h1353)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up1103 h1103))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_n1353_647_700_1193_1325_1349_1568_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1353 q → hit647 q → hit700 q → hit1193 q → hit1325 q → hit1349 q → hit1568 q → hit1736 q → False :=
  fun h1375 h1353 h647 h700 h1193 h1325 h1349 h1568 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1375 h1375)) (down1353 h1353)) (down1353 h1353)) (down1353 h1353)) (down1353 h1353)) (down1353 h1353)) (down1353 h1353)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up700 h700))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1325 h1325))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1568 h1568))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1375_n1355_647_1104_1353_1736 (_rows : Prices q) : ¬ hit1375 q → ¬ hit1355 q → hit647 q → hit1104 q → hit1353 q → hit1736 q → False :=
  fun h1375 h1355 h647 h1104 h1353 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1375 h1375)) (down1355 h1355)) (Strict.weak (up1104 h1104))) (Strict.weak (up1353 h1353))) (Strict.weak (up1736 h1736))) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1702_1763 (_rows : Prices q) : ¬ hit1381 q → hit1702 q → hit1763 q → False :=
  fun h1381 h1702 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1381 h1381)) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1599_1764 (_rows : Prices q) : ¬ hit1381 q → hit1599 q → hit1764 q → False :=
  fun h1381 h1599 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1593_1761 (_rows : Prices q) : ¬ hit1381 q → hit1593 q → hit1761 q → False :=
  fun h1381 h1593 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1381 h1381)) (Strict.weak (up1761 h1761))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1591_1757 (_rows : Prices q) : ¬ hit1381 q → hit1591 q → hit1757 q → False :=
  fun h1381 h1591 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1569_1761 (_rows : Prices q) : ¬ hit1381 q → hit1569 q → hit1761 q → False :=
  fun h1381 h1569 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1761 h1761))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1562 (_rows : Prices q) : ¬ hit1381 q → hit1562 q → False :=
  fun h1381 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1381 h1381)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1555_1710 (_rows : Prices q) : ¬ hit1381 q → hit1555 q → hit1710 q → False :=
  fun h1381 h1555 _h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1555 h1555))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1425_1590_1617 (_rows : Prices q) : ¬ hit1381 q → hit1425 q → hit1590 q → hit1617 q → False :=
  fun h1381 h1425 h1590 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1590 h1590))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1381_1389_1761 (_rows : Prices q) : ¬ hit1381 q → hit1389 q → hit1761 q → False :=
  fun h1381 h1389 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1381 h1381)) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1389_1425_1763 (_rows : Prices q) : ¬ hit1381 q → hit1389 q → hit1425 q → hit1763 q → False :=
  fun h1381 h1389 h1425 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1381 h1381)) (Strict.weak (up1425 h1425))) (Strict.weak (up1763 h1763))) rfl

theorem bann1381_1385 (_rows : Prices q) : ¬ hit1381 q → hit1385 q → False :=
  fun h1381 h1385 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1381 h1381)) (rowBound58 _rows)) rfl

theorem bann1381_1382_1584 (_rows : Prices q) : ¬ hit1381 q → hit1382 q → hit1584 q → False :=
  fun h1381 h1382 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1381 h1381)) (Strict.weak (up1584 h1584))) (rowBound61 _rows)) rfl

theorem bann1381_1354_1762 (_rows : Prices q) : ¬ hit1381 q → hit1354 q → hit1762 q → False :=
  fun h1381 h1354 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1381 h1381)) (Strict.weak (up1762 h1762))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1354_1761 (_rows : Prices q) : ¬ hit1381 q → hit1354 q → hit1761 q → False :=
  fun h1381 h1354 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1381 h1381)) (Strict.weak (up1761 h1761))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1341_1585 (_rows : Prices q) : ¬ hit1381 q → hit1341 q → hit1585 q → False :=
  fun h1381 h1341 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1341 h1341))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1329_1592_1617 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1592 q → hit1617 q → False :=
  fun h1381 _h1329 h1592 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1329_1585_1617 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1585 q → hit1617 q → False :=
  fun h1381 h1329 h1585 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1585 h1585))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_1329_1583_1761 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1583 q → hit1761 q → False :=
  fun h1381 h1329 h1583 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1583 h1583))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1381_1329_1582_1617_1700 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1582 q → hit1617 q → hit1700 q → False :=
  fun h1381 h1329 h1582 h1617 _h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1582 h1582))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_1329_1573_1761 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1573 q → hit1761 q → False :=
  fun h1381 h1329 h1573 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1573 h1573))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1381_1329_1556 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1556 q → False :=
  fun h1381 h1329 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (Strict.weak (up1556 h1556))) (rowBound61 _rows)) rfl

theorem bann1381_1329_1476_1599 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1476 q → hit1599 q → False :=
  fun h1381 h1329 h1476 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (Strict.weak (up1476 h1476))) (Strict.weak (up1599 h1599))) rfl

theorem bann1381_1329_1341_1526 (_rows : Prices q) : ¬ hit1381 q → hit1329 q → hit1341 q → hit1526 q → False :=
  fun h1381 h1329 h1341 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1341 h1341))) (Strict.weak (up1526 h1526))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1381_1325_1704 (_rows : Prices q) : ¬ hit1381 q → hit1325 q → hit1704 q → False :=
  fun h1381 h1325 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1381 h1381)) (Strict.weak (up1704 h1704))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_1325_1557_1599 (_rows : Prices q) : ¬ hit1381 q → hit1325 q → hit1557 q → hit1599 q → False :=
  fun h1381 h1325 h1557 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1557 h1557))) (Strict.weak (up1599 h1599))) (rowBound98 _rows)) rfl

theorem bann1381_1324 (_rows : Prices q) : ¬ hit1381 q → hit1324 q → False :=
  fun h1381 h1324 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1381 h1381)) (rowBound59 _rows)) rfl

theorem bann1381_1180_1763 (_rows : Prices q) : ¬ hit1381 q → hit1180 q → hit1763 q → False :=
  fun h1381 h1180 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1381 h1381)) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1125_1757 (_rows : Prices q) : ¬ hit1381 q → hit1125 q → hit1757 q → False :=
  fun h1381 h1125 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1381 h1381)) (Strict.weak (up1757 h1757))) (rowBound58 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1123_1761 (_rows : Prices q) : ¬ hit1381 q → hit1123 q → hit1761 q → False :=
  fun h1381 h1123 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1381 h1381)) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1123_1329_1762 (_rows : Prices q) : ¬ hit1381 q → hit1123 q → hit1329 q → hit1762 q → False :=
  fun h1381 h1123 _h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1381 h1381)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1091_1762 (_rows : Prices q) : ¬ hit1381 q → hit1091 q → hit1762 q → False :=
  fun h1381 h1091 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1381 h1381)) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_1076_1298_1382 (_rows : Prices q) : ¬ hit1381 q → hit1076 q → hit1298 q → hit1382 q → False :=
  fun h1381 h1076 h1298 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1381 h1381)) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound93 _rows)) rfl

theorem bann1381_1075_1382 (_rows : Prices q) : ¬ hit1381 q → hit1075 q → hit1382 q → False :=
  fun h1381 h1075 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1381 h1381)) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) rfl

theorem bann1381_1075_1325 (_rows : Prices q) : ¬ hit1381 q → hit1075 q → hit1325 q → False :=
  fun h1381 h1075 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1381 h1381)) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1381_1072_1329_1761 (_rows : Prices q) : ¬ hit1381 q → hit1072 q → hit1329 q → hit1761 q → False :=
  fun h1381 h1072 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1381_1071_1329_1763 (_rows : Prices q) : ¬ hit1381 q → hit1071 q → hit1329 q → hit1763 q → False :=
  fun h1381 h1071 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1381_1070_1329_1736 (_rows : Prices q) : ¬ hit1381 q → hit1070 q → hit1329 q → hit1736 q → False :=
  fun h1381 h1070 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem bann1381_1069_1298_1382 (_rows : Prices q) : ¬ hit1381 q → hit1069 q → hit1298 q → hit1382 q → False :=
  fun h1381 h1069 h1298 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1381 h1381)) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) rfl

theorem bann1381_1068_1329_1736 (_rows : Prices q) : ¬ hit1381 q → hit1068 q → hit1329 q → hit1736 q → False :=
  fun h1381 h1068 h1329 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_1068_1298_1382 (_rows : Prices q) : ¬ hit1381 q → hit1068 q → hit1298 q → hit1382 q → False :=
  fun h1381 h1068 h1298 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1381 h1381)) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_1065_1298_1382 (_rows : Prices q) : ¬ hit1381 q → hit1065 q → hit1298 q → hit1382 q → False :=
  fun h1381 h1065 h1298 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) rfl

theorem bann1381_1061_1236_1325 (_rows : Prices q) : ¬ hit1381 q → hit1061 q → hit1236 q → hit1325 q → False :=
  fun h1381 h1061 h1236 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1381 h1381)) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_948_1329_1736_1763 (_rows : Prices q) : ¬ hit1381 q → hit948 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1381 h948 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_948_1329_1736_1761 (_rows : Prices q) : ¬ hit1381 q → hit948 q → hit1329 q → hit1736 q → hit1761 q → False :=
  fun h1381 h948 h1329 h1736 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_940_1329_1736_1763 (_rows : Prices q) : ¬ hit1381 q → hit940 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1381 h940 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_877_1232_1382 (_rows : Prices q) : ¬ hit1381 q → hit877 q → hit1232 q → hit1382 q → False :=
  fun h1381 h877 h1232 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1381 h1381)) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_876_1382 (_rows : Prices q) : ¬ hit1381 q → hit876 q → hit1382 q → False :=
  fun h1381 h876 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1381 h1381)) (Strict.weak (up1382 h1382))) (rowBound55 _rows)) rfl

theorem bann1381_869_1232_1382 (_rows : Prices q) : ¬ hit1381 q → hit869 q → hit1232 q → hit1382 q → False :=
  fun h1381 h869 h1232 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1381 h1381)) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_865_1232_1382 (_rows : Prices q) : ¬ hit1381 q → hit865 q → hit1232 q → hit1382 q → False :=
  fun h1381 h865 h1232 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1232 h1232))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) rfl

theorem bann1381_806_1329_1542_1617 (_rows : Prices q) : ¬ hit1381 q → hit806 q → hit1329 q → hit1542 q → hit1617 q → False :=
  fun h1381 h806 h1329 h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_806_1314_1329_1617 (_rows : Prices q) : ¬ hit1381 q → hit806 q → hit1314 q → hit1329 q → hit1617 q → False :=
  fun h1381 h806 h1314 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1381 h1381)) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_804_1578_1648 (_rows : Prices q) : ¬ hit1381 q → hit804 q → hit1578 q → hit1648 q → False :=
  fun h1381 h804 h1578 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1381 h1381)) (Strict.weak (up1578 h1578))) (Strict.weak (up1648 h1648))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1381_804_1329_1542_1617 (_rows : Prices q) : ¬ hit1381 q → hit804 q → hit1329 q → hit1542 q → hit1617 q → False :=
  fun h1381 h804 h1329 h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_779_1068_1329 (_rows : Prices q) : ¬ hit1381 q → hit779 q → hit1068 q → hit1329 q → False :=
  fun h1381 h779 h1068 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1381 h1381)) (Strict.weak (up1068 h1068))) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) rfl

theorem bann1381_667_1532_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit1532 q → hit1617 q → False :=
  fun h1381 h667 h1532 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (Strict.weak (up1532 h1532))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_667_1329_1530_1615 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit1329 q → hit1530 q → hit1615 q → False :=
  fun h1381 _h667 h1329 h1530 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1530 h1530))) (Strict.weak (up1615 h1615))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1381_667_1329_1529_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit1329 q → hit1529 q → hit1617 q → False :=
  fun h1381 h667 h1329 h1529 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_667_1329_1526_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit1329 q → hit1526 q → hit1617 q → False :=
  fun h1381 h667 h1329 h1526 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1526 h1526))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_667_1063_1329_1617_1736 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit1063 q → hit1329 q → hit1617 q → hit1736 q → False :=
  fun h1381 h667 h1063 h1329 h1617 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1063 h1063))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_667_856_1232_1325 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit856 q → hit1232 q → hit1325 q → False :=
  fun h1381 h667 h856 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (Strict.weak (up856 h856))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_667_790_1329_1542_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit790 q → hit1329 q → hit1542 q → hit1617 q → False :=
  fun h1381 h667 h790 h1329 h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_667_790_1314_1329_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit790 q → hit1314 q → hit1329 q → hit1617 q → False :=
  fun h1381 _h667 h790 h1314 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up790 h790) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) rfl

theorem bann1381_667_789_1329_1542_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit789 q → hit1329 q → hit1542 q → hit1617 q → False :=
  fun h1381 h667 h789 h1329 h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up667 h667))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_667_780_1329_1542_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit780 q → hit1329 q → hit1542 q → hit1617 q → False :=
  fun h1381 h667 h780 h1329 h1542 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up780 h780))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_667_780_1314_1329_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit780 q → hit1314 q → hit1329 q → hit1617 q → False :=
  fun h1381 h667 h780 h1314 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (Strict.weak (up780 h780))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_667_779_1314_1329_1617 (_rows : Prices q) : ¬ hit1381 q → hit667 q → hit779 q → hit1314 q → hit1329 q → hit1617 q → False :=
  fun h1381 h667 h779 h1314 h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (Strict.weak (up667 h667))) (Strict.weak (up779 h779))) (Strict.weak (up779 h779))) (Strict.weak (up1314 h1314))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_665_1763_1764 (_rows : Prices q) : ¬ hit1381 q → hit665 q → hit1763 q → hit1764 q → False :=
  fun h1381 h665 h1763 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1381 h1381)) (Strict.weak (up1763 h1763))) (Strict.weak (up1764 h1764))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_665_1329_1353_1762 (_rows : Prices q) : ¬ hit1381 q → hit665 q → hit1329 q → hit1353 q → hit1762 q → False :=
  fun h1381 h665 h1329 h1353 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1353 h1353))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound95 _rows)) rfl

theorem bann1381_665_1329_1352_1762 (_rows : Prices q) : ¬ hit1381 q → hit665 q → hit1329 q → hit1352 q → hit1762 q → False :=
  fun h1381 h665 h1329 h1352 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1381_665_1224_1354_1763 (_rows : Prices q) : ¬ hit1381 q → hit665 q → hit1224 q → hit1354 q → hit1763 q → False :=
  fun _h1381 h665 h1224 _h1354 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up1224 h1224))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_655_1329_1720 (_rows : Prices q) : ¬ hit1381 q → hit655 q → hit1329 q → hit1720 q → False :=
  fun _h1381 h655 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem bann1381_647_1329_1545_1617 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit1329 q → hit1545 q → hit1617 q → False :=
  fun h1381 _h647 h1329 h1545 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1545 h1545))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1381_647_1329_1542_1617_1740 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit1329 q → hit1542 q → hit1617 q → hit1740 q → False :=
  fun h1381 h647 h1329 h1542 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1542 h1542))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_647_1329_1364_1736_1761 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit1329 q → hit1364 q → hit1736 q → hit1761 q → False :=
  fun h1381 h647 h1329 h1364 h1736 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1364 h1364))) (Strict.weak (up1736 h1736))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_647_948_1329_1617_1740 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit948 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1381 _h647 h948 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_647_947_1329_1736_1763 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit947 q → hit1329 q → hit1736 q → hit1763 q → False :=
  fun h1381 _h647 h947 h1329 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_647_947_1329_1617_1740 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit947 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1381 _h647 h947 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up947 h947))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_647_940_1329_1617_1740 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit940 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1381 h647 h940 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1381 h1381)) (Strict.weak (up940 h940))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_647_909_1329_1617_1740 (_rows : Prices q) : ¬ hit1381 q → hit647 q → hit909 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1381 _h647 h909 h1329 _h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1381 h1381)) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1381_n660_665_1329_1762 (_rows : Prices q) : ¬ hit1381 q → ¬ hit660 q → hit665 q → hit1329 q → hit1762 q → False :=
  fun h1381 h660 h665 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1381 h1381)) (down660 h660)) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) rfl

theorem bann1381_n665_667_1586_1762 (_rows : Prices q) : ¬ hit1381 q → ¬ hit665 q → hit667 q → hit1586 q → hit1762 q → False :=
  fun h1381 h665 h667 h1586 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (down665 h665)) (Strict.weak (up667 h667))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_n806_779_1076_1329 (_rows : Prices q) : ¬ hit1381 q → ¬ hit806 q → hit779 q → hit1076 q → hit1329 q → False :=
  fun h1381 h806 h779 h1076 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1381 h1381)) (down806 h806)) (Strict.weak (up1076 h1076))) (Strict.weak (up1329 h1329))) rfl

theorem bann1381_n1093_1329_1354 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1093 q → hit1329 q → hit1354 q → False :=
  fun h1381 h1093 h1329 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (down1093 h1093)) (Strict.weak (up1354 h1354))) (rowBound95 _rows)) rfl

theorem bann1381_n1123_1406 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1123 q → hit1406 q → False :=
  fun h1381 h1123 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1381 h1381)) (down1123 h1123)) (rowBound98 _rows)) rfl

theorem bann1381_n1123_1389 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1123 q → hit1389 q → False :=
  fun h1381 h1123 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1381 h1381)) (down1123 h1123)) (Strict.weak (up1389 h1389))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1381_n1127_1406 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1127 q → hit1406 q → False :=
  fun h1381 h1127 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1381 h1381)) (down1381 h1381)) (down1127 h1127)) (down1127 h1127)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_n1128_1125_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1128 q → hit1125 q → hit1382 q → False :=
  fun h1381 h1128 h1125 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1381 h1381)) (down1128 h1128)) (Strict.weak (up1382 h1382))) rfl

theorem bann1381_n1136_1135_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1136 q → hit1135 q → hit1382 q → False :=
  fun h1381 h1136 h1135 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1381 h1381)) (down1136 h1136)) (Strict.weak (up1382 h1382))) rfl

theorem bann1381_n1141_1140_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1141 q → hit1140 q → hit1382 q → False :=
  fun h1381 h1141 h1140 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1381 h1381)) (down1141 h1141)) (Strict.weak (up1382 h1382))) rfl

theorem bann1381_n1188_667_1525 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1188 q → hit667 q → hit1525 q → False :=
  fun h1381 h1188 h667 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1381 h1381)) (down1188 h1188)) (Strict.weak (up1525 h1525))) (rowBound98 _rows)) rfl

theorem bann1381_n1213_1232_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1213 q → hit1232 q → hit1382 q → False :=
  fun h1381 h1213 h1232 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1381 h1381)) (down1381 h1381)) (down1213 h1213)) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) rfl

theorem bann1381_n1213_1232_1325 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1213 q → hit1232 q → hit1325 q → False :=
  fun h1381 h1213 h1232 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1381 h1381)) (down1381 h1381)) (down1213 h1213)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1381_n1217_1236_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1217 q → hit1236 q → hit1382 q → False :=
  fun h1381 h1217 h1236 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1381 h1381)) (down1381 h1381)) (down1217 h1217)) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) rfl

theorem bann1381_n1252_1365 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1252 q → hit1365 q → False :=
  fun h1381 h1252 h1365 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1381 h1381)) (down1252 h1252)) rfl

theorem bann1381_n1256_1375 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1256 q → hit1375 q → False :=
  fun h1381 h1256 h1375 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1381 h1381)) (down1256 h1256)) rfl

theorem bann1381_n1302_1600 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1302 q → hit1600 q → False :=
  fun h1381 h1302 h1600 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1381 h1381)) (down1302 h1302)) rfl

theorem bann1381_n1325_1067_1298_1342_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit1067 q → hit1298 q → hit1342 q → hit1382 q → False :=
  fun h1381 _h1325 h1067 h1298 _h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1381 h1381)) (down1381 h1381)) (Strict.weak (up1298 h1298))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound58 _rows)) rfl

theorem bann1381_n1325_871_1232_1342_1382_1763 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit871 q → hit1232 q → hit1342 q → hit1382 q → hit1763 q → False :=
  fun h1381 _h1325 h871 _h1232 _h1342 h1382 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1381 h1381)) (Strict.weak (up871 h871))) (Strict.weak (up1382 h1382))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1381_n1325_866_1232_1342_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit866 q → hit1232 q → hit1342 q → hit1382 q → False :=
  fun _h1381 _h1325 h866 _h1232 _h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1382 h1382))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann1381_n1325_862_1232_1342_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit862 q → hit1232 q → hit1342 q → hit1382 q → False :=
  fun h1381 h1325 h862 h1232 h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1381 h1381)) (down1381 h1381)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1342 h1342))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_n1325_667_1063_1298_1342_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit667 q → hit1063 q → hit1298 q → hit1342 q → hit1382 q → False :=
  fun h1381 h1325 _h667 h1063 h1298 h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1381 h1381)) (down1381 h1381)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1342 h1342))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_n1325_667_1061_1298_1342_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit667 q → hit1061 q → hit1298 q → hit1342 q → hit1382 q → False :=
  fun h1381 h1325 _h667 h1061 h1298 h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1381 h1381)) (down1381 h1381)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1342 h1342))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_n1325_667_856_1232_1342_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit667 q → hit856 q → hit1232 q → hit1342 q → hit1382 q → False :=
  fun h1381 h1325 _h667 h856 h1232 h1342 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1381 h1381)) (down1381 h1381)) (down1325 h1325)) (down1325 h1325)) (down1325 h1325)) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (Strict.weak (up1342 h1342))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1381_n1325_647_1329_1617_1720_1740 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit647 q → hit1329 q → hit1617 q → hit1720 q → hit1740 q → False :=
  fun h1381 h1325 h647 h1329 h1617 h1720 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1381 h1381)) (down1325 h1325)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1720 h1720))) (Strict.weak (up1740 h1740))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_n1325_647_904_1329_1617_1740 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1325 q → hit647 q → hit904 q → hit1329 q → hit1617 q → hit1740 q → False :=
  fun h1381 h1325 h647 h904 h1329 h1617 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1381 h1381)) (down1325 h1325)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up904 h904))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1381_n1341_667_1329_1548_1617 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1341 q → hit667 q → hit1329 q → hit1548 q → hit1617 q → False :=
  fun h1381 h1341 _h667 h1329 h1548 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1381 h1381)) (down1341 h1341)) (Strict.weak (up1329 h1329))) (Strict.weak (up1548 h1548))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound94 _rows)) rfl

theorem bann1381_n1365_1232_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1365 q → hit1232 q → hit1382 q → False :=
  fun h1381 h1365 h1232 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1381 h1381)) (down1365 h1365)) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) rfl

theorem bann1381_n1375_1298_1382 (_rows : Prices q) : ¬ hit1381 q → ¬ hit1375 q → hit1298 q → hit1382 q → False :=
  fun h1381 h1375 h1298 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1381 h1381)) (down1375 h1375)) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) rfl

theorem bann1382_1493_1700 (_rows : Prices q) : ¬ hit1382 q → hit1493 q → hit1700 q → False :=
  fun h1382 h1493 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1382 h1382)) (Strict.weak (up1700 h1700))) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1382_1486_1761 (_rows : Prices q) : ¬ hit1382 q → hit1486 q → hit1761 q → False :=
  fun h1382 h1486 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1382 h1382)) (down1382 h1382)) (Strict.weak (up1761 h1761))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1382_1481 (_rows : Prices q) : ¬ hit1382 q → hit1481 q → False :=
  fun h1382 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1382 h1382)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1382_1386 (_rows : Prices q) : ¬ hit1382 q → hit1386 q → False :=
  fun h1382 h1386 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1382 h1382)) (rowBound58 _rows)) rfl

theorem bann1382_1329_1479_1678 (_rows : Prices q) : ¬ hit1382 q → hit1329 q → hit1479 q → hit1678 q → False :=
  fun h1382 h1329 h1479 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1382 h1382)) (down1382 h1382)) (Strict.weak (up1329 h1329))) (Strict.weak (up1479 h1479))) (Strict.weak (up1678 h1678))) rfl

theorem bann1382_1329_1477_1617 (_rows : Prices q) : ¬ hit1382 q → hit1329 q → hit1477 q → hit1617 q → False :=
  fun h1382 h1329 h1477 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1382 h1382)) (down1382 h1382)) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) rfl

theorem bann1382_1325 (_rows : Prices q) : ¬ hit1382 q → hit1325 q → False :=
  fun h1382 h1325 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1382 h1382)) (rowBound59 _rows)) rfl

theorem bann1382_1224_1329_1617 (_rows : Prices q) : ¬ hit1382 q → hit1224 q → hit1329 q → hit1617 q → False :=
  fun _h1382 h1224 _h1329 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1382_1188_1381_1493 (_rows : Prices q) : ¬ hit1382 q → hit1188 q → hit1381 q → hit1493 q → False :=
  fun h1382 h1188 h1381 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1382 h1382)) (Strict.weak (up1381 h1381))) (Strict.weak (up1493 h1493))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1382_1188_1381_1486 (_rows : Prices q) : ¬ hit1382 q → hit1188 q → hit1381 q → hit1486 q → False :=
  fun h1382 h1188 h1381 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1382 h1382)) (Strict.weak (up1381 h1381))) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1382_1124_1329_1762 (_rows : Prices q) : ¬ hit1382 q → hit1124 q → hit1329 q → hit1762 q → False :=
  fun h1382 h1124 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1382 h1382)) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1382_779_1050_1329 (_rows : Prices q) : ¬ hit1382 q → hit779 q → hit1050 q → hit1329 q → False :=
  fun h1382 h779 h1050 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down1382 h1382)) (Strict.weak (up1050 h1050))) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) rfl

theorem bann1382_738_1252_1381_1763 (_rows : Prices q) : ¬ hit1382 q → hit738 q → hit1252 q → hit1381 q → hit1763 q → False :=
  fun h1382 h738 h1252 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down1382 h1382)) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1382_667_1252_1381_1563_1763 (_rows : Prices q) : ¬ hit1382 q → hit667 q → hit1252 q → hit1381 q → hit1563 q → hit1763 q → False :=
  fun h1382 h667 h1252 h1381 h1563 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1382 h1382)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1563 h1563))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1382_667_735_1252_1381_1763 (_rows : Prices q) : ¬ hit1382 q → hit667 q → hit735 q → hit1252 q → hit1381 q → hit1763 q → False :=
  fun _h1382 h667 h735 h1252 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up735 h735))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1382_667_734_1252_1381_1763 (_rows : Prices q) : ¬ hit1382 q → hit667 q → hit734 q → hit1252 q → hit1381 q → hit1763 q → False :=
  fun _h1382 h667 h734 h1252 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up734 h734))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1382_667_727_1252_1381_1763 (_rows : Prices q) : ¬ hit1382 q → hit667 q → hit727 q → hit1252 q → hit1381 q → hit1763 q → False :=
  fun _h1382 h667 h727 h1252 h1381 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up727 h727))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound92 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1382_666_1710_1763 (_rows : Prices q) : ¬ hit1382 q → hit666 q → hit1710 q → hit1763 q → False :=
  fun h1382 h666 h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1382 h1382)) (Strict.weak (up1710 h1710))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1382_647_667_1252_1381_1556_1763 (_rows : Prices q) : ¬ hit1382 q → hit647 q → hit667 q → hit1252 q → hit1381 q → hit1556 q → hit1763 q → False :=
  fun h1382 h647 h667 h1252 h1381 h1556 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1382 h1382)) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (Strict.weak (up667 h667))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1556 h1556))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1382_n665_666_1381 (_rows : Prices q) : ¬ hit1382 q → ¬ hit665 q → hit666 q → hit1381 q → False :=
  fun h1382 h665 h666 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1382 h1382)) (down665 h665)) (Strict.weak (up1381 h1381))) rfl

theorem bann1382_n1125_1128_1381 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1125 q → hit1128 q → hit1381 q → False :=
  fun h1382 h1125 h1128 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1382 h1382)) (down1125 h1125)) (Strict.weak (up1381 h1381))) rfl

theorem bann1382_n1188_667_1381_1472 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1188 q → hit667 q → hit1381 q → hit1472 q → False :=
  fun h1382 h1188 h667 h1381 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1382 h1382)) (down1188 h1188)) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (rowBound55 _rows)) rfl

theorem bann1382_n1232_1213_1381 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1232 q → hit1213 q → hit1381 q → False :=
  fun h1382 h1232 h1213 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1382 h1382)) (down1382 h1382)) (down1232 h1232)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) rfl

theorem bann1382_n1236_1217_1381 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1236 q → hit1217 q → hit1381 q → False :=
  fun h1382 h1236 h1217 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1382 h1382)) (down1382 h1382)) (down1236 h1236)) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) rfl

theorem bann1382_n1260_1665 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1260 q → hit1665 q → False :=
  fun h1382 h1260 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1382 h1382)) (down1260 h1260)) rfl

theorem bann1382_n1260_n1259_656_1213_1762 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1260 q → ¬ hit1259 q → hit656 q → hit1213 q → hit1762 q → False :=
  fun h1382 h1260 h1259 h656 h1213 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down1382 h1382)) (down1260 h1260)) (down1259 h1259)) (Strict.weak (up1213 h1213))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) rfl

theorem bann1382_n1325_1329_1477_1617 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1325 q → hit1329 q → hit1477 q → hit1617 q → False :=
  fun h1382 _h1325 h1329 h1477 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1382 h1382)) (down1382 h1382)) (Strict.weak (up1329 h1329))) (Strict.weak (up1477 h1477))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) rfl

theorem bann1382_n1350_1318_1352 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1350 q → hit1318 q → hit1352 q → False :=
  fun h1382 h1350 h1318 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1382 h1382)) (down1350 h1350)) (Strict.weak (up1352 h1352))) rfl

theorem bann1382_n1350_715_1260_1317_1329_1352_1681 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1350 q → hit715 q → hit1260 q → hit1317 q → hit1329 q → hit1352 q → hit1681 q → False :=
  fun h1382 h1350 h715 h1260 h1317 h1329 h1352 _h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down1382 h1382)) (down1350 h1350)) (down1350 h1350)) (down1350 h1350)) (Strict.weak (up1260 h1260))) (Strict.weak (up1317 h1317))) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) rfl

theorem bann1382_n1374_1375_1381 (_rows : Prices q) : ¬ hit1382 q → ¬ hit1374 q → hit1375 q → hit1381 q → False :=
  fun h1382 h1374 h1375 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1382 h1382)) (down1374 h1374)) (Strict.weak (up1381 h1381))) rfl

theorem bann1385_n639_665 (_rows : Prices q) : ¬ hit1385 q → ¬ hit639 q → hit665 q → False :=
  fun h1385 h639 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down1385 h1385)) (down639 h639)) rfl

theorem bann1386_1188_1381_1493 (_rows : Prices q) : ¬ hit1386 q → hit1188 q → hit1381 q → hit1493 q → False :=
  fun h1386 h1188 h1381 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1386 h1386)) (Strict.weak (up1381 h1381))) (Strict.weak (up1493 h1493))) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1386_n1342_1653 (_rows : Prices q) : ¬ hit1386 q → ¬ hit1342 q → hit1653 q → False :=
  fun h1386 h1342 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1386 h1386)) (down1342 h1342)) rfl

theorem bann1389_1452_1508 (_rows : Prices q) : ¬ hit1389 q → hit1452 q → hit1508 q → False :=
  fun h1389 h1452 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1389 h1389)) (Strict.weak (up1508 h1508))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1389_1328 (_rows : Prices q) : ¬ hit1389 q → hit1328 q → False :=
  fun h1389 h1328 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1389 h1389)) (rowBound59 _rows)) rfl

theorem bann1389_1188_1381_1453 (_rows : Prices q) : ¬ hit1389 q → hit1188 q → hit1381 q → hit1453 q → False :=
  fun _h1389 h1188 h1381 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1381 h1381))) (Strict.weak (up1453 h1453))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem bann1389_1184_1343 (_rows : Prices q) : ¬ hit1389 q → hit1184 q → hit1343 q → False :=
  fun h1389 h1184 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1389 h1389)) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1389_1184_1329_1763 (_rows : Prices q) : ¬ hit1389 q → hit1184 q → hit1329 q → hit1763 q → False :=
  fun h1389 h1184 _h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1389 h1389)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1389_1148 (_rows : Prices q) : ¬ hit1389 q → hit1148 q → False :=
  fun h1389 h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1389 h1389)) (rowBound57 _rows)) rfl

theorem bann1391_1495 (_rows : Prices q) : ¬ hit1391 q → hit1495 q → False :=
  fun h1391 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1391 h1391)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1391_1187_1763 (_rows : Prices q) : ¬ hit1391 q → hit1187 q → hit1763 q → False :=
  fun h1391 h1187 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1391 h1391)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1391_1151 (_rows : Prices q) : ¬ hit1391 q → hit1151 q → False :=
  fun h1391 h1151 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1391 h1391)) (rowBound57 _rows)) rfl

theorem bann1391_1129_1762 (_rows : Prices q) : ¬ hit1391 q → hit1129 q → hit1762 q → False :=
  fun h1391 h1129 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1391 h1391)) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann1391_1125_1382_1700 (_rows : Prices q) : ¬ hit1391 q → hit1125 q → hit1382 q → hit1700 q → False :=
  fun h1391 h1125 h1382 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1391 h1391)) (Strict.weak (up1125 h1125))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1700 h1700))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) rfl

theorem bann1391_803_1645 (_rows : Prices q) : ¬ hit1391 q → hit803 q → hit1645 q → False :=
  fun h1391 h803 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up803 h803) (down1391 h1391)) (Strict.weak (up1645 h1645))) (rowBound98 _rows)) rfl

theorem bann1391_n804_801 (_rows : Prices q) : ¬ hit1391 q → ¬ hit804 q → hit801 q → False :=
  fun h1391 h804 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up801 h801) (down1391 h1391)) (down804 h804)) (rowBound98 _rows)) rfl

theorem bann1391_n1128_1122_1665 (_rows : Prices q) : ¬ hit1391 q → ¬ hit1128 q → hit1122 q → hit1665 q → False :=
  fun h1391 h1128 h1122 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1391 h1391)) (down1128 h1128)) (Strict.weak (up1665 h1665))) (rowBound98 _rows)) rfl

theorem bann1391_n1130_1122_1667 (_rows : Prices q) : ¬ hit1391 q → ¬ hit1130 q → hit1122 q → hit1667 q → False :=
  fun h1391 h1130 h1122 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1391 h1391)) (down1130 h1130)) (Strict.weak (up1667 h1667))) (rowBound98 _rows)) rfl

theorem bann1394_1395 (_rows : Prices q) : ¬ hit1394 q → hit1395 q → False :=
  fun h1394 h1395 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1394 h1394)) (rowBound58 _rows)) rfl

theorem bann1394_1365_1591_1763 (_rows : Prices q) : ¬ hit1394 q → hit1365 q → hit1591 q → hit1763 q → False :=
  fun _h1394 h1365 h1591 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1591 h1591))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) rfl

theorem bann1394_1252_1389_1762 (_rows : Prices q) : ¬ hit1394 q → hit1252 q → hit1389 q → hit1762 q → False :=
  fun _h1394 h1252 h1389 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1762 h1762))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem bann1396_1537_1617 (_rows : Prices q) : ¬ hit1396 q → hit1537 q → hit1617 q → False :=
  fun h1396 h1537 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1396 h1396)) (Strict.weak (up1617 h1617))) (rowBound98 _rows)) rfl

theorem bann1406_1588_1757 (_rows : Prices q) : ¬ hit1406 q → hit1588 q → hit1757 q → False :=
  fun h1406 h1588 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1406 h1406)) (Strict.weak (up1588 h1588))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1588_1700 (_rows : Prices q) : ¬ hit1406 q → hit1588 q → hit1700 q → False :=
  fun h1406 h1588 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1406 h1406)) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1588_1599 (_rows : Prices q) : ¬ hit1406 q → hit1588 q → hit1599 q → False :=
  fun h1406 h1588 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1588 h1588))) (Strict.weak (up1599 h1599))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1581 (_rows : Prices q) : ¬ hit1406 q → hit1581 q → False :=
  fun h1406 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1406 h1406)) (Strict.weak (up1581 h1581))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1580 (_rows : Prices q) : ¬ hit1406 q → hit1580 q → False :=
  fun h1406 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1406 h1406)) (Strict.weak (up1580 h1580))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1527_1761 (_rows : Prices q) : ¬ hit1406 q → hit1527 q → hit1761 q → False :=
  fun h1406 h1527 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1406 h1406)) (Strict.weak (up1527 h1527))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1452_1508 (_rows : Prices q) : ¬ hit1406 q → hit1452 q → hit1508 q → False :=
  fun h1406 h1452 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1406 h1406)) (Strict.weak (up1452 h1452))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1408 (_rows : Prices q) : ¬ hit1406 q → hit1408 q → False :=
  fun h1406 h1408 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1406 h1406)) (rowBound84 _rows)) rfl

theorem bann1406_1398 (_rows : Prices q) : ¬ hit1406 q → hit1398 q → False :=
  fun h1406 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1406 h1406)) (Strict.weak (up1398 h1398))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1396 (_rows : Prices q) : ¬ hit1406 q → hit1396 q → False :=
  fun h1406 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1406 h1406)) (Strict.weak (up1396 h1396))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1188_1576 (_rows : Prices q) : ¬ hit1406 q → hit1188 q → hit1576 q → False :=
  fun h1406 h1188 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1406 h1406)) (Strict.weak (up1188 h1188))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1188_1405_1599 (_rows : Prices q) : ¬ hit1406 q → hit1188 q → hit1405 q → hit1599 q → False :=
  fun h1406 _h1188 h1405 _h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1406 h1406)) (Strict.weak (up1405 h1405))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1185_1188_1567 (_rows : Prices q) : ¬ hit1406 q → hit1185 q → hit1188 q → hit1567 q → False :=
  fun h1406 h1185 h1188 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1406 h1406)) (Strict.weak (up1188 h1188))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) rfl

theorem bann1406_1184_1763 (_rows : Prices q) : ¬ hit1406 q → hit1184 q → hit1763 q → False :=
  fun h1406 h1184 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1406 h1406)) (Strict.weak (up1184 h1184))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1149_1405 (_rows : Prices q) : ¬ hit1406 q → hit1149 q → hit1405 q → False :=
  fun h1406 h1149 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1406 h1406)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1406_1125_1763 (_rows : Prices q) : ¬ hit1406 q → hit1125 q → hit1763 q → False :=
  fun h1406 h1125 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1406 h1406)) (Strict.weak (up1125 h1125))) (Strict.weak (up1763 h1763))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1406_1123_1329_1762 (_rows : Prices q) : ¬ hit1406 q → hit1123 q → hit1329 q → hit1762 q → False :=
  fun h1406 h1123 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1406 h1406)) (Strict.weak (up1123 h1123))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) rfl

theorem bann1406_1122_1704 (_rows : Prices q) : ¬ hit1406 q → hit1122 q → hit1704 q → False :=
  fun h1406 h1122 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (Strict.weak (up1704 h1704))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_1122_1699 (_rows : Prices q) : ¬ hit1406 q → hit1122 q → hit1699 q → False :=
  fun h1406 h1122 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (Strict.weak (up1122 h1122))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1122_1584_1599_1763 (_rows : Prices q) : ¬ hit1406 q → hit1122 q → hit1584 q → hit1599 q → hit1763 q → False :=
  fun h1406 h1122 h1584 h1599 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1122 h1122))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1599 h1599))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1122_1578_1700 (_rows : Prices q) : ¬ hit1406 q → hit1122 q → hit1578 q → hit1700 q → False :=
  fun h1406 h1122 h1578 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1122 h1122))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1122_1569_1599 (_rows : Prices q) : ¬ hit1406 q → hit1122 q → hit1569 q → hit1599 q → False :=
  fun h1406 h1122 h1569 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up1122 h1122))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1599 h1599))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_1122_1247_1763 (_rows : Prices q) : ¬ hit1406 q → hit1122 q → hit1247 q → hit1763 q → False :=
  fun h1406 h1122 h1247 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (Strict.weak (up1247 h1247))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1122_1239_1763 (_rows : Prices q) : ¬ hit1406 q → hit1122 q → hit1239 q → hit1763 q → False :=
  fun h1406 h1122 h1239 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (Strict.weak (up1122 h1122))) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1091_1762 (_rows : Prices q) : ¬ hit1406 q → hit1091 q → hit1762 q → False :=
  fun h1406 h1091 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1406 h1406)) (Strict.weak (up1091 h1091))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_1075_1116_1763 (_rows : Prices q) : ¬ hit1406 q → hit1075 q → hit1116 q → hit1763 q → False :=
  fun h1406 h1075 h1116 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1406 h1406)) (Strict.weak (up1116 h1116))) (Strict.weak (up1763 h1763))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_874_1329 (_rows : Prices q) : ¬ hit1406 q → hit874 q → hit1329 q → False :=
  fun h1406 h874 _h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1406 h1406)) (Strict.weak (up874 h874))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_874_1125 (_rows : Prices q) : ¬ hit1406 q → hit874 q → hit1125 q → False :=
  fun h1406 h874 _h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1406 h1406)) (Strict.weak (up874 h874))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_873 (_rows : Prices q) : ¬ hit1406 q → hit873 q → False :=
  fun h1406 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1406 h1406)) (Strict.weak (up873 h873))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_814_1232 (_rows : Prices q) : ¬ hit1406 q → hit814 q → hit1232 q → False :=
  fun h1406 h814 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1406 h1406)) (Strict.weak (up1232 h1232))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_813_1705 (_rows : Prices q) : ¬ hit1406 q → hit813 q → hit1705 q → False :=
  fun h1406 h813 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1406 h1406)) (Strict.weak (up813 h813))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_809_937 (_rows : Prices q) : ¬ hit1406 q → hit809 q → hit937 q → False :=
  fun h1406 h809 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1406 h1406)) (Strict.weak (up937 h937))) (rowBound57 _rows)) rfl

theorem bann1406_724_1763 (_rows : Prices q) : ¬ hit1406 q → hit724 q → hit1763 q → False :=
  fun h1406 h724 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down1406 h1406)) (Strict.weak (up724 h724))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_682_1122_1702_1763 (_rows : Prices q) : ¬ hit1406 q → hit682 q → hit1122 q → hit1702 q → hit1763 q → False :=
  fun h1406 h682 h1122 h1702 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down1406 h1406)) (Strict.weak (up682 h682))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_667_1329_1527_1763 (_rows : Prices q) : ¬ hit1406 q → hit667 q → hit1329 q → hit1527 q → hit1763 q → False :=
  fun h1406 h667 h1329 h1527 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1406 h1406)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1406_665_1588_1763 (_rows : Prices q) : ¬ hit1406 q → hit665 q → hit1588 q → hit1763 q → False :=
  fun h1406 h665 h1588 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1406 h1406)) (Strict.weak (up1588 h1588))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_665_1405 (_rows : Prices q) : ¬ hit1406 q → hit665 q → hit1405 q → False :=
  fun h1406 h665 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1406 h1406)) (Strict.weak (up1405 h1405))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_665_1122_1584_1763 (_rows : Prices q) : ¬ hit1406 q → hit665 q → hit1122 q → hit1584 q → hit1763 q → False :=
  fun h1406 h665 h1122 h1584 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1406 h1406)) (down1406 h1406)) (down1406 h1406)) (Strict.weak (up665 h665))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_661_1587 (_rows : Prices q) : ¬ hit1406 q → hit661 q → hit1587 q → False :=
  fun h1406 _h661 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1406 h1406)) (Strict.weak (up1587 h1587))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_661_1586 (_rows : Prices q) : ¬ hit1406 q → hit661 q → hit1586 q → False :=
  fun h1406 h661 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (Strict.weak (up661 h661))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_661_1552 (_rows : Prices q) : ¬ hit1406 q → hit661 q → hit1552 q → False :=
  fun h1406 h661 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (Strict.weak (up661 h661))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_661_1116_1584_1763 (_rows : Prices q) : ¬ hit1406 q → hit661 q → hit1116 q → hit1584 q → hit1763 q → False :=
  fun h1406 h661 h1116 h1584 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (Strict.weak (up1116 h1116))) (Strict.weak (up1584 h1584))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_661_1116_1578_1763 (_rows : Prices q) : ¬ hit1406 q → hit661 q → hit1116 q → hit1578 q → hit1763 q → False :=
  fun h1406 h661 h1116 h1578 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (Strict.weak (up1116 h1116))) (Strict.weak (up1578 h1578))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_661_750_1541 (_rows : Prices q) : ¬ hit1406 q → hit661 q → hit750 q → hit1541 q → False :=
  fun h1406 h661 h750 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (Strict.weak (up750 h750))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_n661_665_1122_1763 (_rows : Prices q) : ¬ hit1406 q → ¬ hit661 q → hit665 q → hit1122 q → hit1763 q → False :=
  fun h1406 h661 h665 h1122 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1406 h1406)) (down661 h661)) (Strict.weak (up665 h665))) (Strict.weak (up1122 h1122))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1406_n665_661_1591 (_rows : Prices q) : ¬ hit1406 q → ¬ hit665 q → hit661 q → hit1591 q → False :=
  fun h1406 h665 h661 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (down665 h665)) (down665 h665)) (Strict.weak (up661 h661))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_n667_661_1593 (_rows : Prices q) : ¬ hit1406 q → ¬ hit667 q → hit661 q → hit1593 q → False :=
  fun h1406 h667 h661 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (down667 h667)) (down667 h667)) (Strict.weak (up661 h661))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_n667_661_1130_1569 (_rows : Prices q) : ¬ hit1406 q → ¬ hit667 q → hit661 q → hit1130 q → hit1569 q → False :=
  fun h1406 h667 h661 h1130 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1406 h1406)) (down667 h667)) (Strict.weak (up1130 h1130))) (Strict.weak (up1569 h1569))) (rowBound84 _rows)) rfl

theorem bann1406_n817_814_1149_1705 (_rows : Prices q) : ¬ hit1406 q → ¬ hit817 q → hit814 q → hit1149 q → hit1705 q → False :=
  fun h1406 h817 h814 h1149 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1406 h1406)) (down817 h817)) (down817 h817)) (Strict.weak (up814 h814))) (Strict.weak (up1149 h1149))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_n1116_1122_1235 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1116 q → hit1122 q → hit1235 q → False :=
  fun h1406 h1116 h1122 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (down1116 h1116)) (down1116 h1116)) (Strict.weak (up1122 h1122))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_n1130_1122_1705 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1130 q → hit1122 q → hit1705 q → False :=
  fun h1406 h1130 h1122 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (down1130 h1130)) (down1130 h1130)) (Strict.weak (up1122 h1122))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_n1141_809_1135 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1141 q → hit809 q → hit1135 q → False :=
  fun h1406 h1141 h809 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down1406 h1406)) (down1141 h1141)) (Strict.weak (up1135 h1135))) rfl

theorem bann1406_n1148_1183_1588 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1148 q → hit1183 q → hit1588 q → False :=
  fun h1406 _h1148 h1183 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1406 h1406)) (Strict.weak (up1588 h1588))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_n1148_1122_1451 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1148 q → hit1122 q → hit1451 q → False :=
  fun h1406 _h1148 h1122 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (Strict.weak (up1451 h1451))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem bann1406_n1149_1125 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1149 q → hit1125 q → False :=
  fun h1406 h1149 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1406 h1406)) (down1149 h1149)) (Strict.weak (up1125 h1125))) (rowBound57 _rows)) rfl

theorem bann1406_n1183_1125_1591 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1183 q → hit1125 q → hit1591 q → False :=
  fun h1406 h1183 h1125 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1406 h1406)) (down1183 h1183)) (Strict.weak (up1591 h1591))) rfl

theorem bann1406_n1188_1130_1555 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1188 q → hit1130 q → hit1555 q → False :=
  fun h1406 h1188 h1130 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1406 h1406)) (down1188 h1188)) (down1188 h1188)) (Strict.weak (up1130 h1130))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1406_n1188_1125_1593 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1188 q → hit1125 q → hit1593 q → False :=
  fun h1406 h1188 h1125 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1406 h1406)) (down1188 h1188)) (Strict.weak (up1593 h1593))) rfl

theorem bann1406_n1324_1328_1681 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1324 q → hit1328 q → hit1681 q → False :=
  fun h1406 h1324 h1328 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1406 h1406)) (down1324 h1324)) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) rfl

theorem bann1406_n1391_1122_1381 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1391 q → hit1122 q → hit1381 q → False :=
  fun h1406 h1391 h1122 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1406 h1406)) (down1391 h1391)) (Strict.weak (up1381 h1381))) rfl

theorem bann1422_647_741_1329_1722 (_rows : Prices q) : ¬ hit1422 q → hit647 q → hit741 q → hit1329 q → hit1722 q → False :=
  fun h1422 h647 h741 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1422 h1422)) (Strict.weak (up647 h647))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1423_n1151_1186 (_rows : Prices q) : ¬ hit1423 q → ¬ hit1151 q → hit1186 q → False :=
  fun h1423 h1151 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1423 h1423)) (down1151 h1151)) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) rfl

theorem bann1425_1764 (_rows : Prices q) : ¬ hit1425 q → hit1764 q → False :=
  fun h1425 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1425 h1425)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1423_1700 (_rows : Prices q) : ¬ hit1425 q → hit1423 q → hit1700 q → False :=
  fun h1425 h1423 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1423 h1423))) (Strict.weak (up1700 h1700))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1423_1699 (_rows : Prices q) : ¬ hit1425 q → hit1423 q → hit1699 q → False :=
  fun h1425 h1423 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1423 h1423))) (Strict.weak (up1699 h1699))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1417 (_rows : Prices q) : ¬ hit1425 q → hit1417 q → False :=
  fun h1425 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1425 h1425)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1414 (_rows : Prices q) : ¬ hit1425 q → hit1414 q → False :=
  fun h1425 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1425 h1425)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1412 (_rows : Prices q) : ¬ hit1425 q → hit1412 q → False :=
  fun h1425 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1425 h1425)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1411 (_rows : Prices q) : ¬ hit1425 q → hit1411 q → False :=
  fun h1425 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1425 h1425)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1248_1423_1761 (_rows : Prices q) : ¬ hit1425 q → hit1248 q → hit1423 q → hit1761 q → False :=
  fun h1425 h1248 h1423 _h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1423 h1423))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1240_1423_1761 (_rows : Prices q) : ¬ hit1425 q → hit1240 q → hit1423 q → hit1761 q → False :=
  fun h1425 h1240 h1423 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1239_1423_1761 (_rows : Prices q) : ¬ hit1425 q → hit1239 q → hit1423 q → hit1761 q → False :=
  fun h1425 h1239 h1423 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_1181_1761 (_rows : Prices q) : ¬ hit1425 q → hit1181 q → hit1761 q → False :=
  fun h1425 h1181 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1425 h1425)) (Strict.weak (up1761 h1761))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_667_1710 (_rows : Prices q) : ¬ hit1425 q → hit667 q → hit1710 q → False :=
  fun h1425 h667 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1425 h1425)) (Strict.weak (up1710 h1710))) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_667_1252_1381 (_rows : Prices q) : ¬ hit1425 q → hit667 q → hit1252 q → hit1381 q → False :=
  fun h1425 h667 h1252 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1425 h1425)) (Strict.weak (up1252 h1252))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem bann1425_667_1233_1423_1761 (_rows : Prices q) : ¬ hit1425 q → hit667 q → hit1233 q → hit1423 q → hit1761 q → False :=
  fun h1425 h667 h1233 h1423 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1233 h1233))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1425_n661_660 (_rows : Prices q) : ¬ hit1425 q → ¬ hit661 q → hit660 q → False :=
  fun h1425 h661 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down1425 h1425)) (down661 h661)) (rowBound98 _rows)) rfl

theorem bann1425_n848_667_1318 (_rows : Prices q) : ¬ hit1425 q → ¬ hit848 q → hit667 q → hit1318 q → False :=
  fun h1425 h848 h667 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1425 h1425)) (down848 h848)) (Strict.weak (up1318 h1318))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1425_n848_666 (_rows : Prices q) : ¬ hit1425 q → ¬ hit848 q → hit666 q → False :=
  fun h1425 h848 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1425 h1425)) (down848 h848)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1425_n941_665 (_rows : Prices q) : ¬ hit1425 q → ¬ hit941 q → hit665 q → False :=
  fun h1425 h941 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1425 h1425)) (down941 h941)) (rowBound55 _rows)) rfl

theorem bann1425_n1151_1149_1423 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1151 q → hit1149 q → hit1423 q → False :=
  fun h1425 h1151 h1149 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1425 h1425)) (down1425 h1425)) (down1151 h1151)) (Strict.weak (up1149 h1149))) (Strict.weak (up1423 h1423))) (rowBound57 _rows)) rfl

theorem bann1425_n1241_1240 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1241 q → hit1240 q → False :=
  fun h1425 h1241 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1425 h1425)) (down1241 h1241)) (rowBound98 _rows)) rfl

theorem bann1425_n1261_n877_667 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1261 q → ¬ hit877 q → hit667 q → False :=
  fun h1425 h1261 h877 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1425 h1425)) (down1261 h1261)) (down877 h877)) (rowBound56 _rows)) rfl

theorem bann1425_n1267_667_1375 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1267 q → hit667 q → hit1375 q → False :=
  fun h1425 h1267 h667 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1425 h1425)) (down1267 h1267)) (Strict.weak (up1375 h1375))) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound94 _rows)) rfl

theorem bann1425_n1391_1423 (_rows : Prices q) : ¬ hit1425 q → ¬ hit1391 q → hit1423 q → False :=
  fun h1425 h1391 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (down1425 h1425)) (down1391 h1391)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1429_1428 (_rows : Prices q) : ¬ hit1429 q → hit1428 q → False :=
  fun h1429 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1429 h1429)) (rowBound56 _rows)) rfl

theorem bann1430_1431 (_rows : Prices q) : ¬ hit1430 q → hit1431 q → False :=
  fun h1430 h1431 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1430 h1430)) (rowBound58 _rows)) rfl

theorem bann1430_1315_1736 (_rows : Prices q) : ¬ hit1430 q → hit1315 q → hit1736 q → False :=
  fun h1430 h1315 h1736 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1430 h1430)) (Strict.weak (up1736 h1736))) rfl

theorem bann1430_1252_1324_1736 (_rows : Prices q) : ¬ hit1430 q → hit1252 q → hit1324 q → hit1736 q → False :=
  fun h1430 h1252 h1324 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1430 h1430)) (Strict.weak (up1324 h1324))) (Strict.weak (up1736 h1736))) rfl

theorem bann1430_n695_1321 (_rows : Prices q) : ¬ hit1430 q → ¬ hit695 q → hit1321 q → False :=
  fun h1430 h695 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1430 h1430)) (down695 h695)) rfl

theorem bann1430_n695_691_1329 (_rows : Prices q) : ¬ hit1430 q → ¬ hit695 q → hit691 q → hit1329 q → False :=
  fun h1430 h695 h691 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1430 h1430)) (down695 h695)) (down695 h695)) (Strict.weak (up1329 h1329))) rfl

theorem bann1441_1506_1705 (_rows : Prices q) : ¬ hit1441 q → hit1506 q → hit1705 q → False :=
  fun h1441 h1506 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1441 h1441)) (Strict.weak (up1506 h1506))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1499_1599 (_rows : Prices q) : ¬ hit1441 q → hit1499 q → hit1599 q → False :=
  fun _h1441 h1499 h1599 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1599 h1599))) (rowBound83 _rows)) rfl

theorem bann1441_1496_1757 (_rows : Prices q) : ¬ hit1441 q → hit1496 q → hit1757 q → False :=
  fun h1441 h1496 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1441 h1441)) (Strict.weak (up1496 h1496))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1495_1757 (_rows : Prices q) : ¬ hit1441 q → hit1495 q → hit1757 q → False :=
  fun h1441 h1495 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1441 h1441)) (Strict.weak (up1495 h1495))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1488 (_rows : Prices q) : ¬ hit1441 q → hit1488 q → False :=
  fun h1441 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1441 h1441)) (Strict.weak (up1488 h1488))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1474 (_rows : Prices q) : ¬ hit1441 q → hit1474 q → False :=
  fun h1441 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (down1441 h1441)) (Strict.weak (up1474 h1474))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1473 (_rows : Prices q) : ¬ hit1441 q → hit1473 q → False :=
  fun h1441 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1441 h1441)) (Strict.weak (up1473 h1473))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1435 (_rows : Prices q) : ¬ hit1441 q → hit1435 q → False :=
  fun h1441 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1441 h1441)) (Strict.weak (up1435 h1435))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1432 (_rows : Prices q) : ¬ hit1441 q → hit1432 q → False :=
  fun h1441 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1441 h1441)) (Strict.weak (up1432 h1432))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1248_1486 (_rows : Prices q) : ¬ hit1441 q → hit1248 q → hit1486 q → False :=
  fun h1441 h1248 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1441 h1441)) (Strict.weak (up1248 h1248))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1187_1329_1762 (_rows : Prices q) : ¬ hit1441 q → hit1187 q → hit1329 q → hit1762 q → False :=
  fun h1441 h1187 _h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1441 h1441)) (Strict.weak (up1187 h1187))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1181_1763 (_rows : Prices q) : ¬ hit1441 q → hit1181 q → hit1763 q → False :=
  fun h1441 h1181 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1441 h1441)) (Strict.weak (up1181 h1181))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1441_1130_1661 (_rows : Prices q) : ¬ hit1441 q → hit1130 q → hit1661 q → False :=
  fun h1441 h1130 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1441 h1441)) (Strict.weak (up1130 h1130))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1098_1763 (_rows : Prices q) : ¬ hit1441 q → hit1098 q → hit1763 q → False :=
  fun h1441 h1098 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1441 h1441)) (Strict.weak (up1098 h1098))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_1098_1329_1761 (_rows : Prices q) : ¬ hit1441 q → hit1098 q → hit1329 q → hit1761 q → False :=
  fun h1441 h1098 h1329 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1441 h1441)) (Strict.weak (up1098 h1098))) (Strict.weak (up1329 h1329))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1441_1053_1329 (_rows : Prices q) : ¬ hit1441 q → hit1053 q → hit1329 q → False :=
  fun h1441 h1053 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1441 h1441)) (Strict.weak (up1053 h1053))) (Strict.weak (up1329 h1329))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1441_994_1149_1649 (_rows : Prices q) : ¬ hit1441 q → hit994 q → hit1149 q → hit1649 q → False :=
  fun h1441 h994 h1149 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1441 h1441)) (Strict.weak (up994 h994))) (Strict.weak (up1149 h1149))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound57 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_667_1506_1694 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1506 q → hit1694 q → False :=
  fun h1441 h667 h1506 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1694 h1694))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_667_1454 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1454 q → False :=
  fun h1441 h667 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up667 h667))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_667_1430 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1430 q → False :=
  fun h1441 h667 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up667 h667))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_667_1329_1458_1599 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1329 q → hit1458 q → hit1599 q → False :=
  fun h1441 h667 h1329 h1458 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_667_1321_1329_1765 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1321 q → hit1329 q → hit1765 q → False :=
  fun h1441 h667 h1321 h1329 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up667 h667))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1329 h1329))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_667_1236_1486 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1236 q → hit1486 q → False :=
  fun h1441 h667 h1236 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up1236 h1236))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound55 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_667_1232_1486 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1232 q → hit1486 q → False :=
  fun h1441 h667 h1232 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up1232 h1232))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (rowBound56 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_667_1154_1486 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1154 q → hit1486 q → False :=
  fun h1441 h667 h1154 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up1154 h1154))) (Strict.weak (up1486 h1486))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_667_1149_1433 (_rows : Prices q) : ¬ hit1441 q → hit667 q → hit1149 q → hit1433 q → False :=
  fun h1441 h667 h1149 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (Strict.weak (up667 h667))) (Strict.weak (up1149 h1149))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1441_666_1710 (_rows : Prices q) : ¬ hit1441 q → hit666 q → hit1710 q → False :=
  fun h1441 h666 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1441 h1441)) (Strict.weak (up666 h666))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1441_666_1454 (_rows : Prices q) : ¬ hit1441 q → hit666 q → hit1454 q → False :=
  fun h1441 h666 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1441 h1441)) (Strict.weak (up1454 h1454))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1441_666_1430 (_rows : Prices q) : ¬ hit1441 q → hit666 q → hit1430 q → False :=
  fun h1441 h666 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1441 h1441)) (Strict.weak (up1430 h1430))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1441_n1076_647_1329_1720 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1076 q → hit647 q → hit1329 q → hit1720 q → False :=
  fun h1441 h1076 h647 h1329 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1441 h1441)) (down1076 h1076)) (down1076 h1076)) (Strict.weak (up647 h647))) (Strict.weak (up1329 h1329))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound59 _rows)) rfl

theorem bann1441_n1136_n1107_973_1183_1652 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1136 q → ¬ hit1107 q → hit973 q → hit1183 q → hit1652 q → False :=
  fun _h1441 h1136 _h1107 h973 h1183 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1136 h1136)) (down1136 h1136)) (Strict.weak (up973 h973))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound75 _rows)) rfl

theorem bann1441_n1149_1186 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1149 q → hit1186 q → False :=
  fun h1441 h1149 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1441 h1441)) (down1149 h1149)) (Strict.weak (up1186 h1186))) (rowBound57 _rows)) rfl

theorem bann1441_n1188_667_1156_1486 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1188 q → hit667 q → hit1156 q → hit1486 q → False :=
  fun h1441 h1188 h667 h1156 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1441 h1441)) (down1188 h1188)) (Strict.weak (up1156 h1156))) (Strict.weak (up1486 h1486))) rfl

theorem bann1441_n1391_1425_1444 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1391 q → hit1425 q → hit1444 q → False :=
  fun h1441 h1391 h1425 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1441 h1441)) (down1441 h1441)) (down1391 h1391)) (down1391 h1391)) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) rfl

theorem bann1441_n1425_1423 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1425 q → hit1423 q → False :=
  fun h1441 h1425 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1441 h1441)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1423 h1423))) (rowBound98 _rows)) rfl

theorem bann1444_1425_1495 (_rows : Prices q) : ¬ hit1444 q → hit1425 q → hit1495 q → False :=
  fun h1444 h1425 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1444 h1444)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1444_1224_1382 (_rows : Prices q) : ¬ hit1444 q → hit1224 q → hit1382 q → False :=
  fun h1444 h1224 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1444 h1444)) (Strict.weak (up1382 h1382))) (rowBound83 _rows)) rfl

theorem bann1444_1128_1170_1758 (_rows : Prices q) : ¬ hit1444 q → hit1128 q → hit1170 q → hit1758 q → False :=
  fun h1444 h1128 h1170 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1444 h1444)) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1170 h1170))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem bann1444_667_1325_1463 (_rows : Prices q) : ¬ hit1444 q → hit667 q → hit1325 q → hit1463 q → False :=
  fun h1444 h667 h1325 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1444 h1444)) (Strict.weak (up1325 h1325))) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound95 _rows)) rfl

theorem bann1444_666_1501 (_rows : Prices q) : ¬ hit1444 q → hit666 q → hit1501 q → False :=
  fun h1444 h666 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1444 h1444)) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1444_666_1463 (_rows : Prices q) : ¬ hit1444 q → hit666 q → hit1463 q → False :=
  fun h1444 h666 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1444 h1444)) (Strict.weak (up1463 h1463))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem bann1444_666_1461 (_rows : Prices q) : ¬ hit1444 q → hit666 q → hit1461 q → False :=
  fun h1444 h666 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down1444 h1444)) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1444_661_1501 (_rows : Prices q) : ¬ hit1444 q → hit661 q → hit1501 q → False :=
  fun h1444 h661 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down1444 h1444)) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1444_n724_721_1425 (_rows : Prices q) : ¬ hit1444 q → ¬ hit724 q → hit721 q → hit1425 q → False :=
  fun h1444 h724 h721 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down1444 h1444)) (down724 h724)) (down724 h724)) (Strict.weak (up721 h721))) (Strict.weak (up1425 h1425))) rfl

theorem bann1444_n1329_1187_1325 (_rows : Prices q) : ¬ hit1444 q → ¬ hit1329 q → hit1187 q → hit1325 q → False :=
  fun h1444 h1329 h1187 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1444 h1444)) (down1329 h1329)) (Strict.weak (up1325 h1325))) rfl

theorem bann1444_n1342_1224_1762_1763 (_rows : Prices q) : ¬ hit1444 q → ¬ hit1342 q → hit1224 q → hit1762 q → hit1763 q → False :=
  fun _h1444 _h1342 h1224 _h1762 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1763 h1763))) (rowBound84 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1444_n1425_1441 (_rows : Prices q) : ¬ hit1444 q → ¬ hit1425 q → hit1441 q → False :=
  fun h1444 h1425 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down1444 h1444)) (down1425 h1425)) (rowBound98 _rows)) rfl

theorem bann1446_1381_1751 (_rows : Prices q) : ¬ hit1446 q → hit1381 q → hit1751 q → False :=
  fun h1446 h1381 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1446 h1446)) (Strict.weak (up1751 h1751))) (rowBound55 _rows)) rfl

theorem bann1446_1381_1729 (_rows : Prices q) : ¬ hit1446 q → hit1381 q → hit1729 q → False :=
  fun h1446 h1381 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1446 h1446)) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) rfl

theorem bann1446_1329_1539_1761 (_rows : Prices q) : ¬ hit1446 q → hit1329 q → hit1539 q → hit1761 q → False :=
  fun h1446 h1329 h1539 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1446 h1446)) (Strict.weak (up1539 h1539))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1446_1314_1736 (_rows : Prices q) : ¬ hit1446 q → hit1314 q → hit1736 q → False :=
  fun h1446 h1314 h1736 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1446 h1446)) (Strict.weak (up1736 h1736))) rfl

theorem bann1446_1060_1329_1740 (_rows : Prices q) : ¬ hit1446 q → hit1060 q → hit1329 q → hit1740 q → False :=
  fun h1446 h1060 h1329 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1446 h1446)) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1446_943_1329_1350_1681 (_rows : Prices q) : ¬ hit1446 q → hit943 q → hit1329 q → hit1350 q → hit1681 q → False :=
  fun h1446 h943 h1329 h1350 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1446 h1446)) (Strict.weak (up1329 h1329))) (Strict.weak (up1350 h1350))) (Strict.weak (up1681 h1681))) (rowBound56 _rows)) (rowBound59 _rows)) rfl

theorem bann1446_698_1329_1722 (_rows : Prices q) : ¬ hit1446 q → hit698 q → hit1329 q → hit1722 q → False :=
  fun h1446 h698 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down1446 h1446)) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1451_1586 (_rows : Prices q) : ¬ hit1451 q → hit1586 q → False :=
  fun h1451 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1451 h1451)) (Strict.weak (up1586 h1586))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_1571 (_rows : Prices q) : ¬ hit1451 q → hit1571 q → False :=
  fun h1451 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1451 h1451)) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_1555 (_rows : Prices q) : ¬ hit1451 q → hit1555 q → False :=
  fun h1451 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1451 h1451)) (Strict.weak (up1555 h1555))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_1524_1762 (_rows : Prices q) : ¬ hit1451 q → hit1524 q → hit1762 q → False :=
  fun h1451 h1524 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1451 h1451)) (Strict.weak (up1524 h1524))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_1448 (_rows : Prices q) : ¬ hit1451 q → hit1448 q → False :=
  fun h1451 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1451 h1451)) (Strict.weak (up1448 h1448))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_1341_1548 (_rows : Prices q) : ¬ hit1451 q → hit1341 q → hit1548 q → False :=
  fun h1451 h1341 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1451 h1451)) (Strict.weak (up1341 h1341))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_1325_1590_1770 (_rows : Prices q) : ¬ hit1451 q → hit1325 q → hit1590 q → hit1770 q → False :=
  fun h1451 h1325 h1590 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1451 h1451)) (Strict.weak (up1325 h1325))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_1180_1763 (_rows : Prices q) : ¬ hit1451 q → hit1180 q → hit1763 q → False :=
  fun h1451 h1180 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1451 h1451)) (Strict.weak (up1180 h1180))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1451_667_1329_1582_1678 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1329 q → hit1582 q → hit1678 q → False :=
  fun h1451 h667 h1329 h1582 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1329_1553_1722 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1329 q → hit1553 q → hit1722 q → False :=
  fun h1451 h667 h1329 h1553 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up1329 h1329))) (Strict.weak (up1553 h1553))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1329_1527_1762 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1329 q → hit1527 q → hit1762 q → False :=
  fun h1451 h667 h1329 h1527 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1329_1449 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1329 q → hit1449 q → False :=
  fun h1451 h667 h1329 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up1329 h1329))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1329_1446 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1329 q → hit1446 q → False :=
  fun h1451 h667 h1329 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1298_1325_1720 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1298 q → hit1325 q → hit1720 q → False :=
  fun h1451 h667 h1298 h1325 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1236_1325_1562 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1236 q → hit1325 q → hit1562 q → False :=
  fun h1451 h667 h1236 h1325 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up1236 h1236))) (Strict.weak (up1325 h1325))) (Strict.weak (up1562 h1562))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1232_1325_1545 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1232 q → hit1325 q → hit1545 q → False :=
  fun h1451 h667 h1232 h1325 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up1232 h1232))) (Strict.weak (up1325 h1325))) (Strict.weak (up1545 h1545))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_667_1130_1449 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1130 q → hit1449 q → False :=
  fun h1451 h667 h1130 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up667 h667))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_667_1130_1447 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit1130 q → hit1447 q → False :=
  fun h1451 h667 h1130 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1451 h1451)) (Strict.weak (up667 h667))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_667_945_1710_1763 (_rows : Prices q) : ¬ hit1451 q → hit667 q → hit945 q → hit1710 q → hit1763 q → False :=
  fun _h1451 h667 h945 h1710 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up945 h945))) (Strict.weak (up1710 h1710))) (Strict.weak (up1763 h1763))) (rowBound56 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1451_665_1710 (_rows : Prices q) : ¬ hit1451 q → hit665 q → hit1710 q → False :=
  fun h1451 h665 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1451 h1451)) (Strict.weak (up665 h665))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_665_1539 (_rows : Prices q) : ¬ hit1451 q → hit665 q → hit1539 q → False :=
  fun h1451 h665 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1451 h1451)) (Strict.weak (up1539 h1539))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1451_647_1449 (_rows : Prices q) : ¬ hit1451 q → hit647 q → hit1449 q → False :=
  fun h1451 h647 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1451 h1451)) (Strict.weak (up647 h647))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1451_647_690_1329_1722 (_rows : Prices q) : ¬ hit1451 q → hit647 q → hit690 q → hit1329 q → hit1722 q → False :=
  fun h1451 h647 h690 h1329 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1451 h1451)) (Strict.weak (up647 h647))) (Strict.weak (up690 h690))) (Strict.weak (up690 h690))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1451_n1406_1591 (_rows : Prices q) : ¬ hit1451 q → ¬ hit1406 q → hit1591 q → False :=
  fun h1451 h1406 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1451 h1451)) (down1406 h1406)) (Strict.weak (up1591 h1591))) rfl

theorem bann1451_n1406_1452 (_rows : Prices q) : ¬ hit1451 q → ¬ hit1406 q → hit1452 q → False :=
  fun h1451 h1406 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1451 h1451)) (down1406 h1406)) (Strict.weak (up1452 h1452))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1451_n1425_1422 (_rows : Prices q) : ¬ hit1451 q → ¬ hit1425 q → hit1422 q → False :=
  fun h1451 h1425 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1451 h1451)) (down1425 h1425)) (down1425 h1425)) (Strict.weak (up1422 h1422))) (rowBound98 _rows)) rfl

theorem bann1452_1588_1699 (_rows : Prices q) : ¬ hit1452 q → hit1588 q → hit1699 q → False :=
  fun h1452 h1588 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1452 h1452)) (Strict.weak (up1699 h1699))) (rowBound98 _rows)) rfl

theorem bann1452_942_1381 (_rows : Prices q) : ¬ hit1452 q → hit942 q → hit1381 q → False :=
  fun h1452 h942 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1452 h1452)) (Strict.weak (up1381 h1381))) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem bann1452_789_1232 (_rows : Prices q) : ¬ hit1452 q → hit789 q → hit1232 q → False :=
  fun h1452 h789 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down1452 h1452)) (Strict.weak (up1232 h1232))) (rowBound95 _rows)) rfl

theorem bann1452_667_1389_1710 (_rows : Prices q) : ¬ hit1452 q → hit667 q → hit1389 q → hit1710 q → False :=
  fun h1452 h667 h1389 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1452 h1452)) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1710 h1710))) (rowBound84 _rows)) (rowBound93 _rows)) rfl

theorem bann1452_667_1381_1527 (_rows : Prices q) : ¬ hit1452 q → hit667 q → hit1381 q → hit1527 q → False :=
  fun h1452 h667 h1381 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1452 h1452)) (Strict.weak (up1381 h1381))) (Strict.weak (up1527 h1527))) (rowBound93 _rows)) rfl

theorem bann1452_665_1586 (_rows : Prices q) : ¬ hit1452 q → hit665 q → hit1586 q → False :=
  fun h1452 h665 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1452 h1452)) (Strict.weak (up1586 h1586))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem bann1452_665_1552 (_rows : Prices q) : ¬ hit1452 q → hit665 q → hit1552 q → False :=
  fun h1452 h665 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1452 h1452)) (Strict.weak (up1552 h1552))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1452_665_1543 (_rows : Prices q) : ¬ hit1452 q → hit665 q → hit1543 q → False :=
  fun h1452 h665 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1452 h1452)) (Strict.weak (up1543 h1543))) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound95 _rows)) rfl

theorem bann1452_665_1527 (_rows : Prices q) : ¬ hit1452 q → hit665 q → hit1527 q → False :=
  fun h1452 h665 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1452 h1452)) (Strict.weak (up1527 h1527))) (rowBound57 _rows)) rfl

theorem bann1452_665_1525 (_rows : Prices q) : ¬ hit1452 q → hit665 q → hit1525 q → False :=
  fun h1452 h665 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1452 h1452)) (Strict.weak (up1525 h1525))) (rowBound95 _rows)) rfl

theorem bann1452_665_1149_1588_1735 (_rows : Prices q) : ¬ hit1452 q → hit665 q → hit1149 q → hit1588 q → hit1735 q → False :=
  fun h1452 h665 h1149 h1588 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down1452 h1452)) (Strict.weak (up1149 h1149))) (Strict.weak (up1588 h1588))) (Strict.weak (up1735 h1735))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem bann1452_n1123_1184_1329_1763 (_rows : Prices q) : ¬ hit1452 q → ¬ hit1123 q → hit1184 q → hit1329 q → hit1763 q → False :=
  fun h1452 h1123 h1184 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1452 h1452)) (down1123 h1123)) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem bann1454_1453 (_rows : Prices q) : ¬ hit1454 q → hit1453 q → False :=
  fun h1454 h1453 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1454 h1454)) (rowBound56 _rows)) rfl

theorem bann1454_1128_1715 (_rows : Prices q) : ¬ hit1454 q → hit1128 q → hit1715 q → False :=
  fun h1454 h1128 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1454 h1454)) (Strict.weak (up1715 h1715))) (rowBound57 _rows)) rfl

theorem bann1454_1128_1710 (_rows : Prices q) : ¬ hit1454 q → hit1128 q → hit1710 q → False :=
  fun h1454 h1128 h1710 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1454 h1454)) (Strict.weak (up1710 h1710))) rfl

theorem bann1454_n682_1661 (_rows : Prices q) : ¬ hit1454 q → ¬ hit682 q → hit1661 q → False :=
  fun h1454 h682 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1454 h1454)) (down682 h682)) rfl

theorem bann1455_1463 (_rows : Prices q) : ¬ hit1455 q → hit1463 q → False :=
  fun h1455 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1455 h1455)) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem bann1455_1454 (_rows : Prices q) : ¬ hit1455 q → hit1454 q → False :=
  fun h1455 h1454 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1455 h1455)) (rowBound57 _rows)) rfl

theorem bann1455_1130_1460_1735 (_rows : Prices q) : ¬ hit1455 q → hit1130 q → hit1460 q → hit1735 q → False :=
  fun h1455 h1130 h1460 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1455 h1455)) (Strict.weak (up1460 h1460))) (Strict.weak (up1735 h1735))) (rowBound58 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1455_647_1329_1465_1599 (_rows : Prices q) : ¬ hit1455 q → hit647 q → hit1329 q → hit1465 q → hit1599 q → False :=
  fun h1455 h647 h1329 h1465 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down1455 h1455)) (Strict.weak (up647 h647))) (Strict.weak (up1329 h1329))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up1599 h1599))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1455_n1325_951_1321_1763 (_rows : Prices q) : ¬ hit1455 q → ¬ hit1325 q → hit951 q → hit1321 q → hit1763 q → False :=
  fun h1455 h1325 h951 h1321 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1455 h1455)) (down1325 h1325)) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1461_1588_1648 (_rows : Prices q) : ¬ hit1461 q → hit1588 q → hit1648 q → False :=
  fun h1461 h1588 h1648 => Strict.close (Strict.combine (Strict.combine (up1588 h1588) (down1461 h1461)) (Strict.weak (up1648 h1648))) rfl

theorem bann1462_1506 (_rows : Prices q) : ¬ hit1462 q → hit1506 q → False :=
  fun h1462 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1462 h1462)) (rowBound55 _rows)) rfl

theorem bann1462_1365_1503 (_rows : Prices q) : ¬ hit1462 q → hit1365 q → hit1503 q → False :=
  fun h1462 h1365 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1462 h1462)) (Strict.weak (up1503 h1503))) (rowBound90 _rows)) rfl

theorem bann1462_1161_1486 (_rows : Prices q) : ¬ hit1462 q → hit1161 q → hit1486 q → False :=
  fun h1462 h1161 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1462 h1462)) (Strict.weak (up1486 h1486))) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1462_1136_1508 (_rows : Prices q) : ¬ hit1462 q → hit1136 q → hit1508 q → False :=
  fun h1462 h1136 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1462 h1462)) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1462_1063_1504_1652 (_rows : Prices q) : ¬ hit1462 q → hit1063 q → hit1504 q → hit1652 q → False :=
  fun h1462 h1063 h1504 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1462 h1462)) (Strict.weak (up1504 h1504))) (Strict.weak (up1652 h1652))) rfl

theorem bann1462_667_802_1125_1593_1648 (_rows : Prices q) : ¬ hit1462 q → hit667 q → hit802 q → hit1125 q → hit1593 q → hit1648 q → False :=
  fun h1462 h667 h802 h1125 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1462 h1462)) (Strict.weak (up802 h802))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1462_667_787_1125_1593_1648 (_rows : Prices q) : ¬ hit1462 q → hit667 q → hit787 q → hit1125 q → hit1593 q → hit1648 q → False :=
  fun h1462 h667 h787 h1125 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1462 h1462)) (Strict.weak (up787 h787))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1462_667_786_1125_1593_1648 (_rows : Prices q) : ¬ hit1462 q → hit667 q → hit786 q → hit1125 q → hit1593 q → hit1648 q → False :=
  fun h1462 _h667 h786 h1125 h1593 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1462 h1462)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1462_n877_1508 (_rows : Prices q) : ¬ hit1462 q → ¬ hit877 q → hit1508 q → False :=
  fun h1462 h877 h1508 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1462 h1462)) (down877 h877)) rfl

theorem bann1462_n1125_1135_1504 (_rows : Prices q) : ¬ hit1462 q → ¬ hit1125 q → hit1135 q → hit1504 q → False :=
  fun h1462 h1125 h1135 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1462 h1462)) (down1125 h1125)) (Strict.weak (up1504 h1504))) rfl

theorem bann1466_1469 (_rows : Prices q) : ¬ hit1466 q → hit1469 q → False :=
  fun h1466 h1469 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1466 h1466)) (rowBound58 _rows)) rfl

theorem bann1472_1506 (_rows : Prices q) : ¬ hit1472 q → hit1506 q → False :=
  fun h1472 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1472 h1472)) (rowBound56 _rows)) rfl

theorem bann1472_1375_1503 (_rows : Prices q) : ¬ hit1472 q → hit1375 q → hit1503 q → False :=
  fun h1472 h1375 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1472 h1472)) (Strict.weak (up1503 h1503))) (rowBound90 _rows)) rfl

theorem bann1472_1141_1508 (_rows : Prices q) : ¬ hit1472 q → hit1141 q → hit1508 q → False :=
  fun h1472 h1141 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1472 h1472)) (Strict.weak (up1508 h1508))) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1472_1141_1503 (_rows : Prices q) : ¬ hit1472 q → hit1141 q → hit1503 q → False :=
  fun h1472 h1141 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1472 h1472)) (Strict.weak (up1503 h1503))) (rowBound57 _rows)) (rowBound90 _rows)) rfl

theorem bann1472_1128_1748 (_rows : Prices q) : ¬ hit1472 q → hit1128 q → hit1748 q → False :=
  fun h1472 h1128 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1472 h1472)) (Strict.weak (up1128 h1128))) (Strict.weak (up1748 h1748))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1472_1128_1739 (_rows : Prices q) : ¬ hit1472 q → hit1128 q → hit1739 q → False :=
  fun h1472 h1128 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1472 h1472)) (Strict.weak (up1128 h1128))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem bann1472_n1069_1375_1759 (_rows : Prices q) : ¬ hit1472 q → ¬ hit1069 q → hit1375 q → hit1759 q → False :=
  fun h1472 _h1069 h1375 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1472 h1472)) (Strict.weak (up1375 h1375))) (Strict.weak (up1759 h1759))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) rfl

theorem bann1473_1502_1762 (_rows : Prices q) : ¬ hit1473 q → hit1502 q → hit1762 q → False :=
  fun h1473 h1502 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1473 h1473)) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann1476_1260_1485_1569 (_rows : Prices q) : ¬ hit1476 q → hit1260 q → hit1485 q → hit1569 q → False :=
  fun h1476 h1260 h1485 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1476 h1476)) (Strict.weak (up1485 h1485))) (Strict.weak (up1569 h1569))) (rowBound59 _rows)) rfl

theorem bann1476_n1324_1329_1765 (_rows : Prices q) : ¬ hit1476 q → ¬ hit1324 q → hit1329 q → hit1765 q → False :=
  fun h1476 h1324 h1329 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1476 h1476)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1476_n1324_1329_1759 (_rows : Prices q) : ¬ hit1476 q → ¬ hit1324 q → hit1329 q → hit1759 q → False :=
  fun h1476 h1324 h1329 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1476 h1476)) (down1324 h1324)) (Strict.weak (up1329 h1329))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1479_1504 (_rows : Prices q) : ¬ hit1479 q → hit1504 q → False :=
  fun h1479 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1479 h1479)) (rowBound57 _rows)) (rowBound59 _rows)) rfl

theorem bann1479_1489_1763 (_rows : Prices q) : ¬ hit1479 q → hit1489 q → hit1763 q → False :=
  fun h1479 h1489 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1479 h1479)) (Strict.weak (up1763 h1763))) (rowBound98 _rows)) rfl

theorem bann1479_1486 (_rows : Prices q) : ¬ hit1479 q → hit1486 q → False :=
  fun h1479 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1479 h1479)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1479_1485 (_rows : Prices q) : ¬ hit1479 q → hit1485 q → False :=
  fun h1479 h1485 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (down1479 h1479)) (rowBound59 _rows)) rfl

theorem bann1480_1486 (_rows : Prices q) : ¬ hit1480 q → hit1486 q → False :=
  fun h1480 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1480 h1480)) (rowBound59 _rows)) rfl

theorem bann1480_1478_1761 (_rows : Prices q) : ¬ hit1480 q → hit1478 q → hit1761 q → False :=
  fun h1480 h1478 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (down1480 h1480)) (Strict.weak (up1478 h1478))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1482_1483 (_rows : Prices q) : ¬ hit1482 q → hit1483 q → False :=
  fun h1482 h1483 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1482 h1482)) (rowBound83 _rows)) rfl

theorem bann1483_1486 (_rows : Prices q) : ¬ hit1483 q → hit1486 q → False :=
  fun h1483 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1483 h1483)) (rowBound94 _rows)) rfl

theorem bann1484_1502 (_rows : Prices q) : ¬ hit1484 q → hit1502 q → False :=
  fun h1484 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1484 h1484)) (rowBound57 _rows)) rfl

theorem bann1485_1486 (_rows : Prices q) : ¬ hit1485 q → hit1486 q → False :=
  fun h1485 h1486 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1485 h1485)) (rowBound83 _rows)) rfl

theorem bann1486_1506 (_rows : Prices q) : ¬ hit1486 q → hit1506 q → False :=
  fun h1486 h1506 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1486 h1486)) (rowBound57 _rows)) rfl

theorem bann1486_1504_1762 (_rows : Prices q) : ¬ hit1486 q → hit1504 q → hit1762 q → False :=
  fun h1486 h1504 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1486 h1486)) (Strict.weak (up1762 h1762))) (rowBound98 _rows)) rfl

theorem bann1486_1493 (_rows : Prices q) : ¬ hit1486 q → hit1493 q → False :=
  fun h1486 h1493 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1486 h1486)) (rowBound58 _rows)) rfl

theorem bann1486_1425_1495_1763 (_rows : Prices q) : ¬ hit1486 q → hit1425 q → hit1495 q → hit1763 q → False :=
  fun h1486 h1425 h1495 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1486 h1486)) (Strict.weak (up1425 h1425))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1763 h1763))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_1382_1508 (_rows : Prices q) : ¬ hit1486 q → hit1382 q → hit1508 q → False :=
  fun h1486 h1382 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1486 h1486)) (Strict.weak (up1508 h1508))) (rowBound93 _rows)) rfl

theorem bann1486_1382_1495 (_rows : Prices q) : ¬ hit1486 q → hit1382 q → hit1495 q → False :=
  fun h1486 h1382 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1486 h1486)) (Strict.weak (up1495 h1495))) (rowBound60 _rows)) (rowBound84 _rows)) rfl

theorem bann1486_1382_1461 (_rows : Prices q) : ¬ hit1486 q → hit1382 q → hit1461 q → False :=
  fun h1486 h1382 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1486 h1486)) (Strict.weak (up1461 h1461))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem bann1486_1382_1455 (_rows : Prices q) : ¬ hit1486 q → hit1382 q → hit1455 q → False :=
  fun h1486 h1382 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1486 h1486)) (Strict.weak (up1455 h1455))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem bann1486_1355_1762 (_rows : Prices q) : ¬ hit1486 q → hit1355 q → hit1762 q → False :=
  fun h1486 h1355 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1486 h1486)) (Strict.weak (up1355 h1355))) (Strict.weak (up1762 h1762))) (rowBound94 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1486_1329_1508_1761 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1508 q → hit1761 q → False :=
  fun h1486 h1329 h1508 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_1329_1508_1757 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1508 q → hit1757 q → False :=
  fun h1486 h1329 h1508 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1329 h1329))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1757 h1757))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_1329_1499_1763 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1499 q → hit1763 q → False :=
  fun h1486 h1329 h1499 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1499 h1499))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) rfl

theorem bann1486_1329_1492_1617 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1492 q → hit1617 q → False :=
  fun h1486 h1329 h1492 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1492 h1492))) (Strict.weak (up1617 h1617))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_1329_1490_1617 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1490 q → hit1617 q → False :=
  fun h1486 h1329 h1490 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1490 h1490))) (Strict.weak (up1617 h1617))) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_1329_1481_1657 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1481 q → hit1657 q → False :=
  fun h1486 h1329 h1481 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1481 h1481))) (Strict.weak (up1657 h1657))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_1329_1441_1763 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1441 q → hit1763 q → False :=
  fun h1486 h1329 h1441 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1441 h1441))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_1329_1441_1761 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1441 q → hit1761 q → False :=
  fun h1486 h1329 h1441 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1441 h1441))) (Strict.weak (up1761 h1761))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_1329_1343_1499 (_rows : Prices q) : ¬ hit1486 q → hit1329 q → hit1343 q → hit1499 q → False :=
  fun h1486 h1329 h1343 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1486 h1486)) (Strict.weak (up1343 h1343))) (Strict.weak (up1499 h1499))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1486_1325_1508 (_rows : Prices q) : ¬ hit1486 q → hit1325 q → hit1508 q → False :=
  fun h1486 h1325 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1486 h1486)) (Strict.weak (up1508 h1508))) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_1260_1329_1763_1765 (_rows : Prices q) : ¬ hit1486 q → hit1260 q → hit1329 q → hit1763 q → hit1765 q → False :=
  fun h1486 h1260 h1329 h1763 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1486 h1486)) (Strict.weak (up1260 h1260))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_1226_1324_1763 (_rows : Prices q) : ¬ hit1486 q → hit1226 q → hit1324 q → hit1763 q → False :=
  fun _h1486 h1226 h1324 _h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1324 h1324))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound92 _rows)) rfl

theorem bann1486_1186_1325_1681 (_rows : Prices q) : ¬ hit1486 q → hit1186 q → hit1325 q → hit1681 q → False :=
  fun h1486 h1186 h1325 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1681 h1681))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_1181_1329_1343 (_rows : Prices q) : ¬ hit1486 q → hit1181 q → hit1329 q → hit1343 q → False :=
  fun h1486 h1181 h1329 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1486 h1486)) (Strict.weak (up1181 h1181))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_1130_1443 (_rows : Prices q) : ¬ hit1486 q → hit1130 q → hit1443 q → False :=
  fun h1486 h1130 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1486 h1486)) (Strict.weak (up1443 h1443))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_1124_1329_1762 (_rows : Prices q) : ¬ hit1486 q → hit1124 q → hit1329 q → hit1762 q → False :=
  fun h1486 h1124 h1329 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1486 h1486)) (Strict.weak (up1124 h1124))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_1098_1329_1763 (_rows : Prices q) : ¬ hit1486 q → hit1098 q → hit1329 q → hit1763 q → False :=
  fun h1486 h1098 h1329 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1486 h1486)) (Strict.weak (up1098 h1098))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) rfl

theorem bann1486_970_1375_1761 (_rows : Prices q) : ¬ hit1486 q → hit970 q → hit1375 q → hit1761 q → False :=
  fun h1486 h970 h1375 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1486 h1486)) (Strict.weak (up970 h970))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1761 h1761))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_969_1761 (_rows : Prices q) : ¬ hit1486 q → hit969 q → hit1761 q → False :=
  fun h1486 h969 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1486 h1486)) (Strict.weak (up969 h969))) (Strict.weak (up1761 h1761))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem bann1486_969_1617 (_rows : Prices q) : ¬ hit1486 q → hit969 q → hit1617 q → False :=
  fun h1486 h969 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1486 h1486)) (Strict.weak (up969 h969))) (Strict.weak (up1617 h1617))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) rfl

theorem bann1486_969_1375_1762 (_rows : Prices q) : ¬ hit1486 q → hit969 q → hit1375 q → hit1762 q → False :=
  fun h1486 h969 h1375 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1486 h1486)) (Strict.weak (up1375 h1375))) (Strict.weak (up1762 h1762))) (rowBound83 _rows)) rfl

theorem bann1486_667_1382_1729 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1382 q → hit1729 q → False :=
  fun h1486 h667 h1382 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1729 h1729))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1381_1472_1763 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1381 q → hit1472 q → hit1763 q → False :=
  fun h1486 h667 h1381 h1472 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up667 h667))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1329_1484_1761 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1329 q → hit1484 q → hit1761 q → False :=
  fun h1486 h667 h1329 h1484 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1761 h1761))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1329_1365_1736_1763 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1329 q → hit1365 q → hit1736 q → hit1763 q → False :=
  fun h1486 h667 h1329 h1365 h1736 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1763 h1763))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1329_1343_1460 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1329 q → hit1343 q → hit1460 q → False :=
  fun h1486 h667 h1329 h1343 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up667 h667))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1325_1751 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1325 q → hit1751 q → False :=
  fun h1486 h667 h1325 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1751 h1751))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1325_1715 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1325 q → hit1715 q → False :=
  fun h1486 h667 h1325 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1715 h1715))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1325_1484 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1325 q → hit1484 q → False :=
  fun h1486 h667 h1325 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1484 h1484))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1325_1474 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1325 q → hit1474 q → False :=
  fun h1486 h667 h1325 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1474 h1474))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1325_1473 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1325 q → hit1473 q → False :=
  fun h1486 h667 h1325 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1473 h1473))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1325_1464 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1325 q → hit1464 q → False :=
  fun h1486 h667 h1325 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1464 h1464))) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1325_1430 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1325 q → hit1430 q → False :=
  fun h1486 h667 h1325 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up1325 h1325))) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1324_1472_1763 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1324 q → hit1472 q → hit1763 q → False :=
  fun h1486 h667 h1324 h1472 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (Strict.weak (up667 h667))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1763 h1763))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1486_667_1256_1481 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1256 q → hit1481 q → False :=
  fun h1486 h667 h1256 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down1486 h1486)) (down1486 h1486)) (down1486 h1486)) (down1486 h1486)) (Strict.weak (up1256 h1256))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1486_667_1061_1375_1761 (_rows : Prices q) : ¬ hit1486 q → hit667 q → hit1061 q → hit1375 q → hit1761 q → False :=
  fun _h1486 h667 h1061 h1375 _h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1061 h1061))) (Strict.weak (up1375 h1375))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

end Submission.Eleven.Thinb43222kc
