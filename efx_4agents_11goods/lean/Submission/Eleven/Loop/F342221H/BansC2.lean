import Submission.Eleven.Loop.F342221H.Relations0
import Submission.Eleven.Loop.F342221H.Relations1
import Submission.Eleven.Loop.F342221H.Relations2
import Submission.Eleven.Loop.F342221H.Relations3
import Submission.Eleven.Loop.F342221H.Relations4
import Submission.Eleven.Loop.F342221H.Relations5
import Submission.Eleven.Loop.F342221H.Relations6
import Submission.Eleven.Loop.F342221H.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221H

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1215_n1708 (_rows : Prices q) : hit1215 q → ¬ hit1708 q → False :=
  fun h1215 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1708 h1708)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1214_n1217 (_rows : Prices q) : hit1214 q → ¬ hit1217 q → False :=
  fun h1214 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1217 h1217)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1213_1597_1673 (_rows : Prices q) : hit1213 q → hit1597 q → hit1673 q → False :=
  fun h1213 h1597 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1597 h1597))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1213_1562_1672 (_rows : Prices q) : hit1213 q → hit1562 q → hit1672 q → False :=
  fun h1213 h1562 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1562 h1562))) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1213_1562_1671 (_rows : Prices q) : hit1213 q → hit1562 q → hit1671 q → False :=
  fun h1213 h1562 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1562 h1562))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban1213_1561_1673 (_rows : Prices q) : hit1213 q → hit1561 q → hit1673 q → False :=
  fun h1213 h1561 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1561 h1561))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound115 _rows)) rfl

theorem ban1213_1553_1664 (_rows : Prices q) : hit1213 q → hit1553 q → hit1664 q → False :=
  fun h1213 h1553 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1553 h1553))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1213_1552 (_rows : Prices q) : hit1213 q → hit1552 q → False :=
  fun h1213 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1552 h1552))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1213_1443 (_rows : Prices q) : hit1213 q → hit1443 q → False :=
  fun h1213 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1443 h1443))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1213_1407 (_rows : Prices q) : hit1213 q → hit1407 q → False :=
  fun h1213 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1407 h1407))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1213_1387_1669 (_rows : Prices q) : hit1213 q → hit1387 q → hit1669 q → False :=
  fun h1213 h1387 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1387 h1387))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1213_1387_1518_1634_1673 (_rows : Prices q) : hit1213 q → hit1387 q → hit1518 q → hit1634 q → hit1673 q → False :=
  fun h1213 h1387 h1518 h1634 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1387 h1387))) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1213_1386_1673 (_rows : Prices q) : hit1213 q → hit1386 q → hit1673 q → False :=
  fun h1213 h1386 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1386 h1386))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1213_1378_1670 (_rows : Prices q) : hit1213 q → hit1378 q → hit1670 q → False :=
  fun h1213 h1378 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1378 h1378))) (Strict.weak (up1670 h1670))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1213_1378_1518 (_rows : Prices q) : hit1213 q → hit1378 q → hit1518 q → False :=
  fun h1213 h1378 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1378 h1378))) (Strict.weak (up1518 h1518))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1213_1309_1695 (_rows : Prices q) : hit1213 q → hit1309 q → hit1695 q → False :=
  fun h1213 h1309 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1309 h1309))) (Strict.weak (up1695 h1695))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1213_1277_1551 (_rows : Prices q) : hit1213 q → hit1277 q → hit1551 q → False :=
  fun h1213 h1277 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1277 h1277))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1213_1268_1376 (_rows : Prices q) : hit1213 q → hit1268 q → hit1376 q → False :=
  fun h1213 h1268 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1268 h1268))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1213_1261_1665 (_rows : Prices q) : hit1213 q → hit1261 q → hit1665 q → False :=
  fun h1213 h1261 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1261 h1261))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1213_1252_1387_1665 (_rows : Prices q) : hit1213 q → hit1252 q → hit1387 q → hit1665 q → False :=
  fun h1213 h1252 h1387 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1252 h1252))) (Strict.weak (up1387 h1387))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1213_1226_1252_1583_1665 (_rows : Prices q) : hit1213 q → hit1226 q → hit1252 q → hit1583 q → hit1665 q → False :=
  fun h1213 h1226 h1252 h1583 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1226 h1226))) (Strict.weak (up1252 h1252))) (Strict.weak (up1583 h1583))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1213_1217_1674 (_rows : Prices q) : hit1213 q → hit1217 q → hit1674 q → False :=
  fun h1213 h1217 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1217 h1217))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban1213_1217_1248_1252_1665 (_rows : Prices q) : hit1213 q → hit1217 q → hit1248 q → hit1252 q → hit1665 q → False :=
  fun h1213 h1217 h1248 h1252 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1217 h1217))) (Strict.weak (up1248 h1248))) (Strict.weak (up1252 h1252))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1212_n1200 (_rows : Prices q) : hit1212 q → ¬ hit1200 q → False :=
  fun h1212 h1200 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1200 h1200)) (rowBound104 _rows)) rfl

theorem ban1212_n1202 (_rows : Prices q) : hit1212 q → ¬ hit1202 q → False :=
  fun h1212 h1202 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1202 h1202)) (rowBound105 _rows)) rfl

theorem ban1212_n1204 (_rows : Prices q) : hit1212 q → ¬ hit1204 q → False :=
  fun h1212 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1204 h1204)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1208_n1183 (_rows : Prices q) : hit1208 q → ¬ hit1183 q → False :=
  fun h1208 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1183 h1183)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1208_n1204 (_rows : Prices q) : hit1208 q → ¬ hit1204 q → False :=
  fun h1208 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1204 h1204)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1207_n1183 (_rows : Prices q) : hit1207 q → ¬ hit1183 q → False :=
  fun h1207 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1183 h1183)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1207_n1200 (_rows : Prices q) : hit1207 q → ¬ hit1200 q → False :=
  fun h1207 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1200 h1200)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1207_n1202 (_rows : Prices q) : hit1207 q → ¬ hit1202 q → False :=
  fun h1207 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1202 h1202)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1206_n1204 (_rows : Prices q) : hit1206 q → ¬ hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1204 h1204)) (rowBound114 _rows)) rfl

theorem ban1205_n1204 (_rows : Prices q) : hit1205 q → ¬ hit1204 q → False :=
  fun h1205 h1204 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1204 h1204)) (rowBound116 _rows)) rfl

theorem ban1204_1598 (_rows : Prices q) : hit1204 q → hit1598 q → False :=
  fun h1204 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1597_1672 (_rows : Prices q) : hit1204 q → hit1597 q → hit1672 q → False :=
  fun h1204 h1597 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1597 h1597))) (Strict.weak (up1672 h1672))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1553 (_rows : Prices q) : hit1204 q → hit1553 q → False :=
  fun h1204 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1553 h1553))) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1443 (_rows : Prices q) : hit1204 q → hit1443 q → False :=
  fun h1204 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1443 h1443))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1387_1669 (_rows : Prices q) : hit1204 q → hit1387 q → hit1669 q → False :=
  fun h1204 h1387 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1387 h1387))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1387_1518_1634_1673 (_rows : Prices q) : hit1204 q → hit1387 q → hit1518 q → hit1634 q → hit1673 q → False :=
  fun h1204 h1387 h1518 h1634 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1387 h1387))) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1386_1672 (_rows : Prices q) : hit1204 q → hit1386 q → hit1672 q → False :=
  fun h1204 h1386 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1386 h1386))) (Strict.weak (up1672 h1672))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1378_1665 (_rows : Prices q) : hit1204 q → hit1378 q → hit1665 q → False :=
  fun h1204 h1378 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1378 h1378))) (Strict.weak (up1665 h1665))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1378_1664 (_rows : Prices q) : hit1204 q → hit1378 q → hit1664 q → False :=
  fun h1204 h1378 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1378 h1378))) (Strict.weak (up1664 h1664))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1378_1562 (_rows : Prices q) : hit1204 q → hit1378 q → hit1562 q → False :=
  fun h1204 h1378 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1378 h1378))) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1378_1518 (_rows : Prices q) : hit1204 q → hit1378 q → hit1518 q → False :=
  fun h1204 h1378 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1518 h1518))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1376_1672 (_rows : Prices q) : hit1204 q → hit1376 q → hit1672 q → False :=
  fun h1204 h1376 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1376 h1376))) (Strict.weak (up1672 h1672))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1360_1518_1673 (_rows : Prices q) : hit1204 q → hit1360 q → hit1518 q → hit1673 q → False :=
  fun h1204 h1360 h1518 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1360 h1360))) (Strict.weak (up1518 h1518))) (Strict.weak (up1673 h1673))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban1204_1309_1695 (_rows : Prices q) : hit1204 q → hit1309 q → hit1695 q → False :=
  fun h1204 h1309 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1309 h1309))) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1204_1277_1376 (_rows : Prices q) : hit1204 q → hit1277 q → hit1376 q → False :=
  fun h1204 h1277 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1277 h1277))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1268_1376 (_rows : Prices q) : hit1204 q → hit1268 q → hit1376 q → False :=
  fun h1204 h1268 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1268 h1268))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1261_1665 (_rows : Prices q) : hit1204 q → hit1261 q → hit1665 q → False :=
  fun h1204 h1261 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1261 h1261))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1252_1387_1665 (_rows : Prices q) : hit1204 q → hit1252 q → hit1387 q → hit1665 q → False :=
  fun h1204 h1252 h1387 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1252 h1252))) (Strict.weak (up1387 h1387))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1248_1562_1664 (_rows : Prices q) : hit1204 q → hit1248 q → hit1562 q → hit1664 q → False :=
  fun h1204 h1248 h1562 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1248 h1248))) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) rfl

theorem ban1203_n1204 (_rows : Prices q) : hit1203 q → ¬ hit1204 q → False :=
  fun h1203 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1204 h1204)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1202_1609_1671 (_rows : Prices q) : hit1202 q → hit1609 q → hit1671 q → False :=
  fun h1202 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1202_1599 (_rows : Prices q) : hit1202 q → hit1599 q → False :=
  fun h1202 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1202_1597 (_rows : Prices q) : hit1202 q → hit1597 q → False :=
  fun h1202 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1202_1562_1672 (_rows : Prices q) : hit1202 q → hit1562 q → hit1672 q → False :=
  fun h1202 h1562 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1202_1552 (_rows : Prices q) : hit1202 q → hit1552 q → False :=
  fun h1202 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1202_1551 (_rows : Prices q) : hit1202 q → hit1551 q → False :=
  fun h1202 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1202_1443 (_rows : Prices q) : hit1202 q → hit1443 q → False :=
  fun h1202 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1202_1387_1673 (_rows : Prices q) : hit1202 q → hit1387 q → hit1673 q → False :=
  fun h1202 h1387 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1387 h1387))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1202_1387_1669 (_rows : Prices q) : hit1202 q → hit1387 q → hit1669 q → False :=
  fun h1202 h1387 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1202_1387_1518_1634 (_rows : Prices q) : hit1202 q → hit1387 q → hit1518 q → hit1634 q → False :=
  fun h1202 h1387 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1202_1386 (_rows : Prices q) : hit1202 q → hit1386 q → False :=
  fun h1202 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1386 h1386))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1202_1378 (_rows : Prices q) : hit1202 q → hit1378 q → False :=
  fun h1202 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1202_1377 (_rows : Prices q) : hit1202 q → hit1377 q → False :=
  fun h1202 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1377 h1377))) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban1202_1360_1518 (_rows : Prices q) : hit1202 q → hit1360 q → hit1518 q → False :=
  fun h1202 h1360 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1518 h1518))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1202_1309_1695 (_rows : Prices q) : hit1202 q → hit1309 q → hit1695 q → False :=
  fun h1202 h1309 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1202_1306_1387_1665 (_rows : Prices q) : hit1202 q → hit1306 q → hit1387 q → hit1665 q → False :=
  fun h1202 h1306 h1387 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1306 h1306))) (Strict.weak (up1387 h1387))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1202_1297_1387_1665 (_rows : Prices q) : hit1202 q → hit1297 q → hit1387 q → hit1665 q → False :=
  fun h1202 h1297 h1387 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1297 h1297))) (Strict.weak (up1387 h1387))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1202_1252_1387 (_rows : Prices q) : hit1202 q → hit1252 q → hit1387 q → False :=
  fun h1202 h1252 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1252 h1252))) (Strict.weak (up1387 h1387))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1201_n1181 (_rows : Prices q) : hit1201 q → ¬ hit1181 q → False :=
  fun h1201 h1181 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1181 h1181)) (rowBound129 _rows)) rfl

theorem ban1201_n1202 (_rows : Prices q) : hit1201 q → ¬ hit1202 q → False :=
  fun h1201 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1202 h1202)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1201_n1204 (_rows : Prices q) : hit1201 q → ¬ hit1204 q → False :=
  fun h1201 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1204 h1204)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1201_n1266 (_rows : Prices q) : hit1201 q → ¬ hit1266 q → False :=
  fun h1201 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1266 h1266)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1201_n1425 (_rows : Prices q) : hit1201 q → ¬ hit1425 q → False :=
  fun h1201 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1425 h1425)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban1201_n1650 (_rows : Prices q) : hit1201 q → ¬ hit1650 q → False :=
  fun h1201 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1650 h1650)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1201_n1707 (_rows : Prices q) : hit1201 q → ¬ hit1707 q → False :=
  fun h1201 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1707 h1707)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1201_n1708 (_rows : Prices q) : hit1201 q → ¬ hit1708 q → False :=
  fun h1201 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1708 h1708)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1200_1609_1671 (_rows : Prices q) : hit1200 q → hit1609 q → hit1671 q → False :=
  fun h1200 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1200_1599 (_rows : Prices q) : hit1200 q → hit1599 q → False :=
  fun h1200 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1200_1598 (_rows : Prices q) : hit1200 q → hit1598 q → False :=
  fun h1200 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1200_1597_1672 (_rows : Prices q) : hit1200 q → hit1597 q → hit1672 q → False :=
  fun h1200 h1597 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1200_1553 (_rows : Prices q) : hit1200 q → hit1553 q → False :=
  fun h1200 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1200_1552 (_rows : Prices q) : hit1200 q → hit1552 q → False :=
  fun h1200 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1200_1522 (_rows : Prices q) : hit1200 q → hit1522 q → False :=
  fun h1200 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1522 h1522))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1200_1518_1634 (_rows : Prices q) : hit1200 q → hit1518 q → hit1634 q → False :=
  fun h1200 h1518 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1518 h1518))) (Strict.weak (up1634 h1634))) (rowBound125 _rows)) (rowBound103 _rows)) rfl

theorem ban1200_1443 (_rows : Prices q) : hit1200 q → hit1443 q → False :=
  fun h1200 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1200_1387_1671 (_rows : Prices q) : hit1200 q → hit1387 q → hit1671 q → False :=
  fun h1200 h1387 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1200_1387_1669 (_rows : Prices q) : hit1200 q → hit1387 q → hit1669 q → False :=
  fun h1200 h1387 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1200_1378 (_rows : Prices q) : hit1200 q → hit1378 q → False :=
  fun h1200 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1200_1377 (_rows : Prices q) : hit1200 q → hit1377 q → False :=
  fun h1200 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1200_1311 (_rows : Prices q) : hit1200 q → hit1311 q → False :=
  fun h1200 h1311 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1311 h1311))) (rowBound117 _rows)) rfl

theorem ban1200_1309_1609 (_rows : Prices q) : hit1200 q → hit1309 q → hit1609 q → False :=
  fun h1200 h1309 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1309 h1309))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban1200_1296_1387 (_rows : Prices q) : hit1200 q → hit1296 q → hit1387 q → False :=
  fun h1200 h1296 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1296 h1296))) (Strict.weak (up1387 h1387))) (rowBound141 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1200_1277_1386 (_rows : Prices q) : hit1200 q → hit1277 q → hit1386 q → False :=
  fun h1200 h1277 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1277 h1277))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1200_1261_1665 (_rows : Prices q) : hit1200 q → hit1261 q → hit1665 q → False :=
  fun h1200 h1261 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1200_1260 (_rows : Prices q) : hit1200 q → hit1260 q → False :=
  fun h1200 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1260 h1260))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1200_1252_1609 (_rows : Prices q) : hit1200 q → hit1252 q → hit1609 q → False :=
  fun h1200 h1252 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1252 h1252))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1200_1252_1562 (_rows : Prices q) : hit1200 q → hit1252 q → hit1562 q → False :=
  fun h1200 h1252 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1252 h1252))) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1200_1248_1398_1562_1670 (_rows : Prices q) : hit1200 q → hit1248 q → hit1398 q → hit1562 q → hit1670 q → False :=
  fun h1200 h1248 h1398 h1562 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1248 h1248))) (Strict.weak (up1398 h1398))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1199_n1204 (_rows : Prices q) : hit1199 q → ¬ hit1204 q → False :=
  fun h1199 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1204 h1204)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1198_1306 (_rows : Prices q) : hit1198 q → hit1306 q → False :=
  fun h1198 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1306 h1306))) (rowBound141 _rows)) (rowBound103 _rows)) rfl

theorem ban1198_n1160 (_rows : Prices q) : hit1198 q → ¬ hit1160 q → False :=
  fun h1198 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1160 h1160)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1198_n1161 (_rows : Prices q) : hit1198 q → ¬ hit1161 q → False :=
  fun h1198 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1161 h1161)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1198_n1200 (_rows : Prices q) : hit1198 q → ¬ hit1200 q → False :=
  fun h1198 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1200 h1200)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1198_n1423 (_rows : Prices q) : hit1198 q → ¬ hit1423 q → False :=
  fun h1198 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1423 h1423)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban1197_n1736 (_rows : Prices q) : hit1197 q → ¬ hit1736 q → False :=
  fun h1197 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1736 h1736)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1196_n1194 (_rows : Prices q) : hit1196 q → ¬ hit1194 q → False :=
  fun h1196 h1194 => Strict.close (Strict.combine (Strict.combine (up1196 h1196) (down1194 h1194)) (rowBound116 _rows)) rfl

theorem ban1195_n1194 (_rows : Prices q) : hit1195 q → ¬ hit1194 q → False :=
  fun h1195 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1194 h1194)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1194_1675 (_rows : Prices q) : hit1194 q → hit1675 q → False :=
  fun h1194 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1675 h1675))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1194_1565 (_rows : Prices q) : hit1194 q → hit1565 q → False :=
  fun h1194 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1194_1562_1676 (_rows : Prices q) : hit1194 q → hit1562 q → hit1676 q → False :=
  fun h1194 h1562 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1562 h1562))) (Strict.weak (up1676 h1676))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1194_1562_1665 (_rows : Prices q) : hit1194 q → hit1562 q → hit1665 q → False :=
  fun h1194 h1562 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1562 h1562))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban1194_1419_1670 (_rows : Prices q) : hit1194 q → hit1419 q → hit1670 q → False :=
  fun h1194 h1419 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1194_1378 (_rows : Prices q) : hit1194 q → hit1378 q → False :=
  fun h1194 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1378 h1378))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1194_1360_1676 (_rows : Prices q) : hit1194 q → hit1360 q → hit1676 q → False :=
  fun h1194 h1360 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1360 h1360))) (Strict.weak (up1676 h1676))) (rowBound140 _rows)) (rowBound105 _rows)) rfl

theorem ban1194_1250_1665 (_rows : Prices q) : hit1194 q → hit1250 q → hit1665 q → False :=
  fun h1194 h1250 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1250 h1250))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1193_1609_1664 (_rows : Prices q) : hit1193 q → hit1609 q → hit1664 q → False :=
  fun h1193 h1609 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1193_1562_1664 (_rows : Prices q) : hit1193 q → hit1562 q → hit1664 q → False :=
  fun h1193 h1562 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1193_1398_1609 (_rows : Prices q) : hit1193 q → hit1398 q → hit1609 q → False :=
  fun h1193 h1398 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1398 h1398))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound103 _rows)) rfl

theorem ban1193_1387 (_rows : Prices q) : hit1193 q → hit1387 q → False :=
  fun h1193 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1387 h1387))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1193_1346_1676 (_rows : Prices q) : hit1193 q → hit1346 q → hit1676 q → False :=
  fun h1193 h1346 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1346 h1346))) (Strict.weak (up1676 h1676))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1192_1387_1672 (_rows : Prices q) : hit1192 q → hit1387 q → hit1672 q → False :=
  fun h1192 h1387 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1192_1386 (_rows : Prices q) : hit1192 q → hit1386 q → False :=
  fun h1192 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1386 h1386))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1192_1306_1676 (_rows : Prices q) : hit1192 q → hit1306 q → hit1676 q → False :=
  fun h1192 h1306 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1306 h1306))) (Strict.weak (up1676 h1676))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1192_1306_1665 (_rows : Prices q) : hit1192 q → hit1306 q → hit1665 q → False :=
  fun h1192 h1306 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1192_1297_1665 (_rows : Prices q) : hit1192 q → hit1297 q → hit1665 q → False :=
  fun h1192 h1297 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1665 h1665))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1192_1297_1562 (_rows : Prices q) : hit1192 q → hit1297 q → hit1562 q → False :=
  fun h1192 h1297 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1297 h1297))) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) (rowBound103 _rows)) rfl

theorem ban1192_n1200 (_rows : Prices q) : hit1192 q → ¬ hit1200 q → False :=
  fun h1192 h1200 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1200 h1200)) (rowBound112 _rows)) rfl

theorem ban1191_n1449 (_rows : Prices q) : hit1191 q → ¬ hit1449 q → False :=
  fun h1191 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1449 h1449)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban1191_n1681 (_rows : Prices q) : hit1191 q → ¬ hit1681 q → False :=
  fun h1191 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1681 h1681)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1191_n1682 (_rows : Prices q) : hit1191 q → ¬ hit1682 q → False :=
  fun h1191 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1682 h1682)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1190_n1171 (_rows : Prices q) : hit1190 q → ¬ hit1171 q → False :=
  fun h1190 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (down1171 h1171)) (down1171 h1171)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1190_n1183 (_rows : Prices q) : hit1190 q → ¬ hit1183 q → False :=
  fun h1190 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1183 h1183)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) rfl

theorem ban1190_n1187 (_rows : Prices q) : hit1190 q → ¬ hit1187 q → False :=
  fun h1190 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1187 h1187)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1190_n1736 (_rows : Prices q) : hit1190 q → ¬ hit1736 q → False :=
  fun h1190 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1736 h1736)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1190_n1742 (_rows : Prices q) : hit1190 q → ¬ hit1742 q → False :=
  fun h1190 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1742 h1742)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1189_n1183 (_rows : Prices q) : hit1189 q → ¬ hit1183 q → False :=
  fun h1189 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1183 h1183)) (down1183 h1183)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1189_n1187 (_rows : Prices q) : hit1189 q → ¬ hit1187 q → False :=
  fun h1189 h1187 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1187 h1187)) (rowBound116 _rows)) rfl

theorem ban1189_n1194 (_rows : Prices q) : hit1189 q → ¬ hit1194 q → False :=
  fun h1189 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1194 h1194)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1187_1562_1673 (_rows : Prices q) : hit1187 q → hit1562 q → hit1673 q → False :=
  fun h1187 h1562 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1562 h1562))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1187_1562_1664 (_rows : Prices q) : hit1187 q → hit1562 q → hit1664 q → False :=
  fun h1187 h1562 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1187_1306_1664 (_rows : Prices q) : hit1187 q → hit1306 q → hit1664 q → False :=
  fun h1187 h1306 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1306 h1306))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1187_1250_1664 (_rows : Prices q) : hit1187 q → hit1250 q → hit1664 q → False :=
  fun h1187 h1250 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1250 h1250))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1187_n1194 (_rows : Prices q) : hit1187 q → ¬ hit1194 q → False :=
  fun h1187 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1194 h1194)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1187_n1217 (_rows : Prices q) : hit1187 q → ¬ hit1217 q → False :=
  fun h1187 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1217 h1217)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1186_n1181 (_rows : Prices q) : hit1186 q → ¬ hit1181 q → False :=
  fun h1186 h1181 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1181 h1181)) (rowBound140 _rows)) rfl

theorem ban1186_n1193 (_rows : Prices q) : hit1186 q → ¬ hit1193 q → False :=
  fun h1186 h1193 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1193 h1193)) (rowBound107 _rows)) rfl

theorem ban1186_n1573 (_rows : Prices q) : hit1186 q → ¬ hit1573 q → False :=
  fun h1186 h1573 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (down1573 h1573)) (rowBound103 _rows)) rfl

theorem ban1185_1609_1673 (_rows : Prices q) : hit1185 q → hit1609 q → hit1673 q → False :=
  fun h1185 h1609 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1609 h1609))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1185_1306_1664 (_rows : Prices q) : hit1185 q → hit1306 q → hit1664 q → False :=
  fun h1185 h1306 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1185_1297_1664 (_rows : Prices q) : hit1185 q → hit1297 q → hit1664 q → False :=
  fun h1185 h1297 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1664 h1664))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1185_1297_1562 (_rows : Prices q) : hit1185 q → hit1297 q → hit1562 q → False :=
  fun h1185 h1297 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1297 h1297))) (Strict.weak (up1562 h1562))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1185_n1192 (_rows : Prices q) : hit1185 q → ¬ hit1192 q → False :=
  fun h1185 h1192 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1192 h1192)) (rowBound107 _rows)) rfl

theorem ban1185_n1200 (_rows : Prices q) : hit1185 q → ¬ hit1200 q → False :=
  fun h1185 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (down1200 h1200)) (down1200 h1200)) (down1200 h1200)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1184_n1181 (_rows : Prices q) : hit1184 q → ¬ hit1181 q → False :=
  fun h1184 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1181 h1181)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1184_n1183 (_rows : Prices q) : hit1184 q → ¬ hit1183 q → False :=
  fun h1184 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1183 h1183)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1184_n1449 (_rows : Prices q) : hit1184 q → ¬ hit1449 q → False :=
  fun h1184 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1184 h1184))) (down1449 h1449)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1184_n1681 (_rows : Prices q) : hit1184 q → ¬ hit1681 q → False :=
  fun h1184 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1681 h1681)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1184_n1684 (_rows : Prices q) : hit1184 q → ¬ hit1684 q → False :=
  fun h1184 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1684 h1684)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1183_1676 (_rows : Prices q) : hit1183 q → hit1676 q → False :=
  fun h1183 h1676 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1676 h1676))) (rowBound107 _rows)) rfl

theorem ban1183_1673 (_rows : Prices q) : hit1183 q → hit1673 q → False :=
  fun h1183 h1673 => Strict.close (Strict.combine (up1183 h1183) (Strict.weak (up1673 h1673))) rfl

theorem ban1183_1672 (_rows : Prices q) : hit1183 q → hit1672 q → False :=
  fun h1183 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1672 h1672))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1398_1669 (_rows : Prices q) : hit1183 q → hit1398 q → hit1669 q → False :=
  fun h1183 h1398 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1398 h1398))) (Strict.weak (up1669 h1669))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban1183_1346_1669 (_rows : Prices q) : hit1183 q → hit1346 q → hit1669 q → False :=
  fun h1183 h1346 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1346 h1346))) (Strict.weak (up1669 h1669))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1335_1669 (_rows : Prices q) : hit1183 q → hit1335 q → hit1669 q → False :=
  fun h1183 h1335 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1335 h1335))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1266_1387_1664 (_rows : Prices q) : hit1183 q → hit1266 q → hit1387 q → hit1664 q → False :=
  fun h1183 h1266 h1387 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1266 h1266))) (Strict.weak (up1387 h1387))) (Strict.weak (up1387 h1387))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1183_1252_1374 (_rows : Prices q) : hit1183 q → hit1252 q → hit1374 q → False :=
  fun h1183 h1252 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1252 h1252))) (Strict.weak (up1374 h1374))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1183_1250_1664 (_rows : Prices q) : hit1183 q → hit1250 q → hit1664 q → False :=
  fun h1183 h1250 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1250 h1250))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1248_1664 (_rows : Prices q) : hit1183 q → hit1248 q → hit1664 q → False :=
  fun h1183 h1248 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1248 h1248))) (Strict.weak (up1664 h1664))) (rowBound110 _rows)) rfl

theorem ban1181_1387 (_rows : Prices q) : hit1181 q → hit1387 q → False :=
  fun h1181 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1387 h1387))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1181_1378 (_rows : Prices q) : hit1181 q → hit1378 q → False :=
  fun h1181 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1378 h1378))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1181_1377 (_rows : Prices q) : hit1181 q → hit1377 q → False :=
  fun h1181 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1181_1346_1673 (_rows : Prices q) : hit1181 q → hit1346 q → hit1673 q → False :=
  fun h1181 h1346 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1346 h1346))) (Strict.weak (up1673 h1673))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1181_1346_1670 (_rows : Prices q) : hit1181 q → hit1346 q → hit1670 q → False :=
  fun h1181 h1346 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1670 h1670))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1181_1297_1335_1664 (_rows : Prices q) : hit1181 q → hit1297 q → hit1335 q → hit1664 q → False :=
  fun h1181 h1297 h1335 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1297 h1297))) (Strict.weak (up1335 h1335))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1181_1250_1346_1664 (_rows : Prices q) : hit1181 q → hit1250 q → hit1346 q → hit1664 q → False :=
  fun h1181 h1250 h1346 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1250 h1250))) (Strict.weak (up1346 h1346))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1180_1398_1669 (_rows : Prices q) : hit1180 q → hit1398 q → hit1669 q → False :=
  fun h1180 h1398 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1669 h1669))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1180_1398_1583 (_rows : Prices q) : hit1180 q → hit1398 q → hit1583 q → False :=
  fun h1180 h1398 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1398 h1398))) (Strict.weak (up1583 h1583))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1180_1398_1571 (_rows : Prices q) : hit1180 q → hit1398 q → hit1571 q → False :=
  fun h1180 h1398 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1571 h1571))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1180_1378 (_rows : Prices q) : hit1180 q → hit1378 q → False :=
  fun h1180 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1378 h1378))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1180_1374 (_rows : Prices q) : hit1180 q → hit1374 q → False :=
  fun h1180 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1374 h1374))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1180_1346_1676 (_rows : Prices q) : hit1180 q → hit1346 q → hit1676 q → False :=
  fun h1180 h1346 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1346 h1346))) (Strict.weak (up1676 h1676))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1180_1346_1672 (_rows : Prices q) : hit1180 q → hit1346 q → hit1672 q → False :=
  fun h1180 h1346 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1346 h1346))) (Strict.weak (up1672 h1672))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1180_1335_1673 (_rows : Prices q) : hit1180 q → hit1335 q → hit1673 q → False :=
  fun h1180 h1335 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1335 h1335))) (Strict.weak (up1673 h1673))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1180_1335_1670 (_rows : Prices q) : hit1180 q → hit1335 q → hit1670 q → False :=
  fun h1180 h1335 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1670 h1670))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1180_1277_1346_1664 (_rows : Prices q) : hit1180 q → hit1277 q → hit1346 q → hit1664 q → False :=
  fun h1180 h1277 h1346 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1277 h1277))) (Strict.weak (up1346 h1346))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1180_1277_1335_1664 (_rows : Prices q) : hit1180 q → hit1277 q → hit1335 q → hit1664 q → False :=
  fun h1180 h1277 h1335 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1277 h1277))) (Strict.weak (up1335 h1335))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1180_1268_1387_1583_1664 (_rows : Prices q) : hit1180 q → hit1268 q → hit1387 q → hit1583 q → hit1664 q → False :=
  fun h1180 h1268 h1387 h1583 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1268 h1268))) (Strict.weak (up1387 h1387))) (Strict.weak (up1583 h1583))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1180_1266_1346_1664 (_rows : Prices q) : hit1180 q → hit1266 q → hit1346 q → hit1664 q → False :=
  fun h1180 h1266 h1346 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1266 h1266))) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1180_1264_1346_1664 (_rows : Prices q) : hit1180 q → hit1264 q → hit1346 q → hit1664 q → False :=
  fun h1180 h1264 h1346 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1180 h1180))) (Strict.weak (up1264 h1264))) (Strict.weak (up1346 h1346))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1180_1250_1346_1664 (_rows : Prices q) : hit1180 q → hit1250 q → hit1346 q → hit1664 q → False :=
  fun h1180 h1250 h1346 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1250 h1250))) (Strict.weak (up1346 h1346))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1180_1248_1335_1664 (_rows : Prices q) : hit1180 q → hit1248 q → hit1335 q → hit1664 q → False :=
  fun h1180 h1248 h1335 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1179_n1183 (_rows : Prices q) : hit1179 q → ¬ hit1183 q → False :=
  fun h1179 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1183 h1183)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1179_n1695 (_rows : Prices q) : hit1179 q → ¬ hit1695 q → False :=
  fun h1179 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1695 h1695)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1179_n1699 (_rows : Prices q) : hit1179 q → ¬ hit1699 q → False :=
  fun h1179 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1699 h1699)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1179_n1700 (_rows : Prices q) : hit1179 q → ¬ hit1700 q → False :=
  fun h1179 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1700 h1700)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1178_n1183 (_rows : Prices q) : hit1178 q → ¬ hit1183 q → False :=
  fun h1178 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1183 h1183)) (down1183 h1183)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1177_n1183 (_rows : Prices q) : hit1177 q → ¬ hit1183 q → False :=
  fun h1177 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1183 h1183)) (down1183 h1183)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1176_1672 (_rows : Prices q) : hit1176 q → hit1672 q → False :=
  fun h1176 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound113 _rows)) rfl

theorem ban1176_1669_1676 (_rows : Prices q) : hit1176 q → hit1669 q → hit1676 q → False :=
  fun h1176 h1669 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1669 h1669))) (Strict.weak (up1676 h1676))) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban1176_1664_1676 (_rows : Prices q) : hit1176 q → hit1664 q → hit1676 q → False :=
  fun h1176 h1664 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1664 h1664))) (Strict.weak (up1676 h1676))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban1176_1398_1669 (_rows : Prices q) : hit1176 q → hit1398 q → hit1669 q → False :=
  fun h1176 h1398 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1398 h1398))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1176_1268_1562_1664 (_rows : Prices q) : hit1176 q → hit1268 q → hit1562 q → hit1664 q → False :=
  fun h1176 h1268 h1562 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1268 h1268))) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1176_1266_1387_1664 (_rows : Prices q) : hit1176 q → hit1266 q → hit1387 q → hit1664 q → False :=
  fun h1176 h1266 h1387 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1266 h1266))) (Strict.weak (up1387 h1387))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1176_1250_1665 (_rows : Prices q) : hit1176 q → hit1250 q → hit1665 q → False :=
  fun h1176 h1250 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1250 h1250))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1176_n1213 (_rows : Prices q) : hit1176 q → ¬ hit1213 q → False :=
  fun h1176 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1213 h1213)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1176_n1226 (_rows : Prices q) : hit1176 q → ¬ hit1226 q → False :=
  fun h1176 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1226 h1226)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1171_1634 (_rows : Prices q) : hit1171 q → hit1634 q → False :=
  fun h1171 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1634 h1634))) (rowBound140 _rows)) (rowBound103 _rows)) rfl

theorem ban1171_n1183 (_rows : Prices q) : hit1171 q → ¬ hit1183 q → False :=
  fun h1171 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1183 h1183)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1171_n1194 (_rows : Prices q) : hit1171 q → ¬ hit1194 q → False :=
  fun h1171 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1194 h1194)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1169_1562_1664 (_rows : Prices q) : hit1169 q → hit1562 q → hit1664 q → False :=
  fun h1169 h1562 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1169_n1202 (_rows : Prices q) : hit1169 q → ¬ hit1202 q → False :=
  fun h1169 h1202 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1202 h1202)) (rowBound111 _rows)) rfl

theorem ban1168_n1181 (_rows : Prices q) : hit1168 q → ¬ hit1181 q → False :=
  fun h1168 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1181 h1181)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1168_n1708 (_rows : Prices q) : hit1168 q → ¬ hit1708 q → False :=
  fun h1168 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1708 h1708)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1168_n1720 (_rows : Prices q) : hit1168 q → ¬ hit1720 q → False :=
  fun h1168 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1720 h1720)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1165_1609_1670 (_rows : Prices q) : hit1165 q → hit1609 q → hit1670 q → False :=
  fun h1165 h1609 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1609 h1609))) (Strict.weak (up1670 h1670))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban1165_1609_1669 (_rows : Prices q) : hit1165 q → hit1609 q → hit1669 q → False :=
  fun h1165 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1165_1598 (_rows : Prices q) : hit1165 q → hit1598 q → False :=
  fun h1165 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1598 h1598))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1165_1597 (_rows : Prices q) : hit1165 q → hit1597 q → False :=
  fun h1165 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1165_1562_1670 (_rows : Prices q) : hit1165 q → hit1562 q → hit1670 q → False :=
  fun h1165 h1562 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1165_1562_1665_1677 (_rows : Prices q) : hit1165 q → hit1562 q → hit1665 q → hit1677 q → False :=
  fun h1165 h1562 h1665 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1677 h1677))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1165_1522 (_rows : Prices q) : hit1165 q → hit1522 q → False :=
  fun h1165 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1522 h1522))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban1165_1378_1665 (_rows : Prices q) : hit1165 q → hit1378 q → hit1665 q → False :=
  fun h1165 h1378 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1378 h1378))) (Strict.weak (up1665 h1665))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1165_1376 (_rows : Prices q) : hit1165 q → hit1376 q → False :=
  fun h1165 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1165_1313 (_rows : Prices q) : hit1165 q → hit1313 q → False :=
  fun h1165 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1313 h1313))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1165_1311 (_rows : Prices q) : hit1165 q → hit1311 q → False :=
  fun h1165 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1311 h1311))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1165_1250_1532_1665 (_rows : Prices q) : hit1165 q → hit1250 q → hit1532 q → hit1665 q → False :=
  fun h1165 h1250 h1532 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1250 h1250))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1165_1240_1664 (_rows : Prices q) : hit1165 q → hit1240 q → hit1664 q → False :=
  fun h1165 h1240 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1164_n1165 (_rows : Prices q) : hit1164 q → ¬ hit1165 q → False :=
  fun h1164 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1165 h1165)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1164_n1183 (_rows : Prices q) : hit1164 q → ¬ hit1183 q → False :=
  fun h1164 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1183 h1183)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban1164_n1204 (_rows : Prices q) : hit1164 q → ¬ hit1204 q → False :=
  fun h1164 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1204 h1204)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1163_n1161 (_rows : Prices q) : hit1163 q → ¬ hit1161 q → False :=
  fun h1163 h1161 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1161 h1161)) (rowBound114 _rows)) rfl

theorem ban1163_n1204 (_rows : Prices q) : hit1163 q → ¬ hit1204 q → False :=
  fun h1163 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1204 h1204)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban1162_n1161 (_rows : Prices q) : hit1162 q → ¬ hit1161 q → False :=
  fun h1162 h1161 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1161 h1161)) (rowBound116 _rows)) rfl

theorem ban1162_n1204 (_rows : Prices q) : hit1162 q → ¬ hit1204 q → False :=
  fun h1162 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1204 h1204)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban1161_1609_1669 (_rows : Prices q) : hit1161 q → hit1609 q → hit1669 q → False :=
  fun h1161 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1161_1443 (_rows : Prices q) : hit1161 q → hit1443 q → False :=
  fun h1161 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1443 h1443))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1161_1313_1346_1583_1630 (_rows : Prices q) : hit1161 q → hit1313 q → hit1346 q → hit1583 q → hit1630 q → False :=
  fun h1161 h1313 h1346 h1583 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1313 h1313))) (Strict.weak (up1346 h1346))) (Strict.weak (up1583 h1583))) (Strict.weak (up1630 h1630))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1161_1311_1583_1630 (_rows : Prices q) : hit1161 q → hit1311 q → hit1583 q → hit1630 q → False :=
  fun h1161 h1311 h1583 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1311 h1311))) (Strict.weak (up1583 h1583))) (Strict.weak (up1630 h1630))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1161_1277_1532_1549_1664 (_rows : Prices q) : hit1161 q → hit1277 q → hit1532 q → hit1549 q → hit1664 q → False :=
  fun h1161 h1277 h1532 h1549 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1277 h1277))) (Strict.weak (up1532 h1532))) (Strict.weak (up1549 h1549))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1161_1248_1562_1665 (_rows : Prices q) : hit1161 q → hit1248 q → hit1562 q → hit1665 q → False :=
  fun h1161 h1248 h1562 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1248 h1248))) (Strict.weak (up1562 h1562))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1161_n1204 (_rows : Prices q) : hit1161 q → ¬ hit1204 q → False :=
  fun h1161 h1204 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1204 h1204)) (rowBound105 _rows)) rfl

theorem ban1160_1609_1669 (_rows : Prices q) : hit1160 q → hit1609 q → hit1669 q → False :=
  fun h1160 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban1160_1378 (_rows : Prices q) : hit1160 q → hit1378 q → False :=
  fun h1160 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1160_1324_1562_1630 (_rows : Prices q) : hit1160 q → hit1324 q → hit1562 q → hit1630 q → False :=
  fun h1160 h1324 h1562 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1324 h1324))) (Strict.weak (up1562 h1562))) (Strict.weak (up1630 h1630))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban1160_1313 (_rows : Prices q) : hit1160 q → hit1313 q → False :=
  fun h1160 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1313 h1313))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban1160_1277_1532_1665 (_rows : Prices q) : hit1160 q → hit1277 q → hit1532 q → hit1665 q → False :=
  fun h1160 h1277 h1532 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1160_1248_1297_1562_1664 (_rows : Prices q) : hit1160 q → hit1248 q → hit1297 q → hit1562 q → hit1664 q → False :=
  fun h1160 h1248 h1297 h1562 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1248 h1248))) (Strict.weak (up1297 h1297))) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban1160_n1200 (_rows : Prices q) : hit1160 q → ¬ hit1200 q → False :=
  fun h1160 h1200 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1200 h1200)) (rowBound105 _rows)) rfl

theorem ban1159_1241 (_rows : Prices q) : hit1159 q → hit1241 q → False :=
  fun h1159 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1241 h1241))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1159_n1160 (_rows : Prices q) : hit1159 q → ¬ hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1160 h1160)) (rowBound138 _rows)) rfl

theorem ban1159_n1200 (_rows : Prices q) : hit1159 q → ¬ hit1200 q → False :=
  fun h1159 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1200 h1200)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1158_1665 (_rows : Prices q) : hit1158 q → hit1665 q → False :=
  fun h1158 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban1158_1664 (_rows : Prices q) : hit1158 q → hit1664 q → False :=
  fun h1158 h1664 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) rfl

theorem ban1157_n1151 (_rows : Prices q) : hit1157 q → ¬ hit1151 q → False :=
  fun h1157 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1151 h1151)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1157_n1183 (_rows : Prices q) : hit1157 q → ¬ hit1183 q → False :=
  fun h1157 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1183 h1183)) (rowBound140 _rows)) (rowBound104 _rows)) rfl

theorem ban1156_1664 (_rows : Prices q) : hit1156 q → hit1664 q → False :=
  fun h1156 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1664 h1664))) (rowBound138 _rows)) (rowBound117 _rows)) rfl

theorem ban1155_n1151 (_rows : Prices q) : hit1155 q → ¬ hit1151 q → False :=
  fun h1155 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1151 h1151)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1153_n1151 (_rows : Prices q) : hit1153 q → ¬ hit1151 q → False :=
  fun h1153 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1151 h1151)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1153_n1156 (_rows : Prices q) : hit1153 q → ¬ hit1156 q → False :=
  fun h1153 h1156 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1156 h1156)) (rowBound140 _rows)) rfl

theorem ban1153_n1248 (_rows : Prices q) : hit1153 q → ¬ hit1248 q → False :=
  fun h1153 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (down1248 h1248)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1151_1609_1665 (_rows : Prices q) : hit1151 q → hit1609 q → hit1665 q → False :=
  fun h1151 h1609 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1609 h1609))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1151_1409_1665 (_rows : Prices q) : hit1151 q → hit1409 q → hit1665 q → False :=
  fun h1151 h1409 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1409 h1409))) (Strict.weak (up1665 h1665))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1151_1387_1665 (_rows : Prices q) : hit1151 q → hit1387 q → hit1665 q → False :=
  fun h1151 h1387 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1387 h1387))) (Strict.weak (up1665 h1665))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1151_1387_1664 (_rows : Prices q) : hit1151 q → hit1387 q → hit1664 q → False :=
  fun h1151 h1387 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1387 h1387))) (Strict.weak (up1664 h1664))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1151_1381_1664 (_rows : Prices q) : hit1151 q → hit1381 q → hit1664 q → False :=
  fun h1151 h1381 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up1381 h1381))) (Strict.weak (up1664 h1664))) (rowBound140 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1151_1376 (_rows : Prices q) : hit1151 q → hit1376 q → False :=
  fun h1151 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1376 h1376))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1151_1226_1664_1672 (_rows : Prices q) : hit1151 q → hit1226 q → hit1664 q → hit1672 q → False :=
  fun h1151 h1226 h1664 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1226 h1226))) (Strict.weak (up1664 h1664))) (Strict.weak (up1672 h1672))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1151_1217_1671 (_rows : Prices q) : hit1151 q → hit1217 q → hit1671 q → False :=
  fun h1151 h1217 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1217 h1217))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban1150_n1151 (_rows : Prices q) : hit1150 q → ¬ hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1151 h1151)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1150_n1183 (_rows : Prices q) : hit1150 q → ¬ hit1183 q → False :=
  fun h1150 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1183 h1183)) (down1183 h1183)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1150_n1248 (_rows : Prices q) : hit1150 q → ¬ hit1248 q → False :=
  fun h1150 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1150 h1150))) (down1248 h1248)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1148_1691 (_rows : Prices q) : hit1148 q → hit1691 q → False :=
  fun h1148 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1691 h1691))) (rowBound121 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1148_1398 (_rows : Prices q) : hit1148 q → hit1398 q → False :=
  fun h1148 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1398 h1398))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1148_n1181 (_rows : Prices q) : hit1148 q → ¬ hit1181 q → False :=
  fun h1148 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1181 h1181)) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban1148_n1183 (_rows : Prices q) : hit1148 q → ¬ hit1183 q → False :=
  fun h1148 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1183 h1183)) (rowBound123 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1148_n1711 (_rows : Prices q) : hit1148 q → ¬ hit1711 q → False :=
  fun h1148 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1711 h1711)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1148_n1713 (_rows : Prices q) : hit1148 q → ¬ hit1713 q → False :=
  fun h1148 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1713 h1713)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1148_n1720 (_rows : Prices q) : hit1148 q → ¬ hit1720 q → False :=
  fun h1148 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1720 h1720)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Loop.F342221H
